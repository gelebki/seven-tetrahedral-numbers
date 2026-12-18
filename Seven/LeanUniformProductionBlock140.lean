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
private theorem uniformPeriodProductionBinary30R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary30R102 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R102 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary30R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary30R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary30R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary30R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary30R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary30R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary30R102 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary30R102 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary30R102 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary30R102 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R102 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R102P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary30R102 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary30R102 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R102P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R102 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary30R102 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R102 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R102 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R102 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R102 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R102 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary30R102 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R102P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R102P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R102 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R102P01Shot1,residueSplitUniformBenchRoot30R102P01Shot10,residueSplitUniformBenchRoot30R102P01Shot11,residueSplitUniformBenchRoot30R102P01Shot29,residueSplitUniformBenchRoot30R102P01Shot31,residueSplitUniformBenchRoot30R102P01Shot12,residueSplitUniformBenchRoot30R102P01Shot13,residueSplitUniformBenchRoot30R102P01Shot16,residueSplitUniformBenchRoot30R102P01Shot17,residueSplitUniformBenchRoot30R102P01Shot18,residueSplitUniformBenchRoot30R102P01Shot26,residueSplitUniformBenchRoot30R102P01Shot0,residueSplitUniformBenchRoot30R102P01Shot15,residueSplitUniformBenchRoot30R102P01Shot28,residueSplitUniformBenchRoot30R102P01Shot32,residueSplitUniformBenchRoot30R102P01Shot33,residueSplitUniformBenchRoot30R102P01Shot54,residueSplitUniformBenchRoot30R102P01Shot55,residueSplitUniformBenchRoot30R102P01Shot20,residueSplitUniformBenchRoot30R102P01Shot14,residueSplitUniformBenchRoot30R102P01Shot19,residueSplitUniformBenchRoot30R102P01Shot30,residueSplitUniformBenchRoot30R102P01Shot51,residueSplitUniformBenchRoot30R102P01Shot58,residueSplitUniformBenchRoot30R102P01Shot59,residueSplitUniformBenchRoot30R102P01Shot65,residueSplitUniformBenchRoot30R102P01Shot66,residueSplitUniformBenchRoot30R102P01Shot69,residueSplitUniformBenchRoot30R102P01Shot70,residueSplitUniformBenchRoot30R102P01Shot21,residueSplitUniformBenchRoot30R102P01Shot24,residueSplitUniformBenchRoot30R102P01Shot27,residueSplitUniformBenchRoot30R102P01Shot36,residueSplitUniformBenchRoot30R102P01Shot38,residueSplitUniformBenchRoot30R102P01Shot61,residueSplitUniformBenchRoot30R102P01Shot22,residueSplitUniformBenchRoot30R102P01Shot25,residueSplitUniformBenchRoot30R102P01Shot34,residueSplitUniformBenchRoot30R102P01Shot39,residueSplitUniformBenchRoot30R102P01Shot40,residueSplitUniformBenchRoot30R102P01Shot46,residueSplitUniformBenchRoot30R102P01Shot62,residueSplitUniformBenchRoot30R102P01Shot23,residueSplitUniformBenchRoot30R102P01Shot35,residueSplitUniformBenchRoot30R102P01Shot37,residueSplitUniformBenchRoot30R102P01Shot41,residueSplitUniformBenchRoot30R102P01Shot49,residueSplitUniformBenchRoot30R102P01Shot50,residueSplitUniformBenchRoot30R102P01Shot52,residueSplitUniformBenchRoot30R102P01Shot75,residueSplitUniformBenchRoot30R102P01Shot78,residueSplitUniformBenchRoot30R102P01Shot2,residueSplitUniformBenchRoot30R102P01Shot3,residueSplitUniformBenchRoot30R102P01Shot4,residueSplitUniformBenchRoot30R102P01Shot5,residueSplitUniformBenchRoot30R102P01Shot6,residueSplitUniformBenchRoot30R102P01Shot7,residueSplitUniformBenchRoot30R102P01Shot8,residueSplitUniformBenchRoot30R102P01Shot9,residueSplitUniformBenchRoot30R102P01Shot42,residueSplitUniformBenchRoot30R102P01Shot43,residueSplitUniformBenchRoot30R102P01Shot47,residueSplitUniformBenchRoot30R102P01Shot48,residueSplitUniformBenchRoot30R102P01Shot60,residueSplitUniformBenchRoot30R102P01Shot63,residueSplitUniformBenchRoot30R102P01Shot67,residueSplitUniformBenchRoot30R102P01Shot72,residueSplitUniformBenchRoot30R102P01Shot73,residueSplitUniformBenchRoot30R102P01Shot76,residueSplitUniformBenchRoot30R102P01Shot77,residueSplitUniformBenchRoot30R102P01Shot79,residueSplitUniformBenchRoot30R102P01Shot85]
def residueSplitUniformBenchRoot30R102P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-12),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R102P01Same : residueSplitUniformBenchRoot30R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R102P01HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [20] (.node 1101524893696 [12] (.node 2080374784 [51,52,53,54,55,56,57,58] (.node 2013265920 [51,52,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524910081 [36] (.node 1101524910080 [12] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [30,43] .empty .empty))) (.node 1101592010754 [20] (.node 1101592010752 [12] (.node 1101592002562 [20] (.node 1101592002561 [40,61,47] .empty .empty) .empty) (.node 1101592010753 [43] .empty .empty)) (.node 1101592018945 [12] (.node 1101592018944 [30,37] .empty .empty) (.node 1101592018946 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk1 : LaneHints := (.node 1101726220288 [12] (.node 1101659119618 [37,40,62] (.node 1101659119616 [30,36] (.node 1101659111426 [37,40,47] (.node 1101659111425 [20] .empty .empty) .empty) (.node 1101659119617 [12] .empty .empty)) (.node 1101659127809 [20] (.node 1101659127808 [12] .empty .empty) (.node 1101659127810 [30] .empty .empty))) (.node 1101726236672 [20] (.node 1101726228481 [36] (.node 1101726228480 [12] (.node 1101726220289 [36] .empty .empty) .empty) (.node 1101726228482 [30,43] .empty .empty)) (.node 1101793329152 [12] (.node 1101726236673 [12] .empty .empty) (.node 1101793329153 [40,61,47] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk2 : LaneHints := .node 1101659111424 [12] residueSplitUniformBenchRoot30R102P01HintChunk0 residueSplitUniformBenchRoot30R102P01HintChunk1
private def residueSplitUniformBenchRoot30R102P01HintChunk3 : LaneHints := (.node 1101860446208 [12] (.node 1101793345537 [43] (.node 1101793337346 [20] (.node 1101793337345 [12] (.node 1101793337344 [30,37] .empty .empty) .empty) (.node 1101793345536 [12] .empty .empty)) (.node 1101860438017 [20] (.node 1101860438016 [12] (.node 1101793345538 [20] .empty .empty) .empty) (.node 1101860438018 [37,40,47] .empty .empty))) (.node 1101860454402 [37,40,62] (.node 1101860454400 [30,36] (.node 1101860446210 [30] (.node 1101860446209 [20] .empty .empty) .empty) (.node 1101860454401 [12] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [5,38] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk4 : LaneHints := (.node 2201036570629 [0] (.node 2201036554242 [0] (.node 2201036546050 [1] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [18] .empty .empty) (.node 2201036570626 [6,68,70] .empty .empty))) (.node 2201103630337 [11,13] (.node 2201036578821 [0] (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036578824 [5,32] .empty .empty)) (.node 2201103630343 [21,4] (.node 2201103630340 [3] .empty .empty) (.node 2201103638529 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk5 : LaneHints := .node 2201036529666 [6,32] residueSplitUniformBenchRoot30R102P01HintChunk3 residueSplitUniformBenchRoot30R102P01HintChunk4
private def residueSplitUniformBenchRoot30R102P01HintChunk6 : LaneHints := .node 1101793329154 [20] residueSplitUniformBenchRoot30R102P01HintChunk2 residueSplitUniformBenchRoot30R102P01HintChunk5
private def residueSplitUniformBenchRoot30R102P01HintChunk7 : LaneHints := (.node 2201103679495 [11,13] (.node 2201103663105 [4] (.node 2201103654916 [11,13] (.node 2201103654913 [21,39] (.node 2201103638535 [3] .empty .empty) .empty) (.node 2201103654919 [4] .empty .empty)) (.node 2201103679489 [32,45] (.node 2201103663111 [3] (.node 2201103663108 [10] .empty .empty) .empty) (.node 2201103679492 [3] .empty .empty))) (.node 2201170739205 [8] (.node 2201103687687 [3] (.node 2201103687684 [10] (.node 2201103687681 [4] .empty .empty) .empty) (.node 2201170739202 [6] .empty .empty)) (.node 2201170755586 [8] (.node 2201170739208 [5] .empty .empty) (.node 2201170755589 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk8 : LaneHints := (.node 2201170788360 [5] (.node 2201170780165 [8] (.node 2201170763784 [5] (.node 2201170763781 [7] (.node 2201170763778 [6] .empty .empty) .empty) (.node 2201170780162 [18] .empty .empty)) (.node 2201170788354 [6] (.node 2201170780168 [7] .empty .empty) (.node 2201170788357 [18] .empty .empty))) (.node 2201237848069 [0] (.node 2201170804744 [8] (.node 2201170804741 [18] (.node 2201170804738 [7] .empty .empty) .empty) (.node 2201237848066 [6,8] .empty .empty)) (.node 2201237864450 [6,18] (.node 2201237848072 [1] .empty .empty) (.node 2201237864453 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk9 : LaneHints := .node 2201170755592 [18] residueSplitUniformBenchRoot30R102P01HintChunk7 residueSplitUniformBenchRoot30R102P01HintChunk8
private def residueSplitUniformBenchRoot30R102P01HintChunk10 : LaneHints := (.node 2201237913602 [0] (.node 2201237889029 [0] (.node 2201237872648 [0] (.node 2201237872645 [8] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [0] (.node 2201237889032 [5,46,48,67] .empty .empty) .empty) (.node 2201237897224 [5,8] .empty .empty))) (.node 2201304956935 [3] (.node 2201304956929 [13,4] (.node 2201237913608 [1] (.node 2201237913605 [38] .empty .empty) .empty) (.node 2201304956932 [11,39] .empty .empty)) (.node 2201304973316 [4] (.node 2201304973313 [3] .empty .empty) (.node 2201304973319 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk11 : LaneHints := (.node 2201305022465 [3] (.node 2201304997895 [10] (.node 2201304997889 [3] (.node 2201304981511 [13,3] (.node 2201304981508 [21,45] .empty .empty) .empty) (.node 2201304997892 [4] .empty .empty)) (.node 2201305006084 [13,32] (.node 2201305006081 [21,4] .empty .empty) (.node 2201305006087 [11,3] .empty .empty))) (.node 2201372065800 [5] (.node 2201372065794 [6] (.node 2201305022471 [10] (.node 2201305022468 [4] .empty .empty) .empty) (.node 2201372065797 [8] .empty .empty)) (.node 2201372073989 [35] (.node 2201372073986 [7] .empty .empty) (.node 2201372073992 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk12 : LaneHints := .node 2201304981505 [11,4] residueSplitUniformBenchRoot30R102P01HintChunk10 residueSplitUniformBenchRoot30R102P01HintChunk11
private def residueSplitUniformBenchRoot30R102P01HintChunk13 : LaneHints := .node 2201237864456 [0] residueSplitUniformBenchRoot30R102P01HintChunk9 residueSplitUniformBenchRoot30R102P01HintChunk12
private def residueSplitUniformBenchRoot30R102P01HintChunk14 : LaneHints := .node 2201103638532 [10] residueSplitUniformBenchRoot30R102P01HintChunk6 residueSplitUniformBenchRoot30R102P01HintChunk13
private def residueSplitUniformBenchRoot30R102P01HintChunk15 : LaneHints := (.node 2201372123141 [7] (.node 2201372098568 [7] (.node 2201372098562 [42] (.node 2201372090376 [5] (.node 2201372090373 [35] .empty .empty) .empty) (.node 2201372098565 [8] .empty .empty)) (.node 2201372114952 [5] (.node 2201372114949 [7] (.node 2201372114946 [6] .empty .empty) .empty) (.node 2201372123138 [8] .empty .empty))) (.node 2201439182850 [1] (.node 2201439174661 [7] (.node 2201439174658 [1] (.node 2201372123144 [4] .empty .empty) .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [5,18] (.node 2201439182853 [0] .empty .empty) (.node 2201439199234 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk16 : LaneHints := (.node 2201439232005 [38] (.node 2201439223810 [0] (.node 2201439207429 [1] (.node 2201439207426 [6,59,60,46,48,65] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439223816 [5,7] (.node 2201439223813 [1] .empty .empty) (.node 2201439232002 [0] .empty .empty))) (.node 2201506291713 [10] (.node 2201506283524 [4] (.node 2201506283521 [13,3] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201506283527 [11,21] .empty .empty)) (.node 2201506291719 [4] (.node 2201506291716 [3] .empty .empty) (.node 2201506308097 [11,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk17 : LaneHints := .node 2201439199237 [0] residueSplitUniformBenchRoot30R102P01HintChunk15 residueSplitUniformBenchRoot30R102P01HintChunk16
private def residueSplitUniformBenchRoot30R102P01HintChunk18 : LaneHints := (.node 2201573392386 [6] (.node 2201506332676 [11,21] (.node 2201506316295 [4] (.node 2201506316292 [3] (.node 2201506316289 [10] .empty .empty) .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201506340868 [3] (.node 2201506340865 [10] (.node 2201506332679 [13,39] .empty .empty) .empty) (.node 2201506340871 [4] .empty .empty))) (.node 2201573408776 [42] (.node 2201573408770 [8] (.node 2201573392392 [5] (.node 2201573392389 [8] .empty .empty) .empty) (.node 2201573408773 [7] .empty .empty)) (.node 2201573416965 [7] (.node 2201573416962 [6] .empty .empty) (.node 2201573416968 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk19 : LaneHints := (.node 2201640501250 [0] (.node 2201573441544 [5] (.node 2201573441538 [6] (.node 2201573433352 [7] (.node 2201573433349 [8] .empty .empty) .empty) (.node 2201573441541 [3] .empty .empty)) (.node 2201573457925 [10] (.node 2201573457922 [7] .empty .empty) (.node 2201573457928 [8] .empty .empty))) (.node 2201640517640 [5,32] (.node 2201640517634 [1] (.node 2201640501256 [5,38] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [6,68,70] .empty .empty) (.node 2201640525832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk20 : LaneHints := .node 2201573433346 [35] residueSplitUniformBenchRoot30R102P01HintChunk18 residueSplitUniformBenchRoot30R102P01HintChunk19
private def residueSplitUniformBenchRoot30R102P01HintChunk21 : LaneHints := .node 2201506308100 [13,4] residueSplitUniformBenchRoot30R102P01HintChunk17 residueSplitUniformBenchRoot30R102P01HintChunk20
private def residueSplitUniformBenchRoot30R102P01HintChunk22 : LaneHints := (.node 2201707610119 [21,4] (.node 2201640566786 [6,32] (.node 2201640550402 [1] (.node 2201640542216 [1] (.node 2201640542213 [18] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201707610113 [11,13] (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610116 [3] .empty .empty))) (.node 2201707634692 [3] (.node 2201707626503 [3] (.node 2201707626500 [10] (.node 2201707626497 [4] .empty .empty) .empty) (.node 2201707634689 [32,45] .empty .empty)) (.node 2201707651073 [4] (.node 2201707634695 [11,13] .empty .empty) (.node 2201707651076 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk23 : LaneHints := (.node 2201774718984 [5] (.node 2201707675652 [10] (.node 2201707659271 [4] (.node 2201707659268 [11,13] (.node 2201707659265 [21,39] .empty .empty) .empty) (.node 2201707675649 [4] .empty .empty)) (.node 2201774718978 [6] (.node 2201707675655 [3] .empty .empty) (.node 2201774718981 [8] .empty .empty))) (.node 2201774743557 [18] (.node 2201774727176 [8] (.node 2201774727173 [18] (.node 2201774727170 [7] .empty .empty) .empty) (.node 2201774743554 [6] .empty .empty)) (.node 2201774751746 [18] (.node 2201774743560 [5] .empty .empty) (.node 2201774751749 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk24 : LaneHints := .node 2201707651079 [3] residueSplitUniformBenchRoot30R102P01HintChunk22 residueSplitUniformBenchRoot30R102P01HintChunk23
private def residueSplitUniformBenchRoot30R102P01HintChunk25 : LaneHints := (.node 2201841827848 [1] (.node 2201774776325 [7] (.node 2201774768136 [5] (.node 2201774768133 [7] (.node 2201774768130 [6] .empty .empty) .empty) (.node 2201774776322 [8] .empty .empty)) (.node 2201841827842 [6,8] (.node 2201774776328 [18] .empty .empty) (.node 2201841827845 [0] .empty .empty))) (.node 2201841852421 [1] (.node 2201841836040 [1] (.node 2201841836037 [38] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852424 [5,8] .empty .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk26 : LaneHints := (.node 2201908936711 [3] (.node 2201841885189 [1] (.node 2201841877000 [0] (.node 2201841876997 [8] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841885186 [6,18] .empty .empty)) (.node 2201908936705 [13,4] (.node 2201841885192 [0] .empty .empty) (.node 2201908936708 [11,39] .empty .empty))) (.node 2201908961284 [13,32] (.node 2201908944903 [10] (.node 2201908944900 [4] (.node 2201908944897 [3] .empty .empty) .empty) (.node 2201908961281 [21,4] .empty .empty)) (.node 2201908969473 [3] (.node 2201908961287 [11,3] .empty .empty) (.node 2201908969476 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk27 : LaneHints := .node 2201841860616 [5,46,48,67] residueSplitUniformBenchRoot30R102P01HintChunk25 residueSplitUniformBenchRoot30R102P01HintChunk26
private def residueSplitUniformBenchRoot30R102P01HintChunk28 : LaneHints := .node 2201774751752 [7] residueSplitUniformBenchRoot30R102P01HintChunk24 residueSplitUniformBenchRoot30R102P01HintChunk27
private def residueSplitUniformBenchRoot30R102P01HintChunk29 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot30R102P01HintChunk21 residueSplitUniformBenchRoot30R102P01HintChunk28
private def residueSplitUniformBenchRoot30R102P01HintChunk30 : LaneHints := .node 2201372090370 [6] residueSplitUniformBenchRoot30R102P01HintChunk14 residueSplitUniformBenchRoot30R102P01HintChunk29
private def residueSplitUniformBenchRoot30R102P01HintChunk31 : LaneHints := (.node 2201976061954 [8] (.node 2201908994052 [4] (.node 2201908985863 [13,3] (.node 2201908985860 [21,45] (.node 2201908985857 [11,4] .empty .empty) .empty) (.node 2201908994049 [3] .empty .empty)) (.node 2201976045573 [8] (.node 2201976045570 [6] (.node 2201908994055 [10] .empty .empty) .empty) (.node 2201976045576 [5] .empty .empty))) (.node 2201976070152 [5] (.node 2201976070146 [6] (.node 2201976061960 [4] (.node 2201976061957 [7] .empty .empty) .empty) (.node 2201976070149 [7] .empty .empty)) (.node 2201976086533 [8] (.node 2201976086530 [42] .empty .empty) (.node 2201976086536 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk32 : LaneHints := (.node 2202043170818 [0] (.node 2201976111112 [8] (.node 2201976111106 [7] (.node 2201976094728 [5] (.node 2201976094725 [35] .empty .empty) .empty) (.node 2201976111109 [35] .empty .empty)) (.node 2202043154437 [7] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [0] .empty .empty))) (.node 2202043179016 [5,7] (.node 2202043179010 [0] (.node 2202043170824 [1] (.node 2202043170821 [38] .empty .empty) .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [6,59,60,46,48,65] .empty .empty) (.node 2202043195400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk33 : LaneHints := .node 2201976094722 [6] residueSplitUniformBenchRoot30R102P01HintChunk31 residueSplitUniformBenchRoot30R102P01HintChunk32
private def residueSplitUniformBenchRoot30R102P01HintChunk34 : LaneHints := (.node 2202110279684 [3] (.node 2202043219976 [5,18] (.node 2202043219970 [1] (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263303 [11,21] (.node 2202110263300 [4] (.node 2202110263297 [13,3] .empty .empty) .empty) (.node 2202110279681 [10] .empty .empty))) (.node 2202110304257 [10] (.node 2202110287876 [11,21] (.node 2202110287873 [3] (.node 2202110279687 [4] .empty .empty) .empty) (.node 2202110287879 [13,39] .empty .empty)) (.node 2202110304263 [4] (.node 2202110304260 [3] .empty .empty) (.node 2202110312449 [11,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk35 : LaneHints := (.node 2202177380360 [8] (.node 2202177372165 [8] (.node 2202110328839 [4] (.node 2202110328836 [3] (.node 2202110328833 [10] .empty .empty) .empty) (.node 2202177372162 [6] .empty .empty)) (.node 2202177380354 [7] (.node 2202177372168 [5] .empty .empty) (.node 2202177380357 [10] .empty .empty))) (.node 2202177404933 [8] (.node 2202177396744 [5] (.node 2202177396741 [3] (.node 2202177396738 [6] .empty .empty) .empty) (.node 2202177404930 [35] .empty .empty)) (.node 2202177421314 [6] (.node 2202177404936 [7] .empty .empty) (.node 2202177421317 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk36 : LaneHints := .node 2202110312452 [13,4] residueSplitUniformBenchRoot30R102P01HintChunk34 residueSplitUniformBenchRoot30R102P01HintChunk35
private def residueSplitUniformBenchRoot30R102P01HintChunk37 : LaneHints := .node 2202043203586 [6,7] residueSplitUniformBenchRoot30R102P01HintChunk33 residueSplitUniformBenchRoot30R102P01HintChunk36
private def residueSplitUniformBenchRoot30R102P01HintChunk38 : LaneHints := (.node 3300548247557 [9] (.node 3300548173838 [9] (.node 2202177429512 [42] (.node 2202177429509 [7] (.node 2202177429506 [8] .empty .empty) .empty) (.node 3300548173829 [33] .empty .empty)) (.node 3300548198411 [2] (.node 3300548198402 [9] (.node 3300548173847 [2] .empty .empty) .empty) (.node 3300548198420 [23] .empty .empty))) (.node 3300548272148 [9] (.node 3300548272130 [2] (.node 3300548247575 [19,29] (.node 3300548247566 [2] .empty .empty) .empty) (.node 3300548272139 [23] .empty .empty)) (.node 3300548321294 [44] (.node 3300548321285 [2] .empty .empty) (.node 3300548321303 [19,9] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk39 : LaneHints := (.node 3301018083335 [34] (.node 3301017935897 [15] (.node 3301017935879 [14,49] (.node 3300548345876 [2] (.node 3300548345867 [9] .empty .empty) .empty) (.node 3301017935888 [22,34] .empty .empty)) (.node 3301018009616 [14,22,50] (.node 3301018009607 [41] .empty .empty) (.node 3301018009625 [15] .empty .empty))) (.node 3301152153620 [23] (.node 3301152153602 [2] (.node 3301018083353 [14,15] (.node 3301018083344 [22,41] .empty .empty) .empty) (.node 3301152153611 [9] .empty .empty)) (.node 3301152178190 [2] (.node 3301152178181 [31] .empty .empty) (.node 3301152178199 [19,9] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk40 : LaneHints := .node 3300548345858 [23] residueSplitUniformBenchRoot30R102P01HintChunk38 residueSplitUniformBenchRoot30R102P01HintChunk39
private def residueSplitUniformBenchRoot30R102P01HintChunk41 : LaneHints := (.node 3301152325637 [2] (.node 3301152251927 [2] (.node 3301152251909 [9] (.node 3301152227348 [9] (.node 3301152227339 [2] .empty .empty) .empty) (.node 3301152251918 [31] .empty .empty)) (.node 3301152301067 [23] (.node 3301152301058 [9] .empty .empty) (.node 3301152301076 [2] .empty .empty))) (.node 3301621940249 [14,24] (.node 3301621940231 [15] (.node 3301152325655 [19,29] (.node 3301152325646 [9] .empty .empty) .empty) (.node 3301621940240 [22] .empty .empty)) (.node 3301622013968 [14,22,34] (.node 3301622013959 [15] .empty .empty) (.node 3301622013977 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk42 : LaneHints := (.node 3301756207109 [2] (.node 3301756133399 [19,29] (.node 3301756133381 [31] (.node 3301622087705 [24] (.node 3301622087696 [22,69,50] .empty .empty) .empty) (.node 3301756133390 [2] .empty .empty)) (.node 3301756157963 [63] (.node 3301756157954 [2] .empty .empty) (.node 3301756157972 [33] .empty .empty))) (.node 3301756231700 [2] (.node 3301756231682 [66] (.node 3301756207127 [19,29] (.node 3301756207118 [44] .empty .empty) .empty) (.node 3301756231691 [33] .empty .empty)) (.node 3301756280846 [31] (.node 3301756280837 [71] .empty .empty) (.node 3301756280855 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk43 : LaneHints := .node 3301622087687 [14,15] residueSplitUniformBenchRoot30R102P01HintChunk41 residueSplitUniformBenchRoot30R102P01HintChunk42
private def residueSplitUniformBenchRoot30R102P01HintChunk44 : LaneHints := .node 3301152227330 [23] residueSplitUniformBenchRoot30R102P01HintChunk40 residueSplitUniformBenchRoot30R102P01HintChunk43
private def residueSplitUniformBenchRoot30R102P01HintChunk45 : LaneHints := .node 2202177421320 [5] residueSplitUniformBenchRoot30R102P01HintChunk37 residueSplitUniformBenchRoot30R102P01HintChunk44
private def residueSplitUniformBenchRoot30R102P01HintChunk46 : LaneHints := (.node 3302226042896 [15] (.node 3302225895449 [24] (.node 3302225895431 [14,49] (.node 3301756305428 [64] (.node 3301756305419 [2] .empty .empty) .empty) (.node 3302225895440 [15] .empty .empty)) (.node 3302225969177 [24] (.node 3302225969168 [14,15] (.node 3302225969159 [34] .empty .empty) .empty) (.node 3302226042887 [41] .empty .empty))) (.node 3302360137733 [2] (.node 3302360113163 [9] (.node 3302360113154 [23] (.node 3302226042905 [14,24] .empty .empty) .empty) (.node 3302360113172 [2] .empty .empty)) (.node 3302360137751 [19,9] (.node 3302360137742 [44] .empty .empty) (.node 3302360186882 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk47 : LaneHints := (.node 3302360285198 [9] (.node 3302360260610 [9] (.node 3302360211470 [2] (.node 3302360211461 [9] (.node 3302360186900 [9] .empty .empty) .empty) (.node 3302360211479 [19,29] .empty .empty)) (.node 3302360260628 [23] (.node 3302360260619 [2] .empty .empty) (.node 3302360285189 [33] .empty .empty))) (.node 3302829973511 [41] (.node 3302829899792 [22,41] (.node 3302829899783 [34] (.node 3302360285207 [2] .empty .empty) .empty) (.node 3302829899801 [14,15] .empty .empty)) (.node 3302829973529 [15] (.node 3302829973520 [14,22,50] .empty .empty) (.node 3302830047239 [14,49] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk48 : LaneHints := .node 3302360186891 [23] residueSplitUniformBenchRoot30R102P01HintChunk46 residueSplitUniformBenchRoot30R102P01HintChunk47
private def residueSplitUniformBenchRoot30R102P01HintChunk49 : LaneHints := (.node 3302964166679 [2] (.node 3302964117506 [9] (.node 3302964092942 [9] (.node 3302964092933 [2] (.node 3302830047257 [15] .empty .empty) .empty) (.node 3302964092951 [19,29] .empty .empty)) (.node 3302964166661 [9] (.node 3302964117524 [2] (.node 3302964117515 [23] .empty .empty) .empty) (.node 3302964166670 [31] .empty .empty))) (.node 3302964240398 [2] (.node 3302964191252 [9] (.node 3302964191243 [2] (.node 3302964191234 [23] .empty .empty) .empty) (.node 3302964240389 [31] .empty .empty)) (.node 3302964264962 [2] (.node 3302964240407 [19,9] .empty .empty) (.node 3302964264971 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk50 : LaneHints := (.node 3303434002457 [14,24] (.node 3303433928720 [14,22,34] (.node 3303433855001 [24] (.node 3303433854992 [22,69,50] (.node 3303433854983 [14,15] .empty .empty) .empty) (.node 3303433928711 [15] .empty .empty)) (.node 3303434002439 [15] (.node 3303433928729 [24] .empty .empty) (.node 3303434002448 [22] .empty .empty))) (.node 3303568097294 [31] (.node 3303568072724 [64] (.node 3303568072715 [2] (.node 3303568072706 [33] .empty .empty) .empty) (.node 3303568097285 [71] .empty .empty)) (.node 3303568146434 [66] (.node 3303568097303 [2] .empty .empty) (.node 3303568146443 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk51 : LaneHints := .node 3302964264980 [23] residueSplitUniformBenchRoot30R102P01HintChunk49 residueSplitUniformBenchRoot30R102P01HintChunk50
private def residueSplitUniformBenchRoot30R102P01HintChunk52 : LaneHints := .node 3302830047248 [22,34] residueSplitUniformBenchRoot30R102P01HintChunk48 residueSplitUniformBenchRoot30R102P01HintChunk51
private def residueSplitUniformBenchRoot30R102P01HintChunk53 : LaneHints := (.node 3304037859335 [41] (.node 3303568220171 [63] (.node 3303568171031 [19,29] (.node 3303568171022 [44] (.node 3303568171013 [2] .empty .empty) .empty) (.node 3303568220162 [2] .empty .empty)) (.node 3303568244750 [2] (.node 3303568244741 [31] (.node 3303568220180 [33] .empty .empty) .empty) (.node 3303568244759 [19,29] .empty .empty))) (.node 3304037933081 [24] (.node 3304037933063 [34] (.node 3304037859353 [14,24] (.node 3304037859344 [15] .empty .empty) .empty) (.node 3304037933072 [14,15] .empty .empty)) (.node 3304038006800 [15] (.node 3304038006791 [14,49] .empty .empty) (.node 3304038006809 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk54 : LaneHints := (.node 4402945630224 [26] (.node 4401133789254 [27,28] (.node 4401133789200 [26] (.node 4401133568070 [16,17] (.node 4401133568043 [25] .empty .empty) .empty) (.node 4401133789227 [16,17] .empty .empty)) (.node 4401134010411 [25] (.node 4401134010384 [16,17] .empty .empty) (.node 4401134010438 [26] .empty .empty))) (.node 4402945851462 [16,17] (.node 4402945851408 [27,28] (.node 4402945630278 [27,28] (.node 4402945630251 [16,17] .empty .empty) .empty) (.node 4402945851435 [25] .empty .empty)) (.node 4402946072619 [25] (.node 4402946072592 [16,17] .empty .empty) (.node 4402946072646 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk55 : LaneHints := .node 4401133568016 [27,28] residueSplitUniformBenchRoot30R102P01HintChunk53 residueSplitUniformBenchRoot30R102P01HintChunk54
private def residueSplitUniformBenchRoot30R102P01HintChunk56 : LaneHints := (.node 4406569508880 [16,17] (.node 4404757667910 [26] (.node 4404757667856 [16,17] (.node 4404757446726 [27,28] (.node 4404757446699 [16,17] .empty .empty) .empty) (.node 4404757667883 [25] .empty .empty)) (.node 4404757889067 [25] (.node 4404757889040 [27,28] .empty .empty) (.node 4404757889094 [16,17] .empty .empty))) (.node 4406569730118 [27,28] (.node 4406569730064 [26] (.node 4406569508934 [26] (.node 4406569508907 [25] .empty .empty) .empty) (.node 4406569730091 [16,17] .empty .empty)) (.node 4406569951275 [25] (.node 4406569951248 [27,28] .empty .empty) (.node 4406569951302 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk57 : LaneHints := (.node 4410193387536 [27,28] (.node 4408381546566 [16,17] (.node 4408381546512 [27,28] (.node 4408381325382 [26] (.node 4408381325355 [25] .empty .empty) .empty) (.node 4408381546539 [25] .empty .empty)) (.node 4408381767723 [16,17] (.node 4408381767696 [26] .empty .empty) (.node 4408381767750 [27,28] .empty .empty))) (.node 4410193608774 [26] (.node 4410193608720 [16,17] (.node 4410193387590 [16,17] (.node 4410193387563 [25] .empty .empty) .empty) (.node 4410193608747 [25] .empty .empty)) (.node 4410193829931 [16,17] (.node 4410193829904 [26] .empty .empty) (.node 4410193829958 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P01HintChunk58 : LaneHints := .node 4408381325328 [16,17] residueSplitUniformBenchRoot30R102P01HintChunk56 residueSplitUniformBenchRoot30R102P01HintChunk57
private def residueSplitUniformBenchRoot30R102P01HintChunk59 : LaneHints := .node 4404757446672 [26] residueSplitUniformBenchRoot30R102P01HintChunk55 residueSplitUniformBenchRoot30R102P01HintChunk58
private def residueSplitUniformBenchRoot30R102P01HintChunk60 : LaneHints := .node 3303568146452 [2] residueSplitUniformBenchRoot30R102P01HintChunk52 residueSplitUniformBenchRoot30R102P01HintChunk59
private def residueSplitUniformBenchRoot30R102P01HintChunk61 : LaneHints := .node 3301756305410 [33] residueSplitUniformBenchRoot30R102P01HintChunk45 residueSplitUniformBenchRoot30R102P01HintChunk60
private def residueSplitUniformBenchRoot30R102P01HintChunk62 : LaneHints := .node 2201908969479 [10] residueSplitUniformBenchRoot30R102P01HintChunk30 residueSplitUniformBenchRoot30R102P01HintChunk61
def residueSplitUniformBenchRoot30R102P01Hints : LaneHints := residueSplitUniformBenchRoot30R102P01HintChunk62
theorem residueSplitUniformBenchRoot30R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R102P01Atoms residueSplitUniformBenchRoot30R102P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R102P01Atoms residueSplitUniformBenchRoot30R102P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R102P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R102P01Shot29,residueSplitUniformBenchRoot30R102P01Shot16,residueSplitUniformBenchRoot30R102P01Shot17,residueSplitUniformBenchRoot30R102P01Shot31,residueSplitUniformBenchRoot30R102P01Shot26,residueSplitUniformBenchRoot30R102P01Shot0,residueSplitUniformBenchRoot30R102P02Shot9,residueSplitUniformBenchRoot30R102P01Shot28,residueSplitUniformBenchRoot30R102P01Shot32,residueSplitUniformBenchRoot30R102P01Shot33,residueSplitUniformBenchRoot30R102P01Shot15,residueSplitUniformBenchRoot30R102P01Shot22,residueSplitUniformBenchRoot30R102P01Shot23,residueSplitUniformBenchRoot30R102P01Shot30,residueSplitUniformBenchRoot30R102P02Shot25,residueSplitUniformBenchRoot30R102P01Shot19,residueSplitUniformBenchRoot30R102P01Shot59,residueSplitUniformBenchRoot30R102P01Shot61,residueSplitUniformBenchRoot30R102P01Shot24,residueSplitUniformBenchRoot30R102P01Shot40,residueSplitUniformBenchRoot30R102P01Shot46,residueSplitUniformBenchRoot30R102P01Shot25,residueSplitUniformBenchRoot30R102P01Shot34,residueSplitUniformBenchRoot30R102P01Shot35,residueSplitUniformBenchRoot30R102P01Shot36,residueSplitUniformBenchRoot30R102P01Shot50,residueSplitUniformBenchRoot30R102P01Shot62,residueSplitUniformBenchRoot30R102P01Shot2,residueSplitUniformBenchRoot30R102P01Shot3,residueSplitUniformBenchRoot30R102P01Shot4,residueSplitUniformBenchRoot30R102P01Shot5,residueSplitUniformBenchRoot30R102P01Shot6,residueSplitUniformBenchRoot30R102P01Shot7,residueSplitUniformBenchRoot30R102P01Shot8,residueSplitUniformBenchRoot30R102P01Shot9,residueSplitUniformBenchRoot30R102P02Shot30,residueSplitUniformBenchRoot30R102P02Shot31,residueSplitUniformBenchRoot30R102P01Shot47,residueSplitUniformBenchRoot30R102P01Shot48,residueSplitUniformBenchRoot30R102P02Shot39,residueSplitUniformBenchRoot30R102P01Shot75,residueSplitUniformBenchRoot30R102P01Shot77,residueSplitUniformBenchRoot30R102P01Shot78]
def residueSplitUniformBenchRoot30R102P02Atoms : List PlainAtom := [⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R102P02Same : residueSplitUniformBenchRoot30R102P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R102P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R102P02HintChunk0 : LaneHints := (.node 1101524910082 [18,23] (.node 1101524901888 [15] (.node 1101524893696 [10] (.node 2080374784 [27,28,29,30,31,32,33,34] (.node 2013265920 [27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [6] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [23] (.node 1101592002562 [15] (.node 1101592002561 [20,37,25] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018945 [10] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P02HintChunk1 : LaneHints := (.node 1101726220289 [21] (.node 1101659119618 [22,20,38] (.node 1101659119616 [18,21] (.node 1101659111426 [22,20,25] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [18] (.node 1101659127809 [15] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220288 [10] .empty .empty))) (.node 1101726236672 [15] (.node 1101726228481 [6] (.node 1101726228480 [10] (.node 1101726220290 [6] .empty .empty) .empty) (.node 1101726228482 [18,23] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [6] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [20,37,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P02HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot30R102P02HintChunk0 residueSplitUniformBenchRoot30R102P02HintChunk1
private def residueSplitUniformBenchRoot30R102P02HintChunk3 : LaneHints := (.node 1101860446209 [15] (.node 1101793345538 [6] (.node 1101793337346 [15] (.node 1101793337345 [10] (.node 1101793337344 [6] .empty .empty) .empty) (.node 1101793345537 [23] (.node 1101793345536 [10] .empty .empty) .empty)) (.node 1101860438018 [22,20,25] (.node 1101860438017 [6] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446208 [6] .empty .empty))) (.node 2201103630337 [5,7] (.node 1101860454401 [6] (.node 1101860454400 [18,21] (.node 1101860446210 [18] .empty .empty) .empty) (.node 1101860454402 [22,20,38] .empty .empty)) (.node 2201103638529 [3] (.node 2201103630343 [13,3] (.node 2201103630340 [0] .empty .empty) .empty) (.node 2201103638532 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P02HintChunk4 : LaneHints := (.node 2201103687681 [3] (.node 2201103663108 [4] (.node 2201103654919 [3] (.node 2201103654916 [5,7] (.node 2201103654913 [13,19] .empty .empty) .empty) (.node 2201103663105 [3] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [24,39] (.node 2201103663111 [0] .empty .empty) .empty) (.node 2201103679495 [5,7] .empty .empty))) (.node 2201170739208 [1] (.node 2201170739202 [3] (.node 2201103687687 [0] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201170739205 [2] .empty .empty)) (.node 2201170755592 [11] (.node 2201170755589 [1] (.node 2201170755586 [2] .empty .empty) .empty) (.node 2201170763778 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P02HintChunk5 : LaneHints := .node 2201103638535 [0] residueSplitUniformBenchRoot30R102P02HintChunk3 residueSplitUniformBenchRoot30R102P02HintChunk4
private def residueSplitUniformBenchRoot30R102P02HintChunk6 : LaneHints := .node 1101793329154 [15] residueSplitUniformBenchRoot30R102P02HintChunk2 residueSplitUniformBenchRoot30R102P02HintChunk5
private def residueSplitUniformBenchRoot30R102P02HintChunk7 : LaneHints := (.node 2201304956929 [7,3] (.node 2201170788357 [12] (.node 2201170780165 [2] (.node 2201170780162 [0] (.node 2201170763784 [11] .empty .empty) .empty) (.node 2201170788354 [1] (.node 2201170780168 [1] .empty .empty) .empty)) (.node 2201170804741 [12] (.node 2201170804738 [1] (.node 2201170788360 [2] .empty .empty) .empty) (.node 2201170804744 [2] .empty .empty))) (.node 2201304973319 [4] (.node 2201304973313 [0] (.node 2201304956935 [0] (.node 2201304956932 [5,19] .empty .empty) .empty) (.node 2201304973316 [3] .empty .empty)) (.node 2201304981511 [7,0] (.node 2201304981508 [13,35] (.node 2201304981505 [5,3] .empty .empty) .empty) (.node 2201304997889 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P02HintChunk8 : LaneHints := (.node 2201372065800 [1] (.node 2201305022465 [0] (.node 2201305006084 [7,24] (.node 2201305006081 [13,3] (.node 2201304997895 [4] .empty .empty) .empty) (.node 2201305006087 [5,0] .empty .empty)) (.node 2201372065794 [12] (.node 2201305022471 [4] (.node 2201305022468 [3] .empty .empty) .empty) (.node 2201372065797 [2] .empty .empty))) (.node 2201372090373 [11] (.node 2201372073992 [2] (.node 2201372073989 [11] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372090370 [1] .empty .empty)) (.node 2201372098565 [2] (.node 2201372098562 [12] (.node 2201372090376 [2] .empty .empty) .empty) (.node 2201372098568 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P02HintChunk9 : LaneHints := .node 2201304997892 [3] residueSplitUniformBenchRoot30R102P02HintChunk7 residueSplitUniformBenchRoot30R102P02HintChunk8
private def residueSplitUniformBenchRoot30R102P02HintChunk10 : LaneHints := (.node 2201506291716 [0] (.node 2201372123144 [3] (.node 2201372123138 [2] (.node 2201372114952 [36] (.node 2201372114949 [1] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201506283527 [5,13] (.node 2201506283524 [3] (.node 2201506283521 [7,0] .empty .empty) .empty) (.node 2201506291713 [4] .empty .empty))) (.node 2201506316292 [0] (.node 2201506308100 [7,3] (.node 2201506308097 [5,0] (.node 2201506291719 [3] .empty .empty) .empty) (.node 2201506316289 [4] .empty .empty)) (.node 2201506332676 [5,13] (.node 2201506332673 [0] (.node 2201506316295 [3] .empty .empty) .empty) (.node 2201506332679 [7,19] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P02HintChunk11 : LaneHints := (.node 2201573416965 [1] (.node 2201573392392 [1] (.node 2201573392386 [11] (.node 2201506340871 [3] (.node 2201506340868 [0] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty)) (.node 2201573408776 [12] (.node 2201573408773 [1] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573416962 [2] .empty .empty))) (.node 2201573441538 [1] (.node 2201573433349 [2] (.node 2201573433346 [11] (.node 2201573416968 [12] .empty .empty) .empty) (.node 2201573433352 [1] .empty .empty)) (.node 2201573457922 [1] (.node 2201573441544 [2] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573457925 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P02HintChunk12 : LaneHints := .node 2201506340865 [4] residueSplitUniformBenchRoot30R102P02HintChunk10 residueSplitUniformBenchRoot30R102P02HintChunk11
private def residueSplitUniformBenchRoot30R102P02HintChunk13 : LaneHints := .node 2201372114946 [2] residueSplitUniformBenchRoot30R102P02HintChunk9 residueSplitUniformBenchRoot30R102P02HintChunk12
private def residueSplitUniformBenchRoot30R102P02HintChunk14 : LaneHints := .node 2201170763781 [1] residueSplitUniformBenchRoot30R102P02HintChunk6 residueSplitUniformBenchRoot30R102P02HintChunk13
private def residueSplitUniformBenchRoot30R102P02HintChunk15 : LaneHints := (.node 2201707651076 [4] (.node 2201707626503 [0] (.node 2201707610119 [13,3] (.node 2201707610116 [0] (.node 2201707610113 [5,7] .empty .empty) .empty) (.node 2201707626500 [4] (.node 2201707626497 [3] .empty .empty) .empty)) (.node 2201707634695 [5,7] (.node 2201707634692 [0] (.node 2201707634689 [24,39] .empty .empty) .empty) (.node 2201707651073 [3] .empty .empty))) (.node 2201707675649 [3] (.node 2201707659268 [5,7] (.node 2201707659265 [13,19] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [3] .empty .empty)) (.node 2201774718978 [3] (.node 2201707675655 [0] (.node 2201707675652 [4] .empty .empty) .empty) (.node 2201774718981 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P02HintChunk16 : LaneHints := (.node 2201774768130 [2] (.node 2201774743557 [12] (.node 2201774727176 [2] (.node 2201774727173 [12] (.node 2201774727170 [1] .empty .empty) .empty) (.node 2201774743554 [1] .empty .empty)) (.node 2201774751749 [2] (.node 2201774751746 [0] (.node 2201774743560 [2] .empty .empty) .empty) (.node 2201774751752 [1] .empty .empty))) (.node 2201774776328 [11] (.node 2201774776322 [2] (.node 2201774768136 [11] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201774776325 [1] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [5,19] (.node 2201908936705 [7,3] .empty .empty) .empty) (.node 2201908944897 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P02HintChunk17 : LaneHints := .node 2201774718984 [1] residueSplitUniformBenchRoot30R102P02HintChunk15 residueSplitUniformBenchRoot30R102P02HintChunk16
private def residueSplitUniformBenchRoot30R102P02HintChunk18 : LaneHints := (.node 2201908985863 [7,0] (.node 2201908969473 [0] (.node 2201908961284 [7,24] (.node 2201908961281 [13,3] (.node 2201908944903 [4] .empty .empty) .empty) (.node 2201908961287 [5,0] .empty .empty)) (.node 2201908985857 [5,3] (.node 2201908969479 [4] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908985860 [13,35] .empty .empty))) (.node 2201976045573 [2] (.node 2201908994055 [4] (.node 2201908994052 [3] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2201976045570 [12] .empty .empty)) (.node 2201976061957 [1] (.node 2201976061954 [2] (.node 2201976045576 [1] .empty .empty) .empty) (.node 2201976061960 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P02HintChunk19 : LaneHints := (.node 2201976111109 [11] (.node 2201976086536 [1] (.node 2201976086530 [12] (.node 2201976070152 [36] (.node 2201976070149 [1] .empty .empty) .empty) (.node 2201976086533 [2] .empty .empty)) (.node 2201976094728 [2] (.node 2201976094725 [11] (.node 2201976094722 [1] .empty .empty) .empty) (.node 2201976111106 [1] .empty .empty))) (.node 2202110279681 [4] (.node 2202110263300 [3] (.node 2202110263297 [7,0] (.node 2201976111112 [2] .empty .empty) .empty) (.node 2202110263303 [5,13] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [3] (.node 2202110279684 [0] .empty .empty) .empty) (.node 2202110287876 [5,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P02HintChunk20 : LaneHints := .node 2201976070146 [2] residueSplitUniformBenchRoot30R102P02HintChunk18 residueSplitUniformBenchRoot30R102P02HintChunk19
private def residueSplitUniformBenchRoot30R102P02HintChunk21 : LaneHints := .node 2201908944900 [3] residueSplitUniformBenchRoot30R102P02HintChunk17 residueSplitUniformBenchRoot30R102P02HintChunk20
private def residueSplitUniformBenchRoot30R102P02HintChunk22 : LaneHints := (.node 2202177372168 [1] (.node 2202110328833 [4] (.node 2202110304263 [3] (.node 2202110304260 [0] (.node 2202110304257 [4] .empty .empty) .empty) (.node 2202110312452 [7,3] (.node 2202110312449 [5,0] .empty .empty) .empty)) (.node 2202177372162 [11] (.node 2202110328839 [3] (.node 2202110328836 [0] .empty .empty) .empty) (.node 2202177372165 [2] .empty .empty))) (.node 2202177396741 [0] (.node 2202177380360 [2] (.node 2202177380357 [4] (.node 2202177380354 [1] .empty .empty) .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177404933 [2] (.node 2202177404930 [11] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177404936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P02HintChunk23 : LaneHints := (.node 3301018009616 [8,14] (.node 2202177429512 [12] (.node 2202177429506 [2] (.node 2202177421320 [12] (.node 2202177421317 [1] .empty .empty) .empty) (.node 2202177429509 [1] .empty .empty)) (.node 3301017935897 [9] (.node 3301017935888 [17] (.node 3301017935879 [8,14] .empty .empty) .empty) (.node 3301018009607 [26] .empty .empty))) (.node 3301621940231 [9] (.node 3301018083344 [26] (.node 3301018083335 [17] (.node 3301018009625 [9] .empty .empty) .empty) (.node 3301018083353 [8,9] .empty .empty)) (.node 3301622013959 [9] (.node 3301621940249 [8,16] (.node 3301621940240 [14] .empty .empty) .empty) (.node 3301622013968 [8,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P02HintChunk24 : LaneHints := .node 2202177421314 [2] residueSplitUniformBenchRoot30R102P02HintChunk22 residueSplitUniformBenchRoot30R102P02HintChunk23
private def residueSplitUniformBenchRoot30R102P02HintChunk25 : LaneHints := (.node 3302226042887 [14] (.node 3302225895440 [9] (.node 3301622087705 [14] (.node 3301622087696 [41,42] (.node 3301622087687 [8,9] .empty .empty) .empty) (.node 3302225895431 [8,40] .empty .empty)) (.node 3302225969168 [8,9] (.node 3302225969159 [17] (.node 3302225895449 [16] .empty .empty) .empty) (.node 3302225969177 [14] .empty .empty))) (.node 3302829899801 [8,9] (.node 3302829899783 [17] (.node 3302226042905 [8,16] (.node 3302226042896 [9] .empty .empty) .empty) (.node 3302829899792 [26] .empty .empty)) (.node 3302829973529 [9] (.node 3302829973520 [8,14] (.node 3302829973511 [26] .empty .empty) .empty) (.node 3302830047239 [8,14] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P02HintChunk26 : LaneHints := (.node 3303434002457 [8,16] (.node 3303433928711 [9] (.node 3303433854992 [41,42] (.node 3303433854983 [8,9] (.node 3302830047257 [9] .empty .empty) .empty) (.node 3303433855001 [14] .empty .empty)) (.node 3303434002439 [9] (.node 3303433928729 [16] (.node 3303433928720 [8,17] .empty .empty) .empty) (.node 3303434002448 [14] .empty .empty))) (.node 3304037933072 [8,9] (.node 3304037859353 [8,16] (.node 3304037859344 [9] (.node 3304037859335 [14] .empty .empty) .empty) (.node 3304037933063 [17] .empty .empty)) (.node 3304038006800 [9] (.node 3304038006791 [8,40] (.node 3304037933081 [14] .empty .empty) .empty) (.node 3304038006809 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P02HintChunk27 : LaneHints := .node 3302830047248 [17] residueSplitUniformBenchRoot30R102P02HintChunk25 residueSplitUniformBenchRoot30R102P02HintChunk26
private def residueSplitUniformBenchRoot30R102P02HintChunk28 : LaneHints := .node 3301622013977 [16] residueSplitUniformBenchRoot30R102P02HintChunk24 residueSplitUniformBenchRoot30R102P02HintChunk27
private def residueSplitUniformBenchRoot30R102P02HintChunk29 : LaneHints := .node 2202110287879 [7,19] residueSplitUniformBenchRoot30R102P02HintChunk21 residueSplitUniformBenchRoot30R102P02HintChunk28
private def residueSplitUniformBenchRoot30R102P02HintChunk30 : LaneHints := .node 2201573457928 [2] residueSplitUniformBenchRoot30R102P02HintChunk14 residueSplitUniformBenchRoot30R102P02HintChunk29
def residueSplitUniformBenchRoot30R102P02Hints : LaneHints := residueSplitUniformBenchRoot30R102P02HintChunk30
theorem residueSplitUniformBenchRoot30R102P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R102P02Atoms residueSplitUniformBenchRoot30R102P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R102P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R102P02Atoms residueSplitUniformBenchRoot30R102P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R102P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R102P03Shot8,residueSplitUniformBenchRoot30R102P01Shot20,residueSplitUniformBenchRoot30R102P03Shot3,residueSplitUniformBenchRoot30R102P01Shot10,residueSplitUniformBenchRoot30R102P03Shot17,residueSplitUniformBenchRoot30R102P03Shot18,residueSplitUniformBenchRoot30R102P03Shot30,residueSplitUniformBenchRoot30R102P01Shot12,residueSplitUniformBenchRoot30R102P01Shot13,residueSplitUniformBenchRoot30R102P01Shot11,residueSplitUniformBenchRoot30R102P01Shot16,residueSplitUniformBenchRoot30R102P01Shot17,residueSplitUniformBenchRoot30R102P03Shot44,residueSplitUniformBenchRoot30R102P03Shot54,residueSplitUniformBenchRoot30R102P01Shot22,residueSplitUniformBenchRoot30R102P01Shot36,residueSplitUniformBenchRoot30R102P01Shot59,residueSplitUniformBenchRoot30R102P01Shot23,residueSplitUniformBenchRoot30R102P03Shot0,residueSplitUniformBenchRoot30R102P03Shot1,residueSplitUniformBenchRoot30R102P03Shot2,residueSplitUniformBenchRoot30R102P03Shot5,residueSplitUniformBenchRoot30R102P01Shot15,residueSplitUniformBenchRoot30R102P01Shot40,residueSplitUniformBenchRoot30R102P03Shot27,residueSplitUniformBenchRoot30R102P03Shot29,residueSplitUniformBenchRoot30R102P01Shot28,residueSplitUniformBenchRoot30R102P01Shot30,residueSplitUniformBenchRoot30R102P01Shot32,residueSplitUniformBenchRoot30R102P03Shot14,residueSplitUniformBenchRoot30R102P01Shot19,residueSplitUniformBenchRoot30R102P03Shot42,residueSplitUniformBenchRoot30R102P03Shot43,residueSplitUniformBenchRoot30R102P01Shot41,residueSplitUniformBenchRoot30R102P03Shot51,residueSplitUniformBenchRoot30R102P03Shot52,residueSplitUniformBenchRoot30R102P03Shot62,residueSplitUniformBenchRoot30R102P01Shot58,residueSplitUniformBenchRoot30R102P03Shot71,residueSplitUniformBenchRoot30R102P03Shot81,residueSplitUniformBenchRoot30R102P03Shot39,residueSplitUniformBenchRoot30R102P03Shot40,residueSplitUniformBenchRoot30R102P03Shot66,residueSplitUniformBenchRoot30R102P03Shot79,residueSplitUniformBenchRoot30R102P01Shot24,residueSplitUniformBenchRoot30R102P01Shot39,residueSplitUniformBenchRoot30R102P03Shot63,residueSplitUniformBenchRoot30R102P03Shot65,residueSplitUniformBenchRoot30R102P02Shot31,residueSplitUniformBenchRoot30R102P03Shot64,residueSplitUniformBenchRoot30R102P03Shot77,residueSplitUniformBenchRoot30R102P03Shot82,residueSplitUniformBenchRoot30R102P03Shot93,residueSplitUniformBenchRoot30R102P03Shot96,residueSplitUniformBenchRoot30R102P01Shot34,residueSplitUniformBenchRoot30R102P03Shot49,residueSplitUniformBenchRoot30R102P03Shot57,residueSplitUniformBenchRoot30R102P03Shot58,residueSplitUniformBenchRoot30R102P03Shot72,residueSplitUniformBenchRoot30R102P03Shot73,residueSplitUniformBenchRoot30R102P03Shot78,residueSplitUniformBenchRoot30R102P03Shot80,residueSplitUniformBenchRoot30R102P03Shot85,residueSplitUniformBenchRoot30R102P03Shot88,residueSplitUniformBenchRoot30R102P01Shot73,residueSplitUniformBenchRoot30R102P01Shot2,residueSplitUniformBenchRoot30R102P01Shot3,residueSplitUniformBenchRoot30R102P01Shot4,residueSplitUniformBenchRoot30R102P01Shot5,residueSplitUniformBenchRoot30R102P01Shot6,residueSplitUniformBenchRoot30R102P01Shot7,residueSplitUniformBenchRoot30R102P01Shot8,residueSplitUniformBenchRoot30R102P01Shot9,residueSplitUniformBenchRoot30R102P01Shot35,residueSplitUniformBenchRoot30R102P01Shot46,residueSplitUniformBenchRoot30R102P01Shot47,residueSplitUniformBenchRoot30R102P01Shot50,residueSplitUniformBenchRoot30R102P03Shot60,residueSplitUniformBenchRoot30R102P03Shot61,residueSplitUniformBenchRoot30R102P03Shot68,residueSplitUniformBenchRoot30R102P03Shot74,residueSplitUniformBenchRoot30R102P03Shot89,residueSplitUniformBenchRoot30R102P03Shot91,residueSplitUniformBenchRoot30R102P03Shot92,residueSplitUniformBenchRoot30R102P03Shot97,residueSplitUniformBenchRoot30R102P03Shot100]
def residueSplitUniformBenchRoot30R102P03Atoms : List PlainAtom := [⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨5,1,32,3,(21),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),85219,91,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-15),85219,91,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(177),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-61),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R102P03Same : residueSplitUniformBenchRoot30R102P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R102P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R102P03HintChunk0 : LaneHints := (.node 1101524901889 [22] (.node 1101524893697 [54] (.node 2080374784 [65,66,67,68,69,70,71,72] (.node 2013265920 [65,66,67,68,69,70,71,72] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [30] (.node 1101524893698 [18,19,20,62] .empty .empty) .empty)) (.node 1101592002560 [22] (.node 1101524910080 [22] (.node 1101524901890 [18,19,20] .empty .empty) (.node 1101524910082 [18,19,20,44] .empty .empty)) (.node 1101592002562 [18,19,20,30] (.node 1101592002561 [74,75,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk1 : LaneHints := (.node 1101659111425 [30] (.node 1101592018945 [22] (.node 1101592010754 [18,19,20,30] (.node 1101592010753 [73] .empty .empty) (.node 1101592018944 [44,54] .empty .empty)) (.node 1101659111424 [22] (.node 1101592018946 [18,19,20,30] .empty .empty) .empty)) (.node 1101659119617 [22] (.node 1101659119616 [44,77,78] (.node 1101659111426 [18,19,20] .empty .empty) .empty) (.node 1101659127808 [22] (.node 1101659119618 [18,19,20,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk2 : LaneHints := .node 1101592010752 [22] residueSplitUniformBenchRoot30R102P03HintChunk0 residueSplitUniformBenchRoot30R102P03HintChunk1
private def residueSplitUniformBenchRoot30R102P03HintChunk3 : LaneHints := (.node 1101726236672 [30] (.node 1101726220290 [18,19,20,62] (.node 1101726220288 [22] (.node 1101659127810 [18,19,20,44] .empty .empty) (.node 1101726220289 [54] .empty .empty)) (.node 1101726228482 [18,19,20,44] (.node 1101726228480 [22] .empty .empty) .empty)) (.node 1101793329153 [74,75,76] (.node 1101726236674 [18,19,20] (.node 1101726236673 [22] .empty .empty) (.node 1101793329152 [22] .empty .empty)) (.node 1101793337344 [44,54] (.node 1101793329154 [18,19,20,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk4 : LaneHints := (.node 1101860438018 [18,19,20] (.node 1101793345538 [18,19,20,30] (.node 1101793345536 [22] (.node 1101793337346 [18,19,20,30] .empty .empty) (.node 1101793345537 [73] .empty .empty)) (.node 1101860438017 [30] (.node 1101860438016 [22] .empty .empty) .empty)) (.node 1101860446210 [18,19,20,44] (.node 1101860446209 [30] (.node 1101860446208 [22] .empty .empty) .empty) (.node 1101860454401 [22] (.node 1101860454400 [44,77,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk5 : LaneHints := .node 1101793337345 [22] residueSplitUniformBenchRoot30R102P03HintChunk3 residueSplitUniformBenchRoot30R102P03HintChunk4
private def residueSplitUniformBenchRoot30R102P03HintChunk6 : LaneHints := .node 1101659127809 [30] residueSplitUniformBenchRoot30R102P03HintChunk2 residueSplitUniformBenchRoot30R102P03HintChunk5
private def residueSplitUniformBenchRoot30R102P03HintChunk7 : LaneHints := (.node 2201036537857 [17] (.node 2201036529666 [8] (.node 2201036521476 [1] (.node 2201036521473 [17] .empty .empty) (.node 2201036521479 [26] .empty .empty)) (.node 2201036529672 [7] (.node 2201036529669 [3] .empty .empty) .empty)) (.node 2201036546052 [14] (.node 2201036537863 [1] (.node 2201036537860 [3] .empty .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036554242 [8] (.node 2201036546055 [48,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk8 : LaneHints := (.node 2201036578818 [3] (.node 2201036570625 [17] (.node 2201036562433 [1] (.node 2201036554248 [3] .empty .empty) (.node 2201036562436 [3] .empty .empty)) (.node 2201036570631 [1] (.node 2201036570628 [14] .empty .empty) .empty)) (.node 2201036587009 [17] (.node 2201036578824 [7] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587015 [56] (.node 2201036587012 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk9 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot30R102P03HintChunk7 residueSplitUniformBenchRoot30R102P03HintChunk8
private def residueSplitUniformBenchRoot30R102P03HintChunk10 : LaneHints := (.node 2201103654916 [26,41] (.node 2201103638532 [31,36] (.node 2201103630343 [2] (.node 2201103630340 [15,33] .empty .empty) (.node 2201103638529 [2] .empty .empty)) (.node 2201103654913 [2] (.node 2201103638535 [32,23] .empty .empty) .empty)) (.node 2201103663111 [2] (.node 2201103663105 [31,36] (.node 2201103654919 [15,33] .empty .empty) (.node 2201103663108 [32,23] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [15,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk11 : LaneHints := (.node 2201170747392 [1] (.node 2201170739202 [8] (.node 2201103687684 [2] (.node 2201103687681 [32,23] .empty .empty) (.node 2201103687687 [31,36] .empty .empty)) (.node 2201170739208 [7] (.node 2201170739205 [11] .empty .empty) .empty)) (.node 2201170763778 [8] (.node 2201170747398 [10] (.node 2201170747395 [11] .empty .empty) .empty) (.node 2201170763784 [7] (.node 2201170763781 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk12 : LaneHints := .node 2201103679495 [26,41] residueSplitUniformBenchRoot30R102P03HintChunk10 residueSplitUniformBenchRoot30R102P03HintChunk11
private def residueSplitUniformBenchRoot30R102P03HintChunk13 : LaneHints := .node 2201103630337 [26,41] residueSplitUniformBenchRoot30R102P03HintChunk9 residueSplitUniformBenchRoot30R102P03HintChunk12
private def residueSplitUniformBenchRoot30R102P03HintChunk14 : LaneHints := .node 1101860454402 [18,19,20,62] residueSplitUniformBenchRoot30R102P03HintChunk6 residueSplitUniformBenchRoot30R102P03HintChunk13
private def residueSplitUniformBenchRoot30R102P03HintChunk15 : LaneHints := (.node 2201170796547 [11] (.node 2201170788357 [1] (.node 2201170771974 [10] (.node 2201170771971 [11] .empty .empty) (.node 2201170788354 [8] .empty .empty)) (.node 2201170796544 [1] (.node 2201170788360 [7] .empty .empty) .empty)) (.node 2201237848071 [17] (.node 2201237848065 [1] (.node 2201170796550 [10] .empty .empty) (.node 2201237848068 [27] .empty .empty)) (.node 2201237856260 [56,64] (.node 2201237856257 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk16 : LaneHints := (.node 2201237880833 [14] (.node 2201237872641 [14] (.node 2201237864453 [3] (.node 2201237864450 [8] .empty .empty) (.node 2201237864456 [7] .empty .empty)) (.node 2201237872647 [17] (.node 2201237872644 [1] .empty .empty) .empty)) (.node 2201237889026 [3] (.node 2201237880839 [3] (.node 2201237880836 [64] .empty .empty) .empty) (.node 2201237889032 [7] (.node 2201237889029 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk17 : LaneHints := .node 2201237856263 [3] residueSplitUniformBenchRoot30R102P03HintChunk15 residueSplitUniformBenchRoot30R102P03HintChunk16
private def residueSplitUniformBenchRoot30R102P03HintChunk18 : LaneHints := (.node 2201237913605 [45] (.node 2201237905412 [1] (.node 2201237897223 [1] (.node 2201237897220 [26] .empty .empty) (.node 2201237905409 [14] .empty .empty)) (.node 2201237913602 [8] (.node 2201237905415 [3] .empty .empty) .empty)) (.node 2201304956935 [27,33] (.node 2201304956929 [26,15] (.node 2201237913608 [3] .empty .empty) (.node 2201304956932 [2] .empty .empty)) (.node 2201304973316 [32,49] (.node 2201304973313 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk19 : LaneHints := (.node 2201305006081 [27,33] (.node 2201304997889 [23] (.node 2201304981508 [27,33] (.node 2201304981505 [2] .empty .empty) (.node 2201304981511 [26,15] .empty .empty)) (.node 2201304997895 [32,49] (.node 2201304997892 [2] .empty .empty) .empty)) (.node 2201305022465 [32,49] (.node 2201305006087 [2] (.node 2201305006084 [26,15] .empty .empty) .empty) (.node 2201305022471 [2] (.node 2201305022468 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk20 : LaneHints := .node 2201304973319 [23] residueSplitUniformBenchRoot30R102P03HintChunk18 residueSplitUniformBenchRoot30R102P03HintChunk19
private def residueSplitUniformBenchRoot30R102P03HintChunk21 : LaneHints := .node 2201237897217 [14] residueSplitUniformBenchRoot30R102P03HintChunk17 residueSplitUniformBenchRoot30R102P03HintChunk20
private def residueSplitUniformBenchRoot30R102P03HintChunk22 : LaneHints := (.node 2201372090373 [14] (.node 2201372082179 [11] (.node 2201372065800 [7] (.node 2201372065797 [11] .empty .empty) (.node 2201372082176 [41] .empty .empty)) (.node 2201372090370 [8] (.node 2201372082182 [10] .empty .empty) .empty)) (.node 2201372106758 [10] (.node 2201372106752 [15] (.node 2201372090376 [7] .empty .empty) (.node 2201372106755 [11] .empty .empty)) (.node 2201372114949 [10] (.node 2201372114946 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk23 : LaneHints := (.node 2201439182850 [3] (.node 2201439174657 [48,58] (.node 2201372131331 [11] (.node 2201372131328 [41] .empty .empty) (.node 2201372131334 [10] .empty .empty)) (.node 2201439174663 [1] (.node 2201439174660 [17] .empty .empty) .empty)) (.node 2201439191041 [3] (.node 2201439182856 [7] (.node 2201439182853 [45] .empty .empty) .empty) (.node 2201439191047 [14] (.node 2201439191044 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk24 : LaneHints := .node 2201372114952 [7] residueSplitUniformBenchRoot30R102P03HintChunk22 residueSplitUniformBenchRoot30R102P03HintChunk23
private def residueSplitUniformBenchRoot30R102P03HintChunk25 : LaneHints := (.node 2201439215620 [1] (.node 2201439207429 [3] (.node 2201439199239 [14] (.node 2201439199236 [1] .empty .empty) (.node 2201439207426 [8] .empty .empty)) (.node 2201439215617 [3] (.node 2201439207432 [7] .empty .empty) .empty)) (.node 2201439223815 [14] (.node 2201439223809 [1] (.node 2201439215623 [14] .empty .empty) (.node 2201439223812 [17] .empty .empty)) (.node 2201439232005 [45] (.node 2201439232002 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk26 : LaneHints := (.node 2201506291713 [31,23] (.node 2201506283521 [2] (.node 2201439240196 [17] (.node 2201439240193 [3] .empty .empty) (.node 2201439240199 [1] .empty .empty)) (.node 2201506283527 [27,15] (.node 2201506283524 [40,36] .empty .empty) .empty)) (.node 2201506308097 [27,15] (.node 2201506291719 [84] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506308103 [40,36] (.node 2201506308100 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk27 : LaneHints := .node 2201439232008 [3] residueSplitUniformBenchRoot30R102P03HintChunk25 residueSplitUniformBenchRoot30R102P03HintChunk26
private def residueSplitUniformBenchRoot30R102P03HintChunk28 : LaneHints := .node 2201439199233 [27] residueSplitUniformBenchRoot30R102P03HintChunk24 residueSplitUniformBenchRoot30R102P03HintChunk27
private def residueSplitUniformBenchRoot30R102P03HintChunk29 : LaneHints := .node 2201372065794 [8] residueSplitUniformBenchRoot30R102P03HintChunk21 residueSplitUniformBenchRoot30R102P03HintChunk28
private def residueSplitUniformBenchRoot30R102P03HintChunk30 : LaneHints := .node 2201170771968 [1] residueSplitUniformBenchRoot30R102P03HintChunk14 residueSplitUniformBenchRoot30R102P03HintChunk29
private def residueSplitUniformBenchRoot30R102P03HintChunk31 : LaneHints := (.node 2201506340868 [31,23] (.node 2201506332676 [27,15] (.node 2201506316295 [31,23] (.node 2201506316292 [80] .empty .empty) (.node 2201506332673 [40,36] .empty .empty)) (.node 2201506340865 [79] (.node 2201506332679 [2] .empty .empty) .empty)) (.node 2201573392392 [7] (.node 2201573392386 [8] (.node 2201506340871 [2] .empty .empty) (.node 2201573392389 [11] .empty .empty)) (.node 2201573400579 [11] (.node 2201573400576 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk32 : LaneHints := (.node 2201573441538 [8] (.node 2201573425152 [40] (.node 2201573416965 [10] (.node 2201573416962 [8] .empty .empty) (.node 2201573416968 [7] .empty .empty)) (.node 2201573425158 [10] (.node 2201573425155 [11] .empty .empty) .empty)) (.node 2201573449728 [15] (.node 2201573441544 [7] (.node 2201573441541 [48] .empty .empty) .empty) (.node 2201573449734 [10] (.node 2201573449731 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk33 : LaneHints := .node 2201573400582 [10] residueSplitUniformBenchRoot30R102P03HintChunk31 residueSplitUniformBenchRoot30R102P03HintChunk32
private def residueSplitUniformBenchRoot30R102P03HintChunk34 : LaneHints := (.node 2201640517637 [1] (.node 2201640509444 [3] (.node 2201640501255 [26] (.node 2201640501252 [1] .empty .empty) (.node 2201640509441 [17] .empty .empty)) (.node 2201640517634 [3] (.node 2201640509447 [56] .empty .empty) .empty)) (.node 2201640525831 [1] (.node 2201640525825 [17] (.node 2201640517640 [7] .empty .empty) (.node 2201640525828 [14] .empty .empty)) (.node 2201640534020 [3] (.node 2201640534017 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk35 : LaneHints := (.node 2201640558596 [3] (.node 2201640550404 [14] (.node 2201640542216 [3] (.node 2201640542213 [1] .empty .empty) (.node 2201640550401 [1] .empty .empty)) (.node 2201640558593 [17] (.node 2201640550407 [48,58] .empty .empty) .empty)) (.node 2201640566789 [3] (.node 2201640566786 [8] (.node 2201640558599 [1] .empty .empty) .empty) (.node 2201707610113 [26,41] (.node 2201640566792 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk36 : LaneHints := .node 2201640542210 [8] residueSplitUniformBenchRoot30R102P03HintChunk34 residueSplitUniformBenchRoot30R102P03HintChunk35
private def residueSplitUniformBenchRoot30R102P03HintChunk37 : LaneHints := .node 2201640501249 [17] residueSplitUniformBenchRoot30R102P03HintChunk33 residueSplitUniformBenchRoot30R102P03HintChunk36
private def residueSplitUniformBenchRoot30R102P03HintChunk38 : LaneHints := (.node 2201707634695 [26,41] (.node 2201707626503 [31,36] (.node 2201707626497 [32,23] (.node 2201707610119 [2] .empty .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [15,33] .empty .empty) .empty)) (.node 2201707659265 [2] (.node 2201707651076 [32,23] (.node 2201707651073 [31,36] .empty .empty) (.node 2201707651079 [2] .empty .empty)) (.node 2201707659271 [15,33] (.node 2201707659268 [26,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk39 : LaneHints := (.node 2201774735363 [11] (.node 2201774718981 [11] (.node 2201707675655 [32,23] (.node 2201707675652 [31,36] .empty .empty) (.node 2201774718978 [8] .empty .empty)) (.node 2201774735360 [1] (.node 2201774718984 [7] .empty .empty) .empty)) (.node 2201774743557 [1] (.node 2201774743554 [8] (.node 2201774735366 [10] .empty .empty) .empty) (.node 2201774759936 [1] (.node 2201774743560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk40 : LaneHints := .node 2201707675649 [2] residueSplitUniformBenchRoot30R102P03HintChunk38 residueSplitUniformBenchRoot30R102P03HintChunk39
private def residueSplitUniformBenchRoot30R102P03HintChunk41 : LaneHints := (.node 2201774784518 [10] (.node 2201774768136 [7] (.node 2201774768130 [8] (.node 2201774759942 [10] .empty .empty) (.node 2201774768133 [10] .empty .empty)) (.node 2201774784515 [11] (.node 2201774784512 [1] .empty .empty) .empty)) (.node 2201841836034 [8] (.node 2201841827844 [27] (.node 2201841827841 [1] .empty .empty) (.node 2201841827847 [17] .empty .empty)) (.node 2201841836040 [3] (.node 2201841836037 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk42 : LaneHints := (.node 2201841860613 [45] (.node 2201841852420 [26] (.node 2201841844231 [3] (.node 2201841844228 [1] .empty .empty) (.node 2201841852417 [14] .empty .empty)) (.node 2201841860610 [3] (.node 2201841852423 [1] .empty .empty) .empty)) (.node 2201841868804 [64] (.node 2201841868801 [14] (.node 2201841860616 [7] .empty .empty) .empty) (.node 2201841876993 [14] (.node 2201841868807 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk43 : LaneHints := .node 2201841844225 [14] residueSplitUniformBenchRoot30R102P03HintChunk41 residueSplitUniformBenchRoot30R102P03HintChunk42
private def residueSplitUniformBenchRoot30R102P03HintChunk44 : LaneHints := .node 2201774759939 [11] residueSplitUniformBenchRoot30R102P03HintChunk40 residueSplitUniformBenchRoot30R102P03HintChunk43
private def residueSplitUniformBenchRoot30R102P03HintChunk45 : LaneHints := .node 2201707610116 [15,33] residueSplitUniformBenchRoot30R102P03HintChunk37 residueSplitUniformBenchRoot30R102P03HintChunk44
private def residueSplitUniformBenchRoot30R102P03HintChunk46 : LaneHints := (.node 2201841893383 [3] (.node 2201841885192 [7] (.node 2201841885186 [8] (.node 2201841876999 [17] .empty .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893380 [56,64] (.node 2201841893377 [1] .empty .empty) .empty)) (.node 2201908944897 [32,49] (.node 2201908936708 [2] (.node 2201908936705 [26,15] .empty .empty) (.node 2201908936711 [27,33] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944900 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk47 : LaneHints := (.node 2201908985860 [27,33] (.node 2201908969476 [2] (.node 2201908961287 [2] (.node 2201908961284 [26,15] .empty .empty) (.node 2201908969473 [23] .empty .empty)) (.node 2201908985857 [2] (.node 2201908969479 [32,49] .empty .empty) .empty)) (.node 2201908994052 [32,49] (.node 2201908994049 [2] (.node 2201908985863 [26,15] .empty .empty) .empty) (.node 2201976045570 [8] (.node 2201908994055 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk48 : LaneHints := .node 2201908961281 [27,33] residueSplitUniformBenchRoot30R102P03HintChunk46 residueSplitUniformBenchRoot30R102P03HintChunk47
private def residueSplitUniformBenchRoot30R102P03HintChunk49 : LaneHints := (.node 2201976070152 [7] (.node 2201976053766 [10] (.node 2201976053760 [41] (.node 2201976045576 [7] .empty .empty) (.node 2201976053763 [11] .empty .empty)) (.node 2201976070149 [10] (.node 2201976070146 [8] .empty .empty) .empty)) (.node 2201976094722 [8] (.node 2201976078339 [11] (.node 2201976078336 [15] .empty .empty) (.node 2201976078342 [10] .empty .empty)) (.node 2201976094728 [7] (.node 2201976094725 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk50 : LaneHints := (.node 2202043162628 [17] (.node 2202043154436 [17] (.node 2201976102918 [10] (.node 2201976102915 [11] .empty .empty) (.node 2202043154433 [48,58] .empty .empty)) (.node 2202043162625 [3] (.node 2202043154439 [1] .empty .empty) .empty)) (.node 2202043170821 [45] (.node 2202043170818 [8] (.node 2202043162631 [1] .empty .empty) .empty) (.node 2202043179009 [1] (.node 2202043170824 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk51 : LaneHints := .node 2201976102912 [41] residueSplitUniformBenchRoot30R102P03HintChunk49 residueSplitUniformBenchRoot30R102P03HintChunk50
private def residueSplitUniformBenchRoot30R102P03HintChunk52 : LaneHints := .node 2201976045573 [11] residueSplitUniformBenchRoot30R102P03HintChunk48 residueSplitUniformBenchRoot30R102P03HintChunk51
private def residueSplitUniformBenchRoot30R102P03HintChunk53 : LaneHints := (.node 2202043195400 [7] (.node 2202043187207 [14] (.node 2202043187201 [3] (.node 2202043179015 [14] .empty .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043195397 [3] (.node 2202043195394 [8] .empty .empty) .empty)) (.node 2202043211777 [3] (.node 2202043203588 [1] (.node 2202043203585 [27] .empty .empty) (.node 2202043203591 [14] .empty .empty)) (.node 2202043211783 [14] (.node 2202043211780 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk54 : LaneHints := (.node 2202110279684 [31,23] (.node 2202110263300 [40,36] (.node 2202043219976 [7] (.node 2202043219973 [45] .empty .empty) (.node 2202110263297 [2] .empty .empty)) (.node 2202110279681 [79] (.node 2202110263303 [27,15] .empty .empty) .empty)) (.node 2202110287876 [27,15] (.node 2202110287873 [40,36] (.node 2202110279687 [2] .empty .empty) .empty) (.node 2202110304257 [2] (.node 2202110287879 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk55 : LaneHints := .node 2202043219970 [3] residueSplitUniformBenchRoot30R102P03HintChunk53 residueSplitUniformBenchRoot30R102P03HintChunk54
private def residueSplitUniformBenchRoot30R102P03HintChunk56 : LaneHints := (.node 2202110328839 [84] (.node 2202110312455 [40,36] (.node 2202110312449 [27,15] (.node 2202110304263 [31,23] .empty .empty) (.node 2202110312452 [2] .empty .empty)) (.node 2202110328836 [2] (.node 2202110328833 [31,23] .empty .empty) .empty)) (.node 2202177372168 [7] (.node 2202177372165 [11] (.node 2202177372162 [8] .empty .empty) .empty) (.node 2202177388547 [11] (.node 2202177388544 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk57 : LaneHints := (.node 2202177421314 [8] (.node 2202177413120 [40] (.node 2202177396741 [48] (.node 2202177396738 [8] .empty .empty) (.node 2202177396744 [7] .empty .empty)) (.node 2202177413126 [10] (.node 2202177413123 [11] .empty .empty) .empty)) (.node 2202177437696 [40] (.node 2202177421320 [7] (.node 2202177421317 [10] .empty .empty) .empty) (.node 2202177437702 [10] (.node 2202177437699 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk58 : LaneHints := .node 2202177388550 [10] residueSplitUniformBenchRoot30R102P03HintChunk56 residueSplitUniformBenchRoot30R102P03HintChunk57
private def residueSplitUniformBenchRoot30R102P03HintChunk59 : LaneHints := .node 2202110304260 [80] residueSplitUniformBenchRoot30R102P03HintChunk55 residueSplitUniformBenchRoot30R102P03HintChunk58
private def residueSplitUniformBenchRoot30R102P03HintChunk60 : LaneHints := .node 2202043179012 [17] residueSplitUniformBenchRoot30R102P03HintChunk52 residueSplitUniformBenchRoot30R102P03HintChunk59
private def residueSplitUniformBenchRoot30R102P03HintChunk61 : LaneHints := .node 2201841876996 [1] residueSplitUniformBenchRoot30R102P03HintChunk45 residueSplitUniformBenchRoot30R102P03HintChunk60
private def residueSplitUniformBenchRoot30R102P03HintChunk62 : LaneHints := .node 2201506316289 [2] residueSplitUniformBenchRoot30R102P03HintChunk30 residueSplitUniformBenchRoot30R102P03HintChunk61
private def residueSplitUniformBenchRoot30R102P03HintChunk63 : LaneHints := (.node 3300548214809 [0] (.node 3300548190224 [13,57,16] (.node 3300548173849 [16] (.node 3300548173840 [61] .empty .empty) (.node 3300548190215 [0] .empty .empty)) (.node 3300548214800 [9] (.node 3300548214791 [6] .empty .empty) .empty)) (.node 3300548263943 [0] (.node 3300548247568 [82] (.node 3300548247559 [6] .empty .empty) (.node 3300548247577 [28] .empty .empty)) (.node 3300548263961 [57] (.node 3300548263952 [13,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk64 : LaneHints := (.node 3300548337680 [13,16] (.node 3300548321296 [28] (.node 3300548288537 [0] (.node 3300548288528 [9] .empty .empty) (.node 3300548321287 [6] .empty .empty)) (.node 3300548337671 [0] (.node 3300548321305 [16] .empty .empty) .empty)) (.node 3300548362256 [9] (.node 3300548362247 [25] (.node 3300548337689 [81] .empty .empty) .empty) (.node 3300950802433 [28] (.node 3300548362265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk65 : LaneHints := .node 3300548288519 [24] residueSplitUniformBenchRoot30R102P03HintChunk63 residueSplitUniformBenchRoot30R102P03HintChunk64
private def residueSplitUniformBenchRoot30R102P03HintChunk66 : LaneHints := (.node 3300950949907 [0] (.node 3300950876179 [0] (.node 3300950876161 [25] (.node 3300950802451 [0] .empty .empty) (.node 3300950876170 [29] .empty .empty)) (.node 3300950949898 [28] (.node 3300950949889 [29] .empty .empty) .empty)) (.node 3301017944068 [34,50] (.node 3301017919504 [12,42] (.node 3301017919495 [13,59] .empty .empty) (.node 3301017919513 [0] .empty .empty)) (.node 3301017944086 [63,53] (.node 3301017944077 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk67 : LaneHints := (.node 3301018066960 [47,16] (.node 3301018017805 [21] (.node 3301017993241 [0] (.node 3301017993232 [47,16] .empty .empty) (.node 3301018017796 [12,34] .empty .empty)) (.node 3301018066951 [13,59] (.node 3301018017814 [63,53] .empty .empty) .empty)) (.node 3301018091533 [21] (.node 3301018091524 [34,50] (.node 3301018066969 [0] .empty .empty) .empty) (.node 3301152137223 [24] (.node 3301018091542 [12,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk68 : LaneHints := .node 3301017993223 [12,13] residueSplitUniformBenchRoot30R102P03HintChunk66 residueSplitUniformBenchRoot30R102P03HintChunk67
private def residueSplitUniformBenchRoot30R102P03HintChunk69 : LaneHints := .node 3300950802442 [25] residueSplitUniformBenchRoot30R102P03HintChunk65 residueSplitUniformBenchRoot30R102P03HintChunk68
private def residueSplitUniformBenchRoot30R102P03HintChunk70 : LaneHints := (.node 3301152178201 [6] (.node 3301152161817 [6] (.node 3301152161799 [0] (.node 3301152137241 [0] .empty .empty) (.node 3301152161808 [9] .empty .empty)) (.node 3301152178192 [28] (.node 3301152178183 [61] .empty .empty) .empty)) (.node 3301152235527 [0] (.node 3301152210960 [25] (.node 3301152210951 [55] .empty .empty) (.node 3301152210969 [0] .empty .empty)) (.node 3301152235545 [6] (.node 3301152235536 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk71 : LaneHints := (.node 3301152309264 [9] (.node 3301152284688 [24] (.node 3301152251929 [6] (.node 3301152251920 [43] .empty .empty) (.node 3301152284679 [25] .empty .empty)) (.node 3301152309255 [0] (.node 3301152284697 [0] .empty .empty) .empty)) (.node 3301152325648 [43] (.node 3301152325639 [28] (.node 3301152309273 [6] .empty .empty) .empty) (.node 3301554782209 [29] (.node 3301152325657 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk72 : LaneHints := .node 3301152251911 [53] residueSplitUniformBenchRoot30R102P03HintChunk70 residueSplitUniformBenchRoot30R102P03HintChunk71
private def residueSplitUniformBenchRoot30R102P03HintChunk73 : LaneHints := (.node 3301554929683 [0] (.node 3301554855955 [0] (.node 3301554855937 [43] (.node 3301554782227 [0] .empty .empty) (.node 3301554855946 [29] .empty .empty)) (.node 3301554929674 [6] (.node 3301554929665 [24] .empty .empty) .empty)) (.node 3301621956615 [12,13] (.node 3301621932045 [37] (.node 3301621932036 [12,35] .empty .empty) (.node 3301621932054 [21] .empty .empty)) (.node 3301621956633 [0] (.node 3301621956624 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk74 : LaneHints := (.node 3301622079501 [83,85] (.node 3301622030352 [12,42] (.node 3301622005782 [21] (.node 3301622005773 [12,42] .empty .empty) (.node 3301622030343 [13,46] .empty .empty)) (.node 3301622079492 [35,37] (.node 3301622030361 [0] .empty .empty) .empty)) (.node 3301622104080 [16] (.node 3301622104071 [13,46] (.node 3301622079510 [21] .empty .empty) .empty) (.node 3301756133383 [28] (.node 3301622104089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk75 : LaneHints := .node 3301622005764 [35,60] residueSplitUniformBenchRoot30R102P03HintChunk73 residueSplitUniformBenchRoot30R102P03HintChunk74
private def residueSplitUniformBenchRoot30R102P03HintChunk76 : LaneHints := .node 3301554782218 [24] residueSplitUniformBenchRoot30R102P03HintChunk72 residueSplitUniformBenchRoot30R102P03HintChunk75
private def residueSplitUniformBenchRoot30R102P03HintChunk77 : LaneHints := .node 3301152137232 [55] residueSplitUniformBenchRoot30R102P03HintChunk69 residueSplitUniformBenchRoot30R102P03HintChunk76
private def residueSplitUniformBenchRoot30R102P03HintChunk78 : LaneHints := (.node 3301756174361 [0] (.node 3301756149785 [9] (.node 3301756149767 [0] (.node 3301756133401 [16] .empty .empty) (.node 3301756149776 [6] .empty .empty)) (.node 3301756174352 [6] (.node 3301756174343 [9] .empty .empty) .empty)) (.node 3301756223495 [0] (.node 3301756207120 [6] (.node 3301756207111 [43] .empty .empty) (.node 3301756207129 [28] .empty .empty)) (.node 3301756223513 [9] (.node 3301756223504 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk79 : LaneHints := (.node 3301756297232 [6] (.node 3301756280848 [6] (.node 3301756248089 [0] (.node 3301756248080 [24] .empty .empty) (.node 3301756280839 [43] .empty .empty)) (.node 3301756297223 [0] (.node 3301756280857 [16] .empty .empty) .empty)) (.node 3301756321808 [25] (.node 3301756321799 [9] (.node 3301756297241 [9] .empty .empty) .empty) (.node 3302158761985 [24] (.node 3301756321817 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk80 : LaneHints := .node 3301756248071 [9] residueSplitUniformBenchRoot30R102P03HintChunk78 residueSplitUniformBenchRoot30R102P03HintChunk79
private def residueSplitUniformBenchRoot30R102P03HintChunk81 : LaneHints := (.node 3302158909459 [0] (.node 3302158835731 [0] (.node 3302158835713 [29] (.node 3302158762003 [0] .empty .empty) (.node 3302158835722 [25] .empty .empty)) (.node 3302158909450 [24] (.node 3302158909441 [25] .empty .empty) .empty)) (.node 3302225903620 [21] (.node 3302225879056 [46,16] (.node 3302225879047 [12,13] .empty .empty) (.node 3302225879065 [0] .empty .empty)) (.node 3302225903638 [35,37] (.node 3302225903629 [34,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk82 : LaneHints := (.node 3302226026512 [12,42] (.node 3302225977357 [34,37] (.node 3302225952793 [0] (.node 3302225952784 [46,37] .empty .empty) (.node 3302225977348 [21] .empty .empty)) (.node 3302226026503 [13,47] (.node 3302225977366 [12,35] .empty .empty) .empty)) (.node 3302226051085 [12,34] (.node 3302226051076 [21] (.node 3302226026521 [0] .empty .empty) .empty) (.node 3302360096775 [25] (.node 3302226051094 [35,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk83 : LaneHints := .node 3302225952775 [13,47] residueSplitUniformBenchRoot30R102P03HintChunk81 residueSplitUniformBenchRoot30R102P03HintChunk82
private def residueSplitUniformBenchRoot30R102P03HintChunk84 : LaneHints := .node 3302158761994 [29] residueSplitUniformBenchRoot30R102P03HintChunk80 residueSplitUniformBenchRoot30R102P03HintChunk83
private def residueSplitUniformBenchRoot30R102P03HintChunk85 : LaneHints := (.node 3302360137753 [16] (.node 3302360121369 [81] (.node 3302360121351 [0] (.node 3302360096793 [0] .empty .empty) (.node 3302360121360 [13,16] .empty .empty)) (.node 3302360137744 [28] (.node 3302360137735 [6] .empty .empty) .empty)) (.node 3302360195079 [0] (.node 3302360170512 [9] (.node 3302360170503 [24] .empty .empty) (.node 3302360170521 [0] .empty .empty)) (.node 3302360195097 [57] (.node 3302360195088 [13,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk86 : LaneHints := (.node 3302360268816 [13,57,16] (.node 3302360244240 [9] (.node 3302360211481 [28] (.node 3302360211472 [82] .empty .empty) (.node 3302360244231 [6] .empty .empty)) (.node 3302360268807 [0] (.node 3302360244249 [0] .empty .empty) .empty)) (.node 3302360285209 [16] (.node 3302360285200 [61] (.node 3302360285191 [6] .empty .empty) .empty) (.node 3302762741770 [25] (.node 3302762741761 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk87 : LaneHints := .node 3302360211463 [6] residueSplitUniformBenchRoot30R102P03HintChunk85 residueSplitUniformBenchRoot30R102P03HintChunk86
private def residueSplitUniformBenchRoot30R102P03HintChunk88 : LaneHints := (.node 3302829891588 [34,50] (.node 3302762889217 [25] (.node 3302762815498 [28] (.node 3302762815489 [29] .empty .empty) (.node 3302762815507 [0] .empty .empty)) (.node 3302762889235 [0] (.node 3302762889226 [29] .empty .empty) .empty)) (.node 3302829916167 [13,59] (.node 3302829891606 [12,42] (.node 3302829891597 [21] .empty .empty) .empty) (.node 3302829916185 [0] (.node 3302829916176 [47,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk89 : LaneHints := (.node 3302830039053 [21] (.node 3302829989904 [47,16] (.node 3302829965334 [63,53] (.node 3302829965325 [21] .empty .empty) (.node 3302829989895 [12,13] .empty .empty)) (.node 3302830039044 [34,50] (.node 3302829989913 [0] .empty .empty) .empty)) (.node 3302830063632 [12,42] (.node 3302830063623 [13,59] (.node 3302830039062 [63,53] .empty .empty) .empty) (.node 3302964092935 [28] (.node 3302830063641 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk90 : LaneHints := .node 3302829965316 [12,34] residueSplitUniformBenchRoot30R102P03HintChunk88 residueSplitUniformBenchRoot30R102P03HintChunk89
private def residueSplitUniformBenchRoot30R102P03HintChunk91 : LaneHints := .node 3302762741779 [0] residueSplitUniformBenchRoot30R102P03HintChunk87 residueSplitUniformBenchRoot30R102P03HintChunk90
private def residueSplitUniformBenchRoot30R102P03HintChunk92 : LaneHints := .node 3302360096784 [9] residueSplitUniformBenchRoot30R102P03HintChunk84 residueSplitUniformBenchRoot30R102P03HintChunk91
private def residueSplitUniformBenchRoot30R102P03HintChunk93 : LaneHints := .node 3301756133392 [6] residueSplitUniformBenchRoot30R102P03HintChunk77 residueSplitUniformBenchRoot30R102P03HintChunk92
private def residueSplitUniformBenchRoot30R102P03HintChunk94 : LaneHints := (.node 3302964133913 [0] (.node 3302964109337 [6] (.node 3302964109319 [0] (.node 3302964092953 [6] .empty .empty) (.node 3302964109328 [9] .empty .empty)) (.node 3302964133904 [24] (.node 3302964133895 [25] .empty .empty) .empty)) (.node 3302964183047 [0] (.node 3302964166672 [43] (.node 3302964166663 [53] .empty .empty) (.node 3302964166681 [6] .empty .empty)) (.node 3302964183065 [6] (.node 3302964183056 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk95 : LaneHints := (.node 3302964256784 [9] (.node 3302964240400 [28] (.node 3302964207641 [0] (.node 3302964207632 [25] .empty .empty) (.node 3302964240391 [61] .empty .empty)) (.node 3302964256775 [0] (.node 3302964240409 [6] .empty .empty) .empty)) (.node 3302964281360 [55] (.node 3302964281351 [24] (.node 3302964256793 [6] .empty .empty) .empty) (.node 3303366721537 [29] (.node 3302964281369 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk96 : LaneHints := .node 3302964207623 [55] residueSplitUniformBenchRoot30R102P03HintChunk94 residueSplitUniformBenchRoot30R102P03HintChunk95
private def residueSplitUniformBenchRoot30R102P03HintChunk97 : LaneHints := (.node 3303366869011 [0] (.node 3303366795283 [0] (.node 3303366795265 [24] (.node 3303366721555 [0] .empty .empty) (.node 3303366795274 [6] .empty .empty)) (.node 3303366869002 [29] (.node 3303366868993 [43] .empty .empty) .empty)) (.node 3303433863172 [35,37] (.node 3303433838608 [16] (.node 3303433838599 [13,46] .empty .empty) (.node 3303433838617 [0] .empty .empty)) (.node 3303433863190 [21] (.node 3303433863181 [83,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk98 : LaneHints := (.node 3303433986064 [37] (.node 3303433936909 [12,42] (.node 3303433912345 [0] (.node 3303433912336 [12,42] .empty .empty) (.node 3303433936900 [35,60] .empty .empty)) (.node 3303433986055 [12,13] (.node 3303433936918 [21] .empty .empty) .empty)) (.node 3303434010637 [37] (.node 3303434010628 [12,35] (.node 3303433986073 [0] .empty .empty) .empty) (.node 3303568056327 [9] (.node 3303434010646 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk99 : LaneHints := .node 3303433912327 [13,46] residueSplitUniformBenchRoot30R102P03HintChunk97 residueSplitUniformBenchRoot30R102P03HintChunk98
private def residueSplitUniformBenchRoot30R102P03HintChunk100 : LaneHints := .node 3303366721546 [24] residueSplitUniformBenchRoot30R102P03HintChunk96 residueSplitUniformBenchRoot30R102P03HintChunk99
private def residueSplitUniformBenchRoot30R102P03HintChunk101 : LaneHints := (.node 3303568097305 [16] (.node 3303568080921 [9] (.node 3303568080903 [0] (.node 3303568056345 [0] .empty .empty) (.node 3303568080912 [6] .empty .empty)) (.node 3303568097296 [6] (.node 3303568097287 [43] .empty .empty) .empty)) (.node 3303568154631 [0] (.node 3303568130064 [24] (.node 3303568130055 [9] .empty .empty) (.node 3303568130073 [0] .empty .empty)) (.node 3303568154649 [9] (.node 3303568154640 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk102 : LaneHints := (.node 3303568228368 [6] (.node 3303568203792 [6] (.node 3303568171033 [28] (.node 3303568171024 [6] .empty .empty) (.node 3303568203783 [9] .empty .empty)) (.node 3303568228359 [0] (.node 3303568203801 [0] .empty .empty) .empty)) (.node 3303568244752 [6] (.node 3303568244743 [28] (.node 3303568228377 [9] .empty .empty) .empty) (.node 3303970701313 [24] (.node 3303568244761 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk103 : LaneHints := .node 3303568171015 [43] residueSplitUniformBenchRoot30R102P03HintChunk101 residueSplitUniformBenchRoot30R102P03HintChunk102
private def residueSplitUniformBenchRoot30R102P03HintChunk104 : LaneHints := (.node 3303970848787 [0] (.node 3303970775059 [0] (.node 3303970775041 [25] (.node 3303970701331 [0] .empty .empty) (.node 3303970775050 [24] .empty .empty)) (.node 3303970848778 [25] (.node 3303970848769 [29] .empty .empty) .empty)) (.node 3304037875719 [13,47] (.node 3304037851149 [12,34] (.node 3304037851140 [21] .empty .empty) (.node 3304037851158 [35,60] .empty .empty)) (.node 3304037875737 [0] (.node 3304037875728 [12,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk105 : LaneHints := (.node 3304037998605 [34,50] (.node 3304037949456 [46,37] (.node 3304037924886 [12,35] (.node 3304037924877 [34,37] .empty .empty) (.node 3304037949447 [13,47] .empty .empty)) (.node 3304037998596 [21] (.node 3304037949465 [0] .empty .empty) .empty)) (.node 3304038023184 [46,16] (.node 3304038023175 [12,13] (.node 3304037998614 [35,37] .empty .empty) .empty) (.node 4400059818009 [39] (.node 3304038023193 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk106 : LaneHints := .node 3304037924868 [21] residueSplitUniformBenchRoot30R102P03HintChunk104 residueSplitUniformBenchRoot30R102P03HintChunk105
private def residueSplitUniformBenchRoot30R102P03HintChunk107 : LaneHints := .node 3303970701322 [29] residueSplitUniformBenchRoot30R102P03HintChunk103 residueSplitUniformBenchRoot30R102P03HintChunk106
private def residueSplitUniformBenchRoot30R102P03HintChunk108 : LaneHints := .node 3303568056336 [25] residueSplitUniformBenchRoot30R102P03HintChunk100 residueSplitUniformBenchRoot30R102P03HintChunk107
private def residueSplitUniformBenchRoot30R102P03HintChunk109 : LaneHints := (.node 4400060039247 [5] (.node 4400059891791 [5] (.node 4400059891737 [38] (.node 4400059818063 [5] .empty .empty) (.node 4400059891764 [4] .empty .empty)) (.node 4400060039220 [4] (.node 4400060039193 [39] .empty .empty) .empty)) (.node 4400060260377 [39] (.node 4400060112948 [4] (.node 4400060112921 [38] .empty .empty) (.node 4400060112975 [5] .empty .empty)) (.node 4400060260431 [5] (.node 4400060260404 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk110 : LaneHints := (.node 4401871896628 [38] (.node 4401871822900 [51] (.node 4400060334159 [5] (.node 4400060334132 [4] .empty .empty) (.node 4401871822873 [5] .empty .empty)) (.node 4401871896601 [5] (.node 4401871822927 [4] .empty .empty) .empty)) (.node 4401872044084 [51] (.node 4401872044057 [5] (.node 4401871896655 [4] .empty .empty) .empty) (.node 4401872117785 [5] (.node 4401872044111 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk111 : LaneHints := .node 4400060334105 [38] residueSplitUniformBenchRoot30R102P03HintChunk109 residueSplitUniformBenchRoot30R102P03HintChunk110
private def residueSplitUniformBenchRoot30R102P03HintChunk112 : LaneHints := (.node 4401872339023 [4] (.node 4401872265295 [4] (.node 4401872265241 [5] (.node 4401872117839 [4] .empty .empty) (.node 4401872265268 [51] .empty .empty)) (.node 4401872338996 [38] (.node 4401872338969 [5] .empty .empty) .empty)) (.node 4403683770393 [4] (.node 4403683696692 [5] (.node 4403683696665 [4] .empty .empty) (.node 4403683696719 [39] .empty .empty)) (.node 4403683770447 [52] (.node 4403683770420 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk113 : LaneHints := (.node 4403684139060 [5] (.node 4403683991604 [5] (.node 4403683917903 [39] (.node 4403683917876 [5] .empty .empty) (.node 4403683991577 [4] .empty .empty)) (.node 4403684139033 [4] (.node 4403683991631 [52] .empty .empty) .empty)) (.node 4403684212788 [5] (.node 4403684212761 [4] (.node 4403684139087 [39] .empty .empty) .empty) (.node 4405495701529 [38] (.node 4403684212815 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk114 : LaneHints := .node 4403683917849 [4] residueSplitUniformBenchRoot30R102P03HintChunk112 residueSplitUniformBenchRoot30R102P03HintChunk113
private def residueSplitUniformBenchRoot30R102P03HintChunk115 : LaneHints := .node 4401872117812 [38] residueSplitUniformBenchRoot30R102P03HintChunk111 residueSplitUniformBenchRoot30R102P03HintChunk114
private def residueSplitUniformBenchRoot30R102P03HintChunk116 : LaneHints := (.node 4405495922767 [5] (.node 4405495775311 [5] (.node 4405495775257 [39] (.node 4405495701583 [5] .empty .empty) (.node 4405495775284 [4] .empty .empty)) (.node 4405495922740 [4] (.node 4405495922713 [38] .empty .empty) .empty)) (.node 4405496143897 [38] (.node 4405495996468 [4] (.node 4405495996441 [39] .empty .empty) (.node 4405495996495 [5] .empty .empty)) (.node 4405496143951 [5] (.node 4405496143924 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk117 : LaneHints := (.node 4407307649076 [51] (.node 4407307575348 [38] (.node 4405496217679 [5] (.node 4405496217652 [4] .empty .empty) (.node 4407307575321 [5] .empty .empty)) (.node 4407307649049 [5] (.node 4407307575375 [4] .empty .empty) .empty)) (.node 4407307796532 [38] (.node 4407307796505 [5] (.node 4407307649103 [4] .empty .empty) .empty) (.node 4407307870233 [5] (.node 4407307796559 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk118 : LaneHints := .node 4405496217625 [39] residueSplitUniformBenchRoot30R102P03HintChunk116 residueSplitUniformBenchRoot30R102P03HintChunk117
private def residueSplitUniformBenchRoot30R102P03HintChunk119 : LaneHints := (.node 4407308091471 [4] (.node 4407308017743 [4] (.node 4407308017689 [5] (.node 4407307870287 [4] .empty .empty) (.node 4407308017716 [38] .empty .empty)) (.node 4407308091444 [51] (.node 4407308091417 [5] .empty .empty) .empty)) (.node 4409119580239 [52] (.node 4409119580212 [5] (.node 4409119580185 [4] .empty .empty) .empty) (.node 4409119653940 [5] (.node 4409119653913 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk120 : LaneHints := (.node 4409120022553 [4] (.node 4409119875097 [4] (.node 4409119801396 [5] (.node 4409119801369 [4] .empty .empty) (.node 4409119801423 [52] .empty .empty)) (.node 4409119875151 [39] (.node 4409119875124 [5] .empty .empty) .empty)) (.node 4409120096281 [4] (.node 4409120022607 [52] (.node 4409120022580 [5] .empty .empty) .empty) (.node 4409120096335 [39] (.node 4409120096308 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R102P03HintChunk121 : LaneHints := .node 4409119653967 [39] residueSplitUniformBenchRoot30R102P03HintChunk119 residueSplitUniformBenchRoot30R102P03HintChunk120
private def residueSplitUniformBenchRoot30R102P03HintChunk122 : LaneHints := .node 4407307870260 [51] residueSplitUniformBenchRoot30R102P03HintChunk118 residueSplitUniformBenchRoot30R102P03HintChunk121
private def residueSplitUniformBenchRoot30R102P03HintChunk123 : LaneHints := .node 4405495701556 [4] residueSplitUniformBenchRoot30R102P03HintChunk115 residueSplitUniformBenchRoot30R102P03HintChunk122
private def residueSplitUniformBenchRoot30R102P03HintChunk124 : LaneHints := .node 4400059818036 [4] residueSplitUniformBenchRoot30R102P03HintChunk108 residueSplitUniformBenchRoot30R102P03HintChunk123
private def residueSplitUniformBenchRoot30R102P03HintChunk125 : LaneHints := .node 3302964092944 [43] residueSplitUniformBenchRoot30R102P03HintChunk93 residueSplitUniformBenchRoot30R102P03HintChunk124
private def residueSplitUniformBenchRoot30R102P03HintChunk126 : LaneHints := .node 3300548173831 [6] residueSplitUniformBenchRoot30R102P03HintChunk62 residueSplitUniformBenchRoot30R102P03HintChunk125
def residueSplitUniformBenchRoot30R102P03Hints : LaneHints := residueSplitUniformBenchRoot30R102P03HintChunk126
theorem residueSplitUniformBenchRoot30R102P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R102P03Atoms residueSplitUniformBenchRoot30R102P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R102P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R102P03Atoms residueSplitUniformBenchRoot30R102P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R102P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R102P03Shot3,residueSplitUniformBenchRoot30R102P01Shot29,residueSplitUniformBenchRoot30R102P01Shot31,residueSplitUniformBenchRoot30R102P01Shot12,residueSplitUniformBenchRoot30R102P01Shot13,residueSplitUniformBenchRoot30R102P01Shot16,residueSplitUniformBenchRoot30R102P01Shot17,residueSplitUniformBenchRoot30R102P01Shot1,residueSplitUniformBenchRoot30R102P01Shot10,residueSplitUniformBenchRoot30R102P01Shot15,residueSplitUniformBenchRoot30R102P01Shot20,residueSplitUniformBenchRoot30R102P01Shot19,residueSplitUniformBenchRoot30R102P01Shot28,residueSplitUniformBenchRoot30R102P01Shot36,residueSplitUniformBenchRoot30R102P01Shot24,residueSplitUniformBenchRoot30R102P01Shot30,residueSplitUniformBenchRoot30R102P01Shot22,residueSplitUniformBenchRoot30R102P01Shot25,residueSplitUniformBenchRoot30R102P01Shot34,residueSplitUniformBenchRoot30R102P01Shot40,residueSplitUniformBenchRoot30R102P01Shot50,residueSplitUniformBenchRoot30R102P01Shot23,residueSplitUniformBenchRoot30R102P01Shot35,residueSplitUniformBenchRoot30R102P03Shot39,residueSplitUniformBenchRoot30R102P04Shot32,residueSplitUniformBenchRoot30R102P03Shot42,residueSplitUniformBenchRoot30R102P03Shot43,residueSplitUniformBenchRoot30R102P01Shot39,residueSplitUniformBenchRoot30R102P01Shot41,residueSplitUniformBenchRoot30R102P01Shot46,residueSplitUniformBenchRoot30R102P01Shot49,residueSplitUniformBenchRoot30R102P01Shot52,residueSplitUniformBenchRoot30R102P03Shot62,residueSplitUniformBenchRoot30R102P03Shot85,residueSplitUniformBenchRoot30R102P01Shot2,residueSplitUniformBenchRoot30R102P01Shot3,residueSplitUniformBenchRoot30R102P01Shot4,residueSplitUniformBenchRoot30R102P01Shot5,residueSplitUniformBenchRoot30R102P01Shot6,residueSplitUniformBenchRoot30R102P01Shot7,residueSplitUniformBenchRoot30R102P01Shot8,residueSplitUniformBenchRoot30R102P01Shot9,residueSplitUniformBenchRoot30R102P04Shot29,residueSplitUniformBenchRoot30R102P03Shot40,residueSplitUniformBenchRoot30R102P01Shot42,residueSplitUniformBenchRoot30R102P01Shot43,residueSplitUniformBenchRoot30R102P01Shot47,residueSplitUniformBenchRoot30R102P03Shot64,residueSplitUniformBenchRoot30R102P03Shot68,residueSplitUniformBenchRoot30R102P01Shot67,residueSplitUniformBenchRoot30R102P01Shot73]
def residueSplitUniformBenchRoot30R102P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R102P04Same : residueSplitUniformBenchRoot30R102P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R102P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R102P04HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [11] (.node 1101524893696 [9] (.node 2080374784 [34,35,36,37,38,39,40,41] (.node 2013265920 [34,35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [42,24,33] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910081 [17] (.node 1101524910080 [9] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [14,22] .empty .empty))) (.node 1101592010754 [11] (.node 1101592010752 [9] (.node 1101592002562 [11] (.node 1101592002561 [29,46,20] .empty .empty) .empty) (.node 1101592010753 [22] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [9] (.node 1101592018944 [14,18] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P04HintChunk1 : LaneHints := (.node 1101726220290 [42,24,33] (.node 1101659127808 [9] (.node 1101659119617 [9] (.node 1101659119616 [14,17] (.node 1101659111426 [18,29,20] .empty .empty) .empty) (.node 1101659119618 [18,24,20,33] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [14] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220289 [17] .empty .empty))) (.node 1101726236673 [9] (.node 1101726228482 [14,22] (.node 1101726228481 [17] (.node 1101726228480 [9] .empty .empty) .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [29,46,20] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337344 [14,18] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P04HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot30R102P04HintChunk0 residueSplitUniformBenchRoot30R102P04HintChunk1
private def residueSplitUniformBenchRoot30R102P04HintChunk3 : LaneHints := (.node 1101860454400 [14,17] (.node 1101860438017 [11] (.node 1101793345537 [22] (.node 1101793345536 [9] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101860438016 [9] (.node 1101793345538 [11] .empty .empty) .empty)) (.node 1101860446209 [11] (.node 1101860446208 [9] (.node 1101860438018 [18,29,20] .empty .empty) .empty) (.node 1101860446210 [14] .empty .empty))) (.node 2201036529672 [7] (.node 2201036529666 [4,13] (.node 1101860454402 [18,24,20,33] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201036529669 [8] .empty .empty)) (.node 2201036554248 [8] (.node 2201036554245 [10] (.node 2201036554242 [7] .empty .empty) .empty) (.node 2201036578818 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P04HintChunk4 : LaneHints := (.node 2201103654919 [2] (.node 2201103638529 [0] (.node 2201103630340 [1] (.node 2201103630337 [12,43] (.node 2201036578824 [3,13] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103654913 [0] (.node 2201103638535 [1] (.node 2201103638532 [25,32] .empty .empty) .empty) (.node 2201103654916 [12,1] .empty .empty))) (.node 2201103679492 [0] (.node 2201103663111 [0] (.node 2201103663108 [26,19] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103679489 [13,28] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [2] (.node 2201103679495 [12,2] .empty .empty) .empty) (.node 2201103687687 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P04HintChunk5 : LaneHints := .node 2201036578821 [7] residueSplitUniformBenchRoot30R102P04HintChunk3 residueSplitUniformBenchRoot30R102P04HintChunk4
private def residueSplitUniformBenchRoot30R102P04HintChunk6 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot30R102P04HintChunk2 residueSplitUniformBenchRoot30R102P04HintChunk5
private def residueSplitUniformBenchRoot30R102P04HintChunk7 : LaneHints := (.node 2201170780168 [5] (.node 2201170763778 [4] (.node 2201170755586 [6] (.node 2201170739208 [3] (.node 2201170739205 [6] .empty .empty) .empty) (.node 2201170755592 [10] (.node 2201170755589 [5] .empty .empty) .empty)) (.node 2201170780162 [10] (.node 2201170763784 [3] (.node 2201170763781 [5] .empty .empty) .empty) (.node 2201170780165 [6] .empty .empty))) (.node 2201170804741 [10] (.node 2201170788360 [3] (.node 2201170788357 [10] (.node 2201170788354 [4] .empty .empty) .empty) (.node 2201170804738 [5] .empty .empty)) (.node 2201237864453 [8] (.node 2201237864450 [4,10] (.node 2201170804744 [6] .empty .empty) .empty) (.node 2201237864456 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P04HintChunk8 : LaneHints := (.node 2201304973316 [2] (.node 2201237913608 [8] (.node 2201237913602 [7] (.node 2201237889032 [3,30,31,50] (.node 2201237889029 [7] .empty .empty) .empty) (.node 2201237913605 [27] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [0] (.node 2201304956929 [12,2] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))) (.node 2201304997889 [1] (.node 2201304981508 [15,28] (.node 2201304981505 [0] (.node 2201304973319 [19] .empty .empty) .empty) (.node 2201304981511 [12,1] .empty .empty)) (.node 2201305006081 [15,2] (.node 2201304997895 [26,47] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006084 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P04HintChunk9 : LaneHints := .node 2201237889026 [8] residueSplitUniformBenchRoot30R102P04HintChunk7 residueSplitUniformBenchRoot30R102P04HintChunk8
private def residueSplitUniformBenchRoot30R102P04HintChunk10 : LaneHints := (.node 2201372090370 [4] (.node 2201372065797 [6] (.node 2201305022471 [0] (.node 2201305022468 [2] (.node 2201305022465 [1] .empty .empty) .empty) (.node 2201372065794 [4] .empty .empty)) (.node 2201372073989 [16] (.node 2201372073986 [5] (.node 2201372065800 [3] .empty .empty) .empty) (.node 2201372073992 [6] .empty .empty))) (.node 2201372098568 [5] (.node 2201372098562 [21] (.node 2201372090376 [3] (.node 2201372090373 [16] .empty .empty) .empty) (.node 2201372098565 [6] .empty .empty)) (.node 2201372114952 [3] (.node 2201372114949 [5] (.node 2201372114946 [4] .empty .empty) .empty) (.node 2201372123138 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P04HintChunk11 : LaneHints := (.node 2201439232008 [8] (.node 2201439207426 [4,44,45,30,31,49] (.node 2201439182853 [7] (.node 2201439182850 [8] (.node 2201372123144 [2] .empty .empty) .empty) (.node 2201439182856 [3,10] .empty .empty)) (.node 2201439232002 [7] (.node 2201439207432 [7] (.node 2201439207429 [8] .empty .empty) .empty) (.node 2201439232005 [27] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [15,13] (.node 2201506283524 [2] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506291713 [25,19] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [1] (.node 2201506291719 [2] .empty .empty) .empty) (.node 2201506308103 [23,32] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P04HintChunk12 : LaneHints := .node 2201372123141 [5] residueSplitUniformBenchRoot30R102P04HintChunk10 residueSplitUniformBenchRoot30R102P04HintChunk11
private def residueSplitUniformBenchRoot30R102P04HintChunk13 : LaneHints := .node 2201305006087 [0] residueSplitUniformBenchRoot30R102P04HintChunk9 residueSplitUniformBenchRoot30R102P04HintChunk12
private def residueSplitUniformBenchRoot30R102P04HintChunk14 : LaneHints := .node 2201170739202 [4] residueSplitUniformBenchRoot30R102P04HintChunk6 residueSplitUniformBenchRoot30R102P04HintChunk13
private def residueSplitUniformBenchRoot30R102P04HintChunk15 : LaneHints := (.node 2201573392392 [3] (.node 2201506340865 [48] (.node 2201506332673 [1] (.node 2201506316295 [2] (.node 2201506316292 [1] .empty .empty) .empty) (.node 2201506332679 [0] (.node 2201506332676 [15,2] .empty .empty) .empty)) (.node 2201573392386 [4] (.node 2201506340871 [0] (.node 2201506340868 [1] .empty .empty) .empty) (.node 2201573392389 [6] .empty .empty))) (.node 2201573416965 [5] (.node 2201573408776 [21] (.node 2201573408773 [5] (.node 2201573408770 [6] .empty .empty) .empty) (.node 2201573416962 [4] .empty .empty)) (.node 2201573433349 [6] (.node 2201573433346 [16] (.node 2201573416968 [3] .empty .empty) .empty) (.node 2201573433352 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P04HintChunk16 : LaneHints := (.node 2201640542213 [10] (.node 2201573457928 [6] (.node 2201573457922 [5] (.node 2201573441544 [3] (.node 2201573441541 [1] .empty .empty) .empty) (.node 2201573457925 [23] .empty .empty)) (.node 2201640517640 [3,13] (.node 2201640517637 [7] (.node 2201640517634 [8] .empty .empty) .empty) (.node 2201640542210 [7] .empty .empty))) (.node 2201707610113 [12,43] (.node 2201640566789 [8] (.node 2201640566786 [4,13] (.node 2201640542216 [8] .empty .empty) .empty) (.node 2201640566792 [7] .empty .empty)) (.node 2201707626497 [2] (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P04HintChunk17 : LaneHints := .node 2201573441538 [4] residueSplitUniformBenchRoot30R102P04HintChunk15 residueSplitUniformBenchRoot30R102P04HintChunk16
private def residueSplitUniformBenchRoot30R102P04HintChunk18 : LaneHints := (.node 2201707675649 [0] (.node 2201707651076 [26,19] (.node 2201707634695 [12,2] (.node 2201707634692 [0] (.node 2201707634689 [13,28] .empty .empty) .empty) (.node 2201707651073 [2] .empty .empty)) (.node 2201707659268 [12,1] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [2] .empty .empty))) (.node 2201774718984 [3] (.node 2201774718978 [4] (.node 2201707675655 [1] (.node 2201707675652 [25,32] .empty .empty) .empty) (.node 2201774718981 [6] .empty .empty)) (.node 2201774727176 [6] (.node 2201774727173 [10] (.node 2201774727170 [5] .empty .empty) .empty) (.node 2201774743554 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P04HintChunk19 : LaneHints := (.node 2201774776328 [10] (.node 2201774768130 [4] (.node 2201774751749 [6] (.node 2201774751746 [10] (.node 2201774743560 [3] .empty .empty) .empty) (.node 2201774751752 [5] .empty .empty)) (.node 2201774776322 [6] (.node 2201774768136 [3] (.node 2201774768133 [5] .empty .empty) .empty) (.node 2201774776325 [5] .empty .empty))) (.node 2201841860613 [7] (.node 2201841836040 [8] (.node 2201841836037 [27] (.node 2201841836034 [7] .empty .empty) .empty) (.node 2201841860610 [8] .empty .empty)) (.node 2201841885189 [8] (.node 2201841885186 [4,10] (.node 2201841860616 [3,30,31,50] .empty .empty) .empty) (.node 2201841885192 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P04HintChunk20 : LaneHints := .node 2201774743557 [10] residueSplitUniformBenchRoot30R102P04HintChunk18 residueSplitUniformBenchRoot30R102P04HintChunk19
private def residueSplitUniformBenchRoot30R102P04HintChunk21 : LaneHints := .node 2201707626503 [1] residueSplitUniformBenchRoot30R102P04HintChunk17 residueSplitUniformBenchRoot30R102P04HintChunk20
private def residueSplitUniformBenchRoot30R102P04HintChunk22 : LaneHints := (.node 2201908969479 [26,47] (.node 2201908961281 [15,2] (.node 2201908944897 [1] (.node 2201908936711 [1] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944903 [0] (.node 2201908944900 [2] .empty .empty) .empty)) (.node 2201908969473 [1] (.node 2201908961287 [0] (.node 2201908961284 [12,13] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty))) (.node 2201908994052 [2] (.node 2201908985863 [12,1] (.node 2201908985860 [15,28] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201976045573 [6] (.node 2201976045570 [4] (.node 2201908994055 [19] .empty .empty) .empty) (.node 2201976045576 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P04HintChunk23 : LaneHints := (.node 2201976094725 [16] (.node 2201976070152 [3] (.node 2201976070146 [4] (.node 2201976061960 [2] (.node 2201976061957 [5] .empty .empty) .empty) (.node 2201976070149 [5] .empty .empty)) (.node 2201976086536 [5] (.node 2201976086533 [6] (.node 2201976086530 [21] .empty .empty) .empty) (.node 2201976094722 [4] .empty .empty))) (.node 2202043170818 [7] (.node 2201976111109 [16] (.node 2201976111106 [5] (.node 2201976094728 [3] .empty .empty) .empty) (.node 2201976111112 [6] .empty .empty)) (.node 2202043195394 [4,44,45,30,31,49] (.node 2202043170824 [8] (.node 2202043170821 [27] .empty .empty) .empty) (.node 2202043195397 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P04HintChunk24 : LaneHints := .node 2201976061954 [6] residueSplitUniformBenchRoot30R102P04HintChunk22 residueSplitUniformBenchRoot30R102P04HintChunk23
private def residueSplitUniformBenchRoot30R102P04HintChunk25 : LaneHints := (.node 2202110287873 [1] (.node 2202110263300 [2] (.node 2202043219976 [3,10] (.node 2202043219973 [7] (.node 2202043219970 [8] .empty .empty) .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110279684 [1] (.node 2202110279681 [48] (.node 2202110263303 [15,13] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty))) (.node 2202110304263 [2] (.node 2202110304257 [0] (.node 2202110287879 [0] (.node 2202110287876 [15,2] .empty .empty) .empty) (.node 2202110304260 [1] .empty .empty)) (.node 2202110312455 [23,32] (.node 2202110312452 [0] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110328833 [25,19] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P04HintChunk26 : LaneHints := (.node 2202177396744 [3] (.node 2202177380354 [5] (.node 2202177372165 [6] (.node 2202177372162 [4] (.node 2202110328839 [2] .empty .empty) .empty) (.node 2202177372168 [3] .empty .empty)) (.node 2202177396738 [4] (.node 2202177380360 [6] (.node 2202177380357 [23] .empty .empty) .empty) (.node 2202177396741 [1] .empty .empty))) (.node 2202177421317 [5] (.node 2202177404936 [5] (.node 2202177404933 [6] (.node 2202177404930 [16] .empty .empty) .empty) (.node 2202177421314 [4] .empty .empty)) (.node 2202177429509 [5] (.node 2202177429506 [6] (.node 2202177421320 [3] .empty .empty) .empty) (.node 2202177429512 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R102P04HintChunk27 : LaneHints := .node 2202110328836 [0] residueSplitUniformBenchRoot30R102P04HintChunk25 residueSplitUniformBenchRoot30R102P04HintChunk26
private def residueSplitUniformBenchRoot30R102P04HintChunk28 : LaneHints := .node 2202043195400 [7] residueSplitUniformBenchRoot30R102P04HintChunk24 residueSplitUniformBenchRoot30R102P04HintChunk27
private def residueSplitUniformBenchRoot30R102P04HintChunk29 : LaneHints := .node 2201908936705 [12,2] residueSplitUniformBenchRoot30R102P04HintChunk21 residueSplitUniformBenchRoot30R102P04HintChunk28
private def residueSplitUniformBenchRoot30R102P04HintChunk30 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot30R102P04HintChunk14 residueSplitUniformBenchRoot30R102P04HintChunk29
def residueSplitUniformBenchRoot30R102P04Hints : LaneHints := residueSplitUniformBenchRoot30R102P04HintChunk30
theorem residueSplitUniformBenchRoot30R102P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R102P04Atoms residueSplitUniformBenchRoot30R102P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R102P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R102P04Atoms residueSplitUniformBenchRoot30R102P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R102P01Boxes : List Rect := [⟨61440,62464,241664,242688⟩]
theorem residueSplitUniformBenchRoot30R102P01Packet : PacketClaim residueSplitUniformBenchRoot30R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R102P01Shots residueSplitUniformBenchRoot30R102P01Atoms residueSplitUniformBenchRoot30R102P01Same residueSplitUniformBenchRoot30R102P01Hints 4
    residueSplitUniformBenchRoot30R102P01Even residueSplitUniformBenchRoot30R102P01Odd residueSplitUniformBenchRoot30R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R102P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R102P02Boxes : List Rect := [⟨61440,62464,242688,243712⟩]
theorem residueSplitUniformBenchRoot30R102P02Packet : PacketClaim residueSplitUniformBenchRoot30R102P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R102P02Shots residueSplitUniformBenchRoot30R102P02Atoms residueSplitUniformBenchRoot30R102P02Same residueSplitUniformBenchRoot30R102P02Hints 3
    residueSplitUniformBenchRoot30R102P02Even residueSplitUniformBenchRoot30R102P02Odd residueSplitUniformBenchRoot30R102P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R102P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R102P03Boxes : List Rect := [⟨62464,63488,241664,242688⟩]
theorem residueSplitUniformBenchRoot30R102P03Packet : PacketClaim residueSplitUniformBenchRoot30R102P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R102P03Shots residueSplitUniformBenchRoot30R102P03Atoms residueSplitUniformBenchRoot30R102P03Same residueSplitUniformBenchRoot30R102P03Hints 4
    residueSplitUniformBenchRoot30R102P03Even residueSplitUniformBenchRoot30R102P03Odd residueSplitUniformBenchRoot30R102P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R102P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R102P04Boxes : List Rect := [⟨62464,63488,242688,243712⟩]
theorem residueSplitUniformBenchRoot30R102P04Packet : PacketClaim residueSplitUniformBenchRoot30R102P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R102P04Shots residueSplitUniformBenchRoot30R102P04Atoms residueSplitUniformBenchRoot30R102P04Same residueSplitUniformBenchRoot30R102P04Hints 2
    residueSplitUniformBenchRoot30R102P04Even residueSplitUniformBenchRoot30R102P04Odd residueSplitUniformBenchRoot30R102P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R102P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,241664,242688⟩)
  | 1 => decide (r = ⟨61440,62464,242688,243712⟩)
  | 2 => decide (r = ⟨62464,63488,241664,242688⟩)
  | 3 => decide (r = ⟨62464,63488,242688,243712⟩)
  | _ => false
private theorem rootShard30R102leaf (p : Nat) (box : Rect) (h : rootShard30R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,241664,242688⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R102restrict _ _ residueSplitUniformBenchRoot30R102P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,242688,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R102restrict _ _ residueSplitUniformBenchRoot30R102P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,241664,242688⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R102restrict _ _ residueSplitUniformBenchRoot30R102P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,242688,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R102restrict _ _ residueSplitUniformBenchRoot30R102P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R102tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard30R102Sound (i j : Nat) (h : (gridSquare 61440 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R102leaf p box h) a b hin)
    rootShard30R102tree (by decide +kernel) h
#print axioms rootShard30R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R102 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R102 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary31R102 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary31R102 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary31R102 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R102 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R102 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R102 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary31R102 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R102 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R102 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R102 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R102 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R102P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R102P01Shot14,residueSplitUniformBenchRoot31R102P01Shot2,residueSplitUniformBenchRoot31R102P01Shot22,residueSplitUniformBenchRoot31R102P01Shot28,residueSplitUniformBenchRoot31R102P01Shot1,residueSplitUniformBenchRoot31R102P01Shot3,residueSplitUniformBenchRoot31R102P01Shot6,residueSplitUniformBenchRoot31R102P01Shot16,residueSplitUniformBenchRoot31R102P01Shot17,residueSplitUniformBenchRoot31R102P01Shot26,residueSplitUniformBenchRoot31R102P01Shot4,residueSplitUniformBenchRoot31R102P01Shot21,residueSplitUniformBenchRoot31R102P01Shot32,residueSplitUniformBenchRoot31R102P01Shot45,residueSplitUniformBenchRoot31R102P01Shot43,residueSplitUniformBenchRoot31R102P01Shot87,residueSplitUniformBenchRoot31R102P01Shot47,residueSplitUniformBenchRoot31R102P01Shot19,residueSplitUniformBenchRoot31R102P01Shot20,residueSplitUniformBenchRoot31R102P01Shot25,residueSplitUniformBenchRoot31R102P01Shot27,residueSplitUniformBenchRoot31R102P01Shot29,residueSplitUniformBenchRoot31R102P01Shot51,residueSplitUniformBenchRoot31R102P01Shot52,residueSplitUniformBenchRoot31R102P01Shot77,residueSplitUniformBenchRoot31R102P01Shot88,residueSplitUniformBenchRoot31R102P01Shot30,residueSplitUniformBenchRoot31R102P01Shot15,residueSplitUniformBenchRoot31R102P01Shot35,residueSplitUniformBenchRoot31R102P01Shot37,residueSplitUniformBenchRoot31R102P01Shot39,residueSplitUniformBenchRoot31R102P01Shot38,residueSplitUniformBenchRoot31R102P01Shot48,residueSplitUniformBenchRoot31R102P01Shot90,residueSplitUniformBenchRoot31R102P01Shot105,residueSplitUniformBenchRoot31R102P01Shot0,residueSplitUniformBenchRoot31R102P01Shot18,residueSplitUniformBenchRoot31R102P01Shot23,residueSplitUniformBenchRoot31R102P01Shot24,residueSplitUniformBenchRoot31R102P01Shot33,residueSplitUniformBenchRoot31R102P01Shot36,residueSplitUniformBenchRoot31R102P01Shot55,residueSplitUniformBenchRoot31R102P01Shot66,residueSplitUniformBenchRoot31R102P01Shot114,residueSplitUniformBenchRoot31R102P01Shot116,residueSplitUniformBenchRoot31R102P01Shot135,residueSplitUniformBenchRoot31R102P01Shot136,residueSplitUniformBenchRoot31R102P01Shot41,residueSplitUniformBenchRoot31R102P01Shot42,residueSplitUniformBenchRoot31R102P01Shot91,residueSplitUniformBenchRoot31R102P01Shot100,residueSplitUniformBenchRoot31R102P01Shot123,residueSplitUniformBenchRoot31R102P01Shot31,residueSplitUniformBenchRoot31R102P01Shot34,residueSplitUniformBenchRoot31R102P01Shot56,residueSplitUniformBenchRoot31R102P01Shot65,residueSplitUniformBenchRoot31R102P01Shot83,residueSplitUniformBenchRoot31R102P01Shot117,residueSplitUniformBenchRoot31R102P01Shot53,residueSplitUniformBenchRoot31R102P01Shot54,residueSplitUniformBenchRoot31R102P01Shot40,residueSplitUniformBenchRoot31R102P01Shot44,residueSplitUniformBenchRoot31R102P01Shot95,residueSplitUniformBenchRoot31R102P01Shot102,residueSplitUniformBenchRoot31R102P01Shot103,residueSplitUniformBenchRoot31R102P01Shot118,residueSplitUniformBenchRoot31R102P01Shot144,residueSplitUniformBenchRoot31R102P01Shot49,residueSplitUniformBenchRoot31R102P01Shot58,residueSplitUniformBenchRoot31R102P01Shot61,residueSplitUniformBenchRoot31R102P01Shot64,residueSplitUniformBenchRoot31R102P01Shot67,residueSplitUniformBenchRoot31R102P01Shot68,residueSplitUniformBenchRoot31R102P01Shot78,residueSplitUniformBenchRoot31R102P01Shot79,residueSplitUniformBenchRoot31R102P01Shot82,residueSplitUniformBenchRoot31R102P01Shot86,residueSplitUniformBenchRoot31R102P01Shot93,residueSplitUniformBenchRoot31R102P01Shot98,residueSplitUniformBenchRoot31R102P01Shot106,residueSplitUniformBenchRoot31R102P01Shot107,residueSplitUniformBenchRoot31R102P01Shot124,residueSplitUniformBenchRoot31R102P01Shot128,residueSplitUniformBenchRoot31R102P01Shot129,residueSplitUniformBenchRoot31R102P01Shot137,residueSplitUniformBenchRoot31R102P01Shot141,residueSplitUniformBenchRoot31R102P01Shot46,residueSplitUniformBenchRoot31R102P01Shot50,residueSplitUniformBenchRoot31R102P01Shot57,residueSplitUniformBenchRoot31R102P01Shot59,residueSplitUniformBenchRoot31R102P01Shot62,residueSplitUniformBenchRoot31R102P01Shot71,residueSplitUniformBenchRoot31R102P01Shot72,residueSplitUniformBenchRoot31R102P01Shot73,residueSplitUniformBenchRoot31R102P01Shot75,residueSplitUniformBenchRoot31R102P01Shot81,residueSplitUniformBenchRoot31R102P01Shot84,residueSplitUniformBenchRoot31R102P01Shot85,residueSplitUniformBenchRoot31R102P01Shot92,residueSplitUniformBenchRoot31R102P01Shot97,residueSplitUniformBenchRoot31R102P01Shot131,residueSplitUniformBenchRoot31R102P01Shot132,residueSplitUniformBenchRoot31R102P01Shot5,residueSplitUniformBenchRoot31R102P01Shot7,residueSplitUniformBenchRoot31R102P01Shot8,residueSplitUniformBenchRoot31R102P01Shot9,residueSplitUniformBenchRoot31R102P01Shot10,residueSplitUniformBenchRoot31R102P01Shot11,residueSplitUniformBenchRoot31R102P01Shot12,residueSplitUniformBenchRoot31R102P01Shot13,residueSplitUniformBenchRoot31R102P01Shot60,residueSplitUniformBenchRoot31R102P01Shot69,residueSplitUniformBenchRoot31R102P01Shot70,residueSplitUniformBenchRoot31R102P01Shot74,residueSplitUniformBenchRoot31R102P01Shot76,residueSplitUniformBenchRoot31R102P01Shot89,residueSplitUniformBenchRoot31R102P01Shot94,residueSplitUniformBenchRoot31R102P01Shot96,residueSplitUniformBenchRoot31R102P01Shot122,residueSplitUniformBenchRoot31R102P01Shot125,residueSplitUniformBenchRoot31R102P01Shot127,residueSplitUniformBenchRoot31R102P01Shot130,residueSplitUniformBenchRoot31R102P01Shot143]
def residueSplitUniformBenchRoot31R102P01Atoms : List PlainAtom := [⟨5,3,32,27,(-31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(17),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(17),8921,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(35),1753,25,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-15),85219,91,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-61),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R102P01Same : residueSplitUniformBenchRoot31R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R102P01HintChunk0 : LaneHints := (.node 1101524910082 [60,86] (.node 1101524893697 [61] (.node 2080374784 [102,103,104,105,106,107,108,109] (.node 2013265920 [102,103,104,105,106,107,108,109] .empty .empty) (.node 1101524893696 [37] .empty .empty)) (.node 1101524901889 [37] (.node 1101524901888 [52] .empty .empty) (.node 1101524910080 [37] .empty .empty))) (.node 1101592010752 [37] (.node 1101592002561 [72,111,93] (.node 1101592002560 [37] .empty .empty) (.node 1101592002562 [52] .empty .empty)) (.node 1101592010754 [52] (.node 1101592010753 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk1 : LaneHints := (.node 1101659119617 [37] (.node 1101659111425 [52] (.node 1101592018946 [52] (.node 1101592018945 [37] .empty .empty) (.node 1101659111424 [37] .empty .empty)) (.node 1101659119616 [60,113,114] (.node 1101659111426 [61,72,93] .empty .empty) .empty)) (.node 1101659127810 [60] (.node 1101659127808 [37] (.node 1101659119618 [61,72,112] .empty .empty) (.node 1101659127809 [52] .empty .empty)) (.node 1101726220289 [61] (.node 1101726220288 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk2 : LaneHints := .node 1101592018944 [60,61] residueSplitUniformBenchRoot31R102P01HintChunk0 residueSplitUniformBenchRoot31R102P01HintChunk1
private def residueSplitUniformBenchRoot31R102P01HintChunk3 : LaneHints := (.node 1101793337344 [60,61] (.node 1101793329152 [37] (.node 1101726236672 [52] (.node 1101726228482 [60,86] .empty .empty) (.node 1101726236673 [37] .empty .empty)) (.node 1101793329154 [52] (.node 1101793329153 [72,111,93] .empty .empty) .empty)) (.node 1101793345537 [86] (.node 1101793337346 [52] (.node 1101793337345 [37] .empty .empty) (.node 1101793345536 [37] .empty .empty)) (.node 1101860438016 [37] (.node 1101793345538 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk4 : LaneHints := (.node 1101860454402 [61,72,112] (.node 1101860446210 [60] (.node 1101860446208 [37] (.node 1101860438018 [61,72,93] .empty .empty) (.node 1101860446209 [52] .empty .empty)) (.node 1101860454401 [37] (.node 1101860454400 [60,113,114] .empty .empty) .empty)) (.node 2201036521477 [11] (.node 2201036521474 [5] (.node 2201036521473 [29] .empty .empty) (.node 2201036521476 [12] .empty .empty)) (.node 2201036521480 [59] (.node 2201036521479 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk5 : LaneHints := .node 1101860438017 [52] residueSplitUniformBenchRoot31R102P01HintChunk3 residueSplitUniformBenchRoot31R102P01HintChunk4
private def residueSplitUniformBenchRoot31R102P01HintChunk6 : LaneHints := .node 1101726228480 [37] residueSplitUniformBenchRoot31R102P01HintChunk2 residueSplitUniformBenchRoot31R102P01HintChunk5
private def residueSplitUniformBenchRoot31R102P01HintChunk7 : LaneHints := (.node 2201036546052 [28] (.node 2201036537860 [11] (.node 2201036529672 [10] (.node 2201036529669 [11] .empty .empty) (.node 2201036537857 [10] .empty .empty)) (.node 2201036546049 [12] (.node 2201036537863 [12] .empty .empty) (.node 2201036546050 [11] .empty .empty))) (.node 2201036554245 [12] (.node 2201036546056 [5] (.node 2201036546055 [71,98] .empty .empty) (.node 2201036554242 [10] .empty .empty)) (.node 2201036562433 [10] (.node 2201036554248 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk8 : LaneHints := (.node 2201036578818 [11] (.node 2201036570629 [5] (.node 2201036570626 [120,121,100] (.node 2201036570625 [29] .empty .empty) (.node 2201036570628 [28] .empty .empty)) (.node 2201036570632 [11] (.node 2201036570631 [12] .empty .empty) .empty)) (.node 2201036587012 [11] (.node 2201036578824 [32,65] (.node 2201036578821 [10] .empty .empty) (.node 2201036587009 [10] .empty .empty)) (.node 2201103630337 [35,47] (.node 2201036587015 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk9 : LaneHints := .node 2201036562436 [11] residueSplitUniformBenchRoot31R102P01HintChunk7 residueSplitUniformBenchRoot31R102P01HintChunk8
private def residueSplitUniformBenchRoot31R102P01HintChunk10 : LaneHints := (.node 2201103654919 [32,54] (.node 2201103638535 [41] (.node 2201103638529 [5] (.node 2201103630343 [5] .empty .empty) (.node 2201103638532 [62,85] .empty .empty)) (.node 2201103654916 [35,47] (.node 2201103654913 [5] .empty .empty) .empty)) (.node 2201103679489 [32,54] (.node 2201103663108 [41] (.node 2201103663105 [78] .empty .empty) (.node 2201103663111 [5] .empty .empty)) (.node 2201103679495 [35,47] (.node 2201103679492 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk11 : LaneHints := (.node 2201170747395 [3] (.node 2201170739205 [3] (.node 2201103687687 [76] (.node 2201103687684 [5] .empty .empty) (.node 2201170739202 [12] .empty .empty)) (.node 2201170747392 [12] (.node 2201170739208 [9] .empty .empty) .empty)) (.node 2201170755592 [12] (.node 2201170755586 [3] (.node 2201170747398 [9] .empty .empty) (.node 2201170755589 [9] .empty .empty)) (.node 2201170763781 [9] (.node 2201170763778 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk12 : LaneHints := .node 2201103687681 [41] residueSplitUniformBenchRoot31R102P01HintChunk10 residueSplitUniformBenchRoot31R102P01HintChunk11
private def residueSplitUniformBenchRoot31R102P01HintChunk13 : LaneHints := .node 2201103630340 [32,54] residueSplitUniformBenchRoot31R102P01HintChunk9 residueSplitUniformBenchRoot31R102P01HintChunk12
private def residueSplitUniformBenchRoot31R102P01HintChunk14 : LaneHints := .node 2201036529666 [32,65] residueSplitUniformBenchRoot31R102P01HintChunk6 residueSplitUniformBenchRoot31R102P01HintChunk13
private def residueSplitUniformBenchRoot31R102P01HintChunk15 : LaneHints := (.node 2201170788357 [12] (.node 2201170780162 [12] (.node 2201170771971 [3] (.node 2201170771968 [12] .empty .empty) (.node 2201170771974 [9] .empty .empty)) (.node 2201170780168 [9] (.node 2201170780165 [3] .empty .empty) (.node 2201170788354 [9] .empty .empty))) (.node 2201170796550 [9] (.node 2201170796544 [12] (.node 2201170788360 [3] .empty .empty) (.node 2201170796547 [3] .empty .empty)) (.node 2201170804741 [12] (.node 2201170804738 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk16 : LaneHints := (.node 2201237856257 [12] (.node 2201237848069 [10] (.node 2201237848066 [3] (.node 2201237848065 [12] .empty .empty) (.node 2201237848068 [48] .empty .empty)) (.node 2201237848072 [5] (.node 2201237848071 [29] .empty .empty) .empty)) (.node 2201237864453 [11] (.node 2201237856263 [11] (.node 2201237856260 [10] .empty .empty) (.node 2201237864450 [12] .empty .empty)) (.node 2201237872641 [28] (.node 2201237864456 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk17 : LaneHints := .node 2201170804744 [3] residueSplitUniformBenchRoot31R102P01HintChunk15 residueSplitUniformBenchRoot31R102P01HintChunk16
private def residueSplitUniformBenchRoot31R102P01HintChunk18 : LaneHints := (.node 2201237880839 [11] (.node 2201237872648 [10] (.node 2201237872645 [3] (.node 2201237872644 [12] .empty .empty) (.node 2201237872647 [29] .empty .empty)) (.node 2201237880836 [10] (.node 2201237880833 [28] .empty .empty) .empty)) (.node 2201237897217 [28] (.node 2201237889029 [10] (.node 2201237889026 [11] .empty .empty) (.node 2201237889032 [92,94,65] .empty .empty)) (.node 2201237897220 [47] (.node 2201237897218 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk19 : LaneHints := (.node 2201237913605 [59] (.node 2201237905412 [10] (.node 2201237897224 [3] (.node 2201237897223 [12] .empty .empty) (.node 2201237905409 [28] .empty .empty)) (.node 2201237913602 [10] (.node 2201237905415 [11] .empty .empty) .empty)) (.node 2201304956935 [48,54] (.node 2201304956929 [47,32] (.node 2201237913608 [11] .empty .empty) (.node 2201304956932 [35,5] .empty .empty)) (.node 2201304973316 [76] (.node 2201304973313 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk20 : LaneHints := .node 2201237897221 [5] residueSplitUniformBenchRoot31R102P01HintChunk18 residueSplitUniformBenchRoot31R102P01HintChunk19
private def residueSplitUniformBenchRoot31R102P01HintChunk21 : LaneHints := .node 2201237872642 [5] residueSplitUniformBenchRoot31R102P01HintChunk17 residueSplitUniformBenchRoot31R102P01HintChunk20
private def residueSplitUniformBenchRoot31R102P01HintChunk22 : LaneHints := (.node 2201305006081 [48,54] (.node 2201304997889 [41] (.node 2201304981508 [48,54] (.node 2201304981505 [35,5] .empty .empty) (.node 2201304981511 [47,32] .empty .empty)) (.node 2201304997895 [62] (.node 2201304997892 [5] .empty .empty) .empty)) (.node 2201305022468 [41] (.node 2201305006087 [35,5] (.node 2201305006084 [47,32] .empty .empty) (.node 2201305022465 [77,78,85] .empty .empty)) (.node 2201372065794 [29] (.node 2201305022471 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk23 : LaneHints := (.node 2201372082182 [9] (.node 2201372073992 [3] (.node 2201372073986 [9] (.node 2201372065800 [9] .empty .empty) (.node 2201372073989 [28] .empty .empty)) (.node 2201372082179 [3] (.node 2201372082176 [62,101] .empty .empty) .empty)) (.node 2201372098562 [29] (.node 2201372090373 [28] (.node 2201372090370 [9] .empty .empty) (.node 2201372090376 [3] .empty .empty)) (.node 2201372098568 [9] (.node 2201372098565 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk24 : LaneHints := .node 2201372065797 [3] residueSplitUniformBenchRoot31R102P01HintChunk22 residueSplitUniformBenchRoot31R102P01HintChunk23
private def residueSplitUniformBenchRoot31R102P01HintChunk25 : LaneHints := (.node 2201372123141 [9] (.node 2201372114949 [9] (.node 2201372106758 [9] (.node 2201372106755 [3] .empty .empty) (.node 2201372114946 [3] .empty .empty)) (.node 2201372123138 [3] (.node 2201372114952 [59] .empty .empty) .empty)) (.node 2201372131334 [9] (.node 2201372131328 [68,80,101] (.node 2201372123144 [91,100] .empty .empty) (.node 2201372131331 [3] .empty .empty)) (.node 2201439174658 [11] (.node 2201439174657 [71,98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk26 : LaneHints := (.node 2201439191041 [11] (.node 2201439182850 [11] (.node 2201439174663 [12] (.node 2201439174661 [5] .empty .empty) (.node 2201439174664 [10] .empty .empty)) (.node 2201439182856 [12] (.node 2201439182853 [10] .empty .empty) .empty)) (.node 2201439199234 [5] (.node 2201439191047 [10] (.node 2201439191044 [29] .empty .empty) (.node 2201439199233 [48] .empty .empty)) (.node 2201439199237 [10] (.node 2201439199236 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk27 : LaneHints := .node 2201439174660 [29] residueSplitUniformBenchRoot31R102P01HintChunk25 residueSplitUniformBenchRoot31R102P01HintChunk26
private def residueSplitUniformBenchRoot31R102P01HintChunk28 : LaneHints := .node 2201372106752 [32] residueSplitUniformBenchRoot31R102P01HintChunk24 residueSplitUniformBenchRoot31R102P01HintChunk27
private def residueSplitUniformBenchRoot31R102P01HintChunk29 : LaneHints := .node 2201304973319 [41] residueSplitUniformBenchRoot31R102P01HintChunk21 residueSplitUniformBenchRoot31R102P01HintChunk28
private def residueSplitUniformBenchRoot31R102P01HintChunk30 : LaneHints := .node 2201170763784 [12] residueSplitUniformBenchRoot31R102P01HintChunk14 residueSplitUniformBenchRoot31R102P01HintChunk29
private def residueSplitUniformBenchRoot31R102P01HintChunk31 : LaneHints := (.node 2201439223809 [12] (.node 2201439207432 [10] (.node 2201439207426 [68,110,92,94,80,65] (.node 2201439199240 [11] .empty .empty) (.node 2201439207429 [11] .empty .empty)) (.node 2201439215620 [12] (.node 2201439215617 [11] .empty .empty) (.node 2201439215623 [10] .empty .empty))) (.node 2201439223815 [28] (.node 2201439223812 [29] (.node 2201439223810 [10] .empty .empty) (.node 2201439223813 [11] .empty .empty)) (.node 2201439232002 [10] (.node 2201439223816 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk32 : LaneHints := (.node 2201506283527 [35,48] (.node 2201439240199 [10] (.node 2201439240193 [11] (.node 2201439232008 [11] .empty .empty) (.node 2201439240196 [29] .empty .empty)) (.node 2201506283524 [78] (.node 2201506283521 [5] .empty .empty) .empty)) (.node 2201506308097 [35,48] (.node 2201506291716 [5] (.node 2201506291713 [41] .empty .empty) (.node 2201506291719 [85] .empty .empty)) (.node 2201506316289 [5] (.node 2201506308100 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk33 : LaneHints := .node 2201439232005 [59] residueSplitUniformBenchRoot31R102P01HintChunk31 residueSplitUniformBenchRoot31R102P01HintChunk32
private def residueSplitUniformBenchRoot31R102P01HintChunk34 : LaneHints := (.node 2201573392386 [28] (.node 2201506340865 [76] (.node 2201506332676 [35,48] (.node 2201506316295 [41] .empty .empty) (.node 2201506332679 [5] .empty .empty)) (.node 2201506340871 [5] (.node 2201506340868 [41] .empty .empty) .empty)) (.node 2201573400579 [3] (.node 2201573392392 [9] (.node 2201573392389 [3] .empty .empty) (.node 2201573400576 [77] .empty .empty)) (.node 2201573408770 [3] (.node 2201573400582 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk35 : LaneHints := (.node 2201573425158 [9] (.node 2201573416968 [29] (.node 2201573416962 [3] (.node 2201573408776 [29] .empty .empty) (.node 2201573416965 [9] .empty .empty)) (.node 2201573425155 [3] (.node 2201573425152 [68,62,80] .empty .empty) .empty)) (.node 2201573441538 [9] (.node 2201573433349 [3] (.node 2201573433346 [28] .empty .empty) (.node 2201573433352 [9] .empty .empty)) (.node 2201573441544 [3] (.node 2201573441541 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk36 : LaneHints := .node 2201573408773 [9] residueSplitUniformBenchRoot31R102P01HintChunk34 residueSplitUniformBenchRoot31R102P01HintChunk35
private def residueSplitUniformBenchRoot31R102P01HintChunk37 : LaneHints := .node 2201506316292 [77] residueSplitUniformBenchRoot31R102P01HintChunk33 residueSplitUniformBenchRoot31R102P01HintChunk36
private def residueSplitUniformBenchRoot31R102P01HintChunk38 : LaneHints := (.node 2201640501252 [12] (.node 2201573457925 [59] (.node 2201573449734 [9] (.node 2201573449731 [3] .empty .empty) (.node 2201573457922 [9] .empty .empty)) (.node 2201640501249 [29] (.node 2201573457928 [3] .empty .empty) (.node 2201640501250 [5] .empty .empty))) (.node 2201640509441 [10] (.node 2201640501255 [47] (.node 2201640501253 [11] .empty .empty) (.node 2201640501256 [59] .empty .empty)) (.node 2201640509447 [91] (.node 2201640509444 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk39 : LaneHints := (.node 2201640525831 [12] (.node 2201640525826 [120,121,100] (.node 2201640517640 [32,65] (.node 2201640517637 [10] .empty .empty) (.node 2201640525825 [29] .empty .empty)) (.node 2201640525829 [5] (.node 2201640525828 [28] .empty .empty) .empty)) (.node 2201640542210 [10] (.node 2201640534017 [10] (.node 2201640525832 [11] .empty .empty) (.node 2201640534020 [11] .empty .empty)) (.node 2201640542216 [11] (.node 2201640542213 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk40 : LaneHints := .node 2201640517634 [11] residueSplitUniformBenchRoot31R102P01HintChunk38 residueSplitUniformBenchRoot31R102P01HintChunk39
private def residueSplitUniformBenchRoot31R102P01HintChunk41 : LaneHints := (.node 2201640558599 [12] (.node 2201640550408 [5] (.node 2201640550404 [28] (.node 2201640550402 [11] .empty .empty) (.node 2201640550407 [71,98] .empty .empty)) (.node 2201640558596 [11] (.node 2201640558593 [10] .empty .empty) .empty)) (.node 2201707610113 [35,47] (.node 2201640566789 [11] (.node 2201640566786 [32,65] .empty .empty) (.node 2201640566792 [10] .empty .empty)) (.node 2201707610119 [5] (.node 2201707610116 [32,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk42 : LaneHints := (.node 2201707651076 [41] (.node 2201707634692 [5] (.node 2201707626503 [76] (.node 2201707626500 [5] .empty .empty) (.node 2201707634689 [32,54] .empty .empty)) (.node 2201707651073 [78] (.node 2201707634695 [35,47] .empty .empty) .empty)) (.node 2201707659271 [32,54] (.node 2201707659265 [5] (.node 2201707651079 [5] .empty .empty) (.node 2201707659268 [35,47] .empty .empty)) (.node 2201707675652 [62,85] (.node 2201707675649 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk43 : LaneHints := .node 2201707626497 [41] residueSplitUniformBenchRoot31R102P01HintChunk41 residueSplitUniformBenchRoot31R102P01HintChunk42
private def residueSplitUniformBenchRoot31R102P01HintChunk44 : LaneHints := .node 2201640550401 [12] residueSplitUniformBenchRoot31R102P01HintChunk40 residueSplitUniformBenchRoot31R102P01HintChunk43
private def residueSplitUniformBenchRoot31R102P01HintChunk45 : LaneHints := .node 2201573449728 [32] residueSplitUniformBenchRoot31R102P01HintChunk37 residueSplitUniformBenchRoot31R102P01HintChunk44
private def residueSplitUniformBenchRoot31R102P01HintChunk46 : LaneHints := (.node 2201774735363 [3] (.node 2201774727170 [9] (.node 2201774718981 [3] (.node 2201774718978 [12] .empty .empty) (.node 2201774718984 [9] .empty .empty)) (.node 2201774727176 [3] (.node 2201774727173 [12] .empty .empty) (.node 2201774735360 [12] .empty .empty))) (.node 2201774743560 [3] (.node 2201774743554 [9] (.node 2201774735366 [9] .empty .empty) (.node 2201774743557 [12] .empty .empty)) (.node 2201774751749 [3] (.node 2201774751746 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk47 : LaneHints := (.node 2201774776322 [3] (.node 2201774768130 [3] (.node 2201774759939 [3] (.node 2201774759936 [12] .empty .empty) (.node 2201774759942 [9] .empty .empty)) (.node 2201774768136 [12] (.node 2201774768133 [9] .empty .empty) .empty)) (.node 2201774784515 [3] (.node 2201774776328 [12] (.node 2201774776325 [9] .empty .empty) (.node 2201774784512 [12] .empty .empty)) (.node 2201841827841 [12] (.node 2201774784518 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk48 : LaneHints := .node 2201774751752 [9] residueSplitUniformBenchRoot31R102P01HintChunk46 residueSplitUniformBenchRoot31R102P01HintChunk47
private def residueSplitUniformBenchRoot31R102P01HintChunk49 : LaneHints := (.node 2201841836040 [11] (.node 2201841827848 [5] (.node 2201841827845 [10] (.node 2201841827844 [48] .empty .empty) (.node 2201841827847 [29] .empty .empty)) (.node 2201841836037 [59] (.node 2201841836034 [10] .empty .empty) .empty)) (.node 2201841852417 [28] (.node 2201841844228 [10] (.node 2201841844225 [28] .empty .empty) (.node 2201841844231 [11] .empty .empty)) (.node 2201841852420 [47] (.node 2201841852418 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk50 : LaneHints := (.node 2201841868804 [10] (.node 2201841860613 [10] (.node 2201841852424 [3] (.node 2201841852423 [12] .empty .empty) (.node 2201841860610 [11] .empty .empty)) (.node 2201841868801 [28] (.node 2201841860616 [92,94,65] .empty .empty) .empty)) (.node 2201841876996 [12] (.node 2201841876993 [28] (.node 2201841868807 [11] .empty .empty) (.node 2201841876994 [5] .empty .empty)) (.node 2201841876999 [29] (.node 2201841876997 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk51 : LaneHints := .node 2201841852421 [5] residueSplitUniformBenchRoot31R102P01HintChunk49 residueSplitUniformBenchRoot31R102P01HintChunk50
private def residueSplitUniformBenchRoot31R102P01HintChunk52 : LaneHints := .node 2201841827842 [3] residueSplitUniformBenchRoot31R102P01HintChunk48 residueSplitUniformBenchRoot31R102P01HintChunk51
private def residueSplitUniformBenchRoot31R102P01HintChunk53 : LaneHints := (.node 2201908936705 [47,32] (.node 2201841893377 [12] (.node 2201841885189 [11] (.node 2201841885186 [12] .empty .empty) (.node 2201841885192 [10] .empty .empty)) (.node 2201841893383 [11] (.node 2201841893380 [10] .empty .empty) .empty)) (.node 2201908944900 [41] (.node 2201908936711 [48,54] (.node 2201908936708 [35,5] .empty .empty) (.node 2201908944897 [77,78,85] .empty .empty)) (.node 2201908961281 [48,54] (.node 2201908944903 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk54 : LaneHints := (.node 2201908985863 [47,32] (.node 2201908969479 [62] (.node 2201908969473 [41] (.node 2201908961287 [35,5] .empty .empty) (.node 2201908969476 [5] .empty .empty)) (.node 2201908985860 [48,54] (.node 2201908985857 [35,5] .empty .empty) .empty)) (.node 2201976045570 [29] (.node 2201908994052 [76] (.node 2201908994049 [5] .empty .empty) (.node 2201908994055 [41] .empty .empty)) (.node 2201976045576 [9] (.node 2201976045573 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk55 : LaneHints := .node 2201908961284 [47,32] residueSplitUniformBenchRoot31R102P01HintChunk53 residueSplitUniformBenchRoot31R102P01HintChunk54
private def residueSplitUniformBenchRoot31R102P01HintChunk56 : LaneHints := (.node 2201976070149 [9] (.node 2201976061957 [9] (.node 2201976053766 [9] (.node 2201976053763 [3] .empty .empty) (.node 2201976061954 [3] .empty .empty)) (.node 2201976070146 [3] (.node 2201976061960 [91,100] .empty .empty) .empty)) (.node 2201976078342 [9] (.node 2201976078336 [32] (.node 2201976070152 [59] .empty .empty) (.node 2201976078339 [3] .empty .empty)) (.node 2201976086533 [3] (.node 2201976086530 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk57 : LaneHints := (.node 2201976111106 [9] (.node 2201976102912 [62,101] (.node 2201976094725 [28] (.node 2201976094722 [9] .empty .empty) (.node 2201976094728 [3] .empty .empty)) (.node 2201976102918 [9] (.node 2201976102915 [3] .empty .empty) .empty)) (.node 2202043154434 [11] (.node 2201976111112 [3] (.node 2201976111109 [28] .empty .empty) (.node 2202043154433 [71,98] .empty .empty)) (.node 2202043154437 [5] (.node 2202043154436 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk58 : LaneHints := .node 2201976086536 [9] residueSplitUniformBenchRoot31R102P01HintChunk56 residueSplitUniformBenchRoot31R102P01HintChunk57
private def residueSplitUniformBenchRoot31R102P01HintChunk59 : LaneHints := .node 2201976053760 [68,80,101] residueSplitUniformBenchRoot31R102P01HintChunk55 residueSplitUniformBenchRoot31R102P01HintChunk58
private def residueSplitUniformBenchRoot31R102P01HintChunk60 : LaneHints := .node 2201841877000 [10] residueSplitUniformBenchRoot31R102P01HintChunk52 residueSplitUniformBenchRoot31R102P01HintChunk59
private def residueSplitUniformBenchRoot31R102P01HintChunk61 : LaneHints := .node 2201707675655 [41] residueSplitUniformBenchRoot31R102P01HintChunk45 residueSplitUniformBenchRoot31R102P01HintChunk60
private def residueSplitUniformBenchRoot31R102P01HintChunk62 : LaneHints := .node 2201439199239 [28] residueSplitUniformBenchRoot31R102P01HintChunk30 residueSplitUniformBenchRoot31R102P01HintChunk61
private def residueSplitUniformBenchRoot31R102P01HintChunk63 : LaneHints := (.node 2202043179009 [12] (.node 2202043162631 [10] (.node 2202043162625 [11] (.node 2202043154440 [10] .empty .empty) (.node 2202043162628 [29] .empty .empty)) (.node 2202043170821 [59] (.node 2202043170818 [10] .empty .empty) (.node 2202043170824 [11] .empty .empty))) (.node 2202043179015 [28] (.node 2202043179012 [29] (.node 2202043179010 [10] .empty .empty) (.node 2202043179013 [11] .empty .empty)) (.node 2202043187201 [11] (.node 2202043179016 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk64 : LaneHints := (.node 2202043203588 [12] (.node 2202043195400 [10] (.node 2202043195394 [68,110,92,94,80,65] (.node 2202043187207 [10] .empty .empty) (.node 2202043195397 [11] .empty .empty)) (.node 2202043203586 [5] (.node 2202043203585 [48] .empty .empty) .empty)) (.node 2202043211777 [11] (.node 2202043203591 [28] (.node 2202043203589 [10] .empty .empty) (.node 2202043203592 [11] .empty .empty)) (.node 2202043211783 [10] (.node 2202043211780 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk65 : LaneHints := .node 2202043187204 [12] residueSplitUniformBenchRoot31R102P01HintChunk63 residueSplitUniformBenchRoot31R102P01HintChunk64
private def residueSplitUniformBenchRoot31R102P01HintChunk66 : LaneHints := (.node 2202110279684 [41] (.node 2202110263300 [78] (.node 2202043219976 [12] (.node 2202043219973 [10] .empty .empty) (.node 2202110263297 [5] .empty .empty)) (.node 2202110279681 [76] (.node 2202110263303 [35,48] .empty .empty) .empty)) (.node 2202110304257 [5] (.node 2202110287876 [35,48] (.node 2202110279687 [5] .empty .empty) (.node 2202110287879 [5] .empty .empty)) (.node 2202110304263 [41] (.node 2202110304260 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk67 : LaneHints := (.node 2202177372168 [9] (.node 2202110328839 [85] (.node 2202110328833 [41] (.node 2202110312452 [5] .empty .empty) (.node 2202110328836 [5] .empty .empty)) (.node 2202177372165 [3] (.node 2202177372162 [28] .empty .empty) .empty)) (.node 2202177388544 [32] (.node 2202177380357 [59] (.node 2202177380354 [9] .empty .empty) (.node 2202177380360 [3] .empty .empty)) (.node 2202177388550 [9] (.node 2202177388547 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk68 : LaneHints := .node 2202110312449 [35,48] residueSplitUniformBenchRoot31R102P01HintChunk66 residueSplitUniformBenchRoot31R102P01HintChunk67
private def residueSplitUniformBenchRoot31R102P01HintChunk69 : LaneHints := .node 2202043219970 [11] residueSplitUniformBenchRoot31R102P01HintChunk65 residueSplitUniformBenchRoot31R102P01HintChunk68
private def residueSplitUniformBenchRoot31R102P01HintChunk70 : LaneHints := (.node 2202177413126 [9] (.node 2202177404933 [3] (.node 2202177396744 [3] (.node 2202177396741 [71] .empty .empty) (.node 2202177404930 [28] .empty .empty)) (.node 2202177413120 [68,62,80] (.node 2202177404936 [9] .empty .empty) (.node 2202177413123 [3] .empty .empty))) (.node 2202177429506 [3] (.node 2202177421317 [9] (.node 2202177421314 [3] .empty .empty) (.node 2202177421320 [29] .empty .empty)) (.node 2202177429512 [29] (.node 2202177429509 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk71 : LaneHints := (.node 3300548173847 [2] (.node 3300548173831 [1] (.node 2202177437702 [9] (.node 2202177437699 [3] .empty .empty) (.node 3300548173829 [27] .empty .empty)) (.node 3300548173840 [0] (.node 3300548173838 [26] .empty .empty) .empty)) (.node 3300548190233 [16] (.node 3300548190215 [2] (.node 3300548173849 [25] .empty .empty) (.node 3300548190224 [25] .empty .empty)) (.node 3300548198411 [2] (.node 3300548198402 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk72 : LaneHints := .node 2202177437696 [77] residueSplitUniformBenchRoot31R102P01HintChunk70 residueSplitUniformBenchRoot31R102P01HintChunk71
private def residueSplitUniformBenchRoot31R102P01HintChunk73 : LaneHints := (.node 3300548247568 [81] (.node 3300548247557 [27] (.node 3300548214800 [2] (.node 3300548214791 [30] .empty .empty) (.node 3300548214809 [40] .empty .empty)) (.node 3300548247566 [2] (.node 3300548247559 [0] .empty .empty) .empty)) (.node 3300548263952 [25] (.node 3300548247577 [1] (.node 3300548247575 [53] .empty .empty) (.node 3300548263943 [2] .empty .empty)) (.node 3300548272130 [2] (.node 3300548263961 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk74 : LaneHints := (.node 3300548321294 [58] (.node 3300548288537 [31] (.node 3300548288519 [40] (.node 3300548272148 [26] .empty .empty) (.node 3300548288528 [2] .empty .empty)) (.node 3300548321287 [30] (.node 3300548321285 [27] .empty .empty) .empty)) (.node 3300548337671 [2] (.node 3300548321303 [26] (.node 3300548321296 [1] .empty .empty) (.node 3300548321305 [0] .empty .empty)) (.node 3300548337689 [16] (.node 3300548337680 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk75 : LaneHints := .node 3300548272139 [15] residueSplitUniformBenchRoot31R102P01HintChunk73 residueSplitUniformBenchRoot31R102P01HintChunk74
private def residueSplitUniformBenchRoot31R102P01HintChunk76 : LaneHints := .node 3300548198420 [15] residueSplitUniformBenchRoot31R102P01HintChunk72 residueSplitUniformBenchRoot31R102P01HintChunk75
private def residueSplitUniformBenchRoot31R102P01HintChunk77 : LaneHints := .node 2202177396738 [9] residueSplitUniformBenchRoot31R102P01HintChunk69 residueSplitUniformBenchRoot31R102P01HintChunk76
private def residueSplitUniformBenchRoot31R102P01HintChunk78 : LaneHints := (.node 3300615266326 [7] (.node 3300548362256 [2] (.node 3300548345876 [2] (.node 3300548345867 [26] .empty .empty) (.node 3300548362247 [31] .empty .empty)) (.node 3300615266308 [8] (.node 3300548362265 [13] .empty .empty) (.node 3300615266317 [24,51] .empty .empty))) (.node 3300615340036 [8] (.node 3300615290890 [0] (.node 3300615290881 [1] .empty .empty) (.node 3300615290899 [19] .empty .empty)) (.node 3300615340054 [7] (.node 3300615340045 [24,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk79 : LaneHints := (.node 3300615438346 [0] (.node 3300615413773 [24,15] (.node 3300615364627 [19] (.node 3300615364618 [0] .empty .empty) (.node 3300615413764 [8] .empty .empty)) (.node 3300615438337 [1] (.node 3300615413782 [7] .empty .empty) .empty)) (.node 3300816625689 [7] (.node 3300816625671 [8] (.node 3300615438355 [19] .empty .empty) (.node 3300816625680 [24,15] .empty .empty)) (.node 3300816650250 [6] (.node 3300816650241 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk80 : LaneHints := .node 3300615364609 [1] residueSplitUniformBenchRoot31R102P01HintChunk78 residueSplitUniformBenchRoot31R102P01HintChunk79
private def residueSplitUniformBenchRoot31R102P01HintChunk81 : LaneHints := (.node 3300816773127 [8] (.node 3300816723969 [15] (.node 3300816699408 [24,25] (.node 3300816699399 [8] .empty .empty) (.node 3300816699417 [7] .empty .empty)) (.node 3300816723987 [66] (.node 3300816723978 [6] .empty .empty) .empty)) (.node 3300816797706 [6] (.node 3300816773145 [7] (.node 3300816773136 [24,25] .empty .empty) (.node 3300816797697 [50] .empty .empty)) (.node 3300883750920 [0] (.node 3300816797715 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk82 : LaneHints := (.node 3300883898394 [4] (.node 3300883824666 [4] (.node 3300883824648 [0] (.node 3300883750938 [4] .empty .empty) (.node 3300883824657 [26] .empty .empty)) (.node 3300883898385 [53] (.node 3300883898376 [0] .empty .empty) .empty)) (.node 3300950876161 [31] (.node 3300950802442 [31] (.node 3300950802433 [8] .empty .empty) (.node 3300950802451 [7] .empty .empty)) (.node 3300950876179 [8] (.node 3300950876170 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk83 : LaneHints := .node 3300883750929 [53] residueSplitUniformBenchRoot31R102P01HintChunk81 residueSplitUniformBenchRoot31R102P01HintChunk82
private def residueSplitUniformBenchRoot31R102P01HintChunk84 : LaneHints := .node 3300816650259 [15] residueSplitUniformBenchRoot31R102P01HintChunk80 residueSplitUniformBenchRoot31R102P01HintChunk83
private def residueSplitUniformBenchRoot31R102P01HintChunk85 : LaneHints := (.node 3301017919504 [0] (.node 3301017911309 [50] (.node 3300950949907 [31] (.node 3300950949898 [8] .empty .empty) (.node 3301017911300 [19] .empty .empty)) (.node 3301017919495 [4,1] (.node 3301017911318 [39] .empty .empty) .empty)) (.node 3301017935897 [25] (.node 3301017935879 [14,57] (.node 3301017919513 [13] .empty .empty) (.node 3301017935888 [33] .empty .empty)) (.node 3301017944077 [6] (.node 3301017944068 [55,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk86 : LaneHints := (.node 3301017993223 [4,1] (.node 3301017985028 [19] (.node 3301017960458 [14,74] (.node 3301017960449 [13] .empty .empty) (.node 3301017960467 [16] .empty .empty)) (.node 3301017985046 [39] (.node 3301017985037 [33] .empty .empty) .empty)) (.node 3301018009616 [14,83] (.node 3301017993241 [13] (.node 3301017993232 [0] .empty .empty) (.node 3301018009607 [49] .empty .empty)) (.node 3301018017796 [55,15] (.node 3301018009625 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk87 : LaneHints := .node 3301017944086 [57,84] residueSplitUniformBenchRoot31R102P01HintChunk85 residueSplitUniformBenchRoot31R102P01HintChunk86
private def residueSplitUniformBenchRoot31R102P01HintChunk88 : LaneHints := (.node 3301018058774 [39] (.node 3301018034195 [14,16] (.node 3301018034177 [13] (.node 3301018017814 [57,84] .empty .empty) (.node 3301018034186 [74,118] .empty .empty)) (.node 3301018058765 [14] (.node 3301018058756 [19] .empty .empty) .empty)) (.node 3301018083335 [33] (.node 3301018066960 [0] (.node 3301018066951 [4,1] .empty .empty) (.node 3301018066969 [13] .empty .empty)) (.node 3301018083353 [14,25] (.node 3301018083344 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk89 : LaneHints := (.node 3301085028370 [4,1] (.node 3301018107914 [74,49] (.node 3301018091542 [15] (.node 3301018091533 [6] .empty .empty) (.node 3301018107905 [14,13] .empty .empty)) (.node 3301085028352 [0] (.node 3301018107923 [16] .empty .empty) .empty)) (.node 3301085102080 [4,1] (.node 3301085052937 [38] (.node 3301085052928 [6] .empty .empty) (.node 3301085052946 [87] .empty .empty)) (.node 3301085102098 [36] (.node 3301085102089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk90 : LaneHints := .node 3301018091524 [55,63] residueSplitUniformBenchRoot31R102P01HintChunk88 residueSplitUniformBenchRoot31R102P01HintChunk89
private def residueSplitUniformBenchRoot31R102P01HintChunk91 : LaneHints := .node 3301018017805 [6] residueSplitUniformBenchRoot31R102P01HintChunk87 residueSplitUniformBenchRoot31R102P01HintChunk90
private def residueSplitUniformBenchRoot31R102P01HintChunk92 : LaneHints := .node 3300950949889 [7] residueSplitUniformBenchRoot31R102P01HintChunk84 residueSplitUniformBenchRoot31R102P01HintChunk91
private def residueSplitUniformBenchRoot31R102P01HintChunk93 : LaneHints := .node 3300548345858 [15] residueSplitUniformBenchRoot31R102P01HintChunk77 residueSplitUniformBenchRoot31R102P01HintChunk92
private def residueSplitUniformBenchRoot31R102P01HintChunk94 : LaneHints := (.node 3301085200402 [6] (.node 3301085175817 [4,1] (.node 3301085126674 [88] (.node 3301085126665 [6] .empty .empty) (.node 3301085175808 [26] .empty .empty)) (.node 3301085200384 [36] (.node 3301085175826 [0] .empty .empty) (.node 3301085200393 [38] .empty .empty))) (.node 3301152153602 [2] (.node 3301152137232 [16] (.node 3301152137223 [40] .empty .empty) (.node 3301152137241 [2] .empty .empty)) (.node 3301152153620 [15] (.node 3301152153611 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk95 : LaneHints := (.node 3301152178199 [26] (.node 3301152178183 [0] (.node 3301152161817 [30] (.node 3301152161808 [2] .empty .empty) (.node 3301152178181 [27] .empty .empty)) (.node 3301152178192 [14] (.node 3301152178190 [2] .empty .empty) .empty)) (.node 3301152210969 [2] (.node 3301152210951 [90] (.node 3301152178201 [1] .empty .empty) (.node 3301152210960 [31] .empty .empty)) (.node 3301152227339 [2] (.node 3301152227330 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk96 : LaneHints := .node 3301152161799 [13] residueSplitUniformBenchRoot31R102P01HintChunk94 residueSplitUniformBenchRoot31R102P01HintChunk95
private def residueSplitUniformBenchRoot31R102P01HintChunk97 : LaneHints := (.node 3301152251920 [0] (.node 3301152251909 [27] (.node 3301152235536 [2] (.node 3301152235527 [13] .empty .empty) (.node 3301152235545 [30] .empty .empty)) (.node 3301152251918 [58] (.node 3301152251911 [1] .empty .empty) .empty)) (.node 3301152284688 [40] (.node 3301152251929 [30] (.node 3301152251927 [2] .empty .empty) (.node 3301152284679 [31] .empty .empty)) (.node 3301152301058 [26] (.node 3301152284697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk98 : LaneHints := (.node 3301152325646 [26] (.node 3301152309273 [30] (.node 3301152309255 [13] (.node 3301152301076 [2] .empty .empty) (.node 3301152309264 [2] .empty .empty)) (.node 3301152325639 [14] (.node 3301152325637 [27] .empty .empty) .empty)) (.node 3301219278849 [15] (.node 3301152325655 [53] (.node 3301152325648 [1] .empty .empty) (.node 3301152325657 [0] .empty .empty)) (.node 3301219278867 [0] (.node 3301219278858 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk99 : LaneHints := .node 3301152301067 [15] residueSplitUniformBenchRoot31R102P01HintChunk97 residueSplitUniformBenchRoot31R102P01HintChunk98
private def residueSplitUniformBenchRoot31R102P01HintChunk100 : LaneHints := .node 3301152227348 [26] residueSplitUniformBenchRoot31R102P01HintChunk96 residueSplitUniformBenchRoot31R102P01HintChunk99
private def residueSplitUniformBenchRoot31R102P01HintChunk101 : LaneHints := (.node 3301219377174 [24,51] (.node 3301219352586 [1] (.node 3301219303446 [24,51] (.node 3301219303437 [8] .empty .empty) (.node 3301219352577 [81] .empty .empty)) (.node 3301219377156 [7] (.node 3301219352595 [0] .empty .empty) (.node 3301219377165 [8] .empty .empty))) (.node 3301219450884 [7] (.node 3301219426314 [1] (.node 3301219426305 [81] .empty .empty) (.node 3301219426323 [0] .empty .empty)) (.node 3301219450902 [24,15] (.node 3301219450893 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk102 : LaneHints := (.node 3301420646410 [19] (.node 3301420597264 [8] (.node 3301420572691 [6] (.node 3301420572682 [19] .empty .empty) (.node 3301420597255 [7] .empty .empty)) (.node 3301420646401 [50] (.node 3301420597273 [16] .empty .empty) .empty)) (.node 3301420671001 [16] (.node 3301420670983 [7] (.node 3301420646419 [6] .empty .empty) (.node 3301420670992 [8] .empty .empty)) (.node 3301420720138 [19] (.node 3301420720129 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk103 : LaneHints := .node 3301420572673 [15] residueSplitUniformBenchRoot31R102P01HintChunk101 residueSplitUniformBenchRoot31R102P01HintChunk102
private def residueSplitUniformBenchRoot31R102P01HintChunk104 : LaneHints := (.node 3301487763464 [4] (.node 3301487689736 [4] (.node 3301420744720 [8] (.node 3301420744711 [7] .empty .empty) (.node 3301420744729 [16] .empty .empty)) (.node 3301487689754 [31] (.node 3301487689745 [0] .empty .empty) .empty)) (.node 3301487837201 [0] (.node 3301487763482 [90] (.node 3301487763473 [0] .empty .empty) (.node 3301487837192 [4] .empty .empty)) (.node 3301554782209 [7] (.node 3301487837210 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk105 : LaneHints := (.node 3301554929683 [7] (.node 3301554855955 [8] (.node 3301554855937 [13] (.node 3301554782227 [16] .empty .empty) (.node 3301554855946 [7] .empty .empty)) (.node 3301554929674 [30] (.node 3301554929665 [8] .empty .empty) .empty)) (.node 3301621915649 [14,13] (.node 3301621891085 [50] (.node 3301621891076 [19] .empty .empty) (.node 3301621891094 [39] .empty .empty)) (.node 3301621915667 [16] (.node 3301621915658 [24,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk106 : LaneHints := .node 3301554782218 [8] residueSplitUniformBenchRoot31R102P01HintChunk104 residueSplitUniformBenchRoot31R102P01HintChunk105
private def residueSplitUniformBenchRoot31R102P01HintChunk107 : LaneHints := .node 3301420720147 [6] residueSplitUniformBenchRoot31R102P01HintChunk103 residueSplitUniformBenchRoot31R102P01HintChunk106
private def residueSplitUniformBenchRoot31R102P01HintChunk108 : LaneHints := .node 3301219303428 [7] residueSplitUniformBenchRoot31R102P01HintChunk100 residueSplitUniformBenchRoot31R102P01HintChunk107
private def residueSplitUniformBenchRoot31R102P01HintChunk109 : LaneHints := (.node 3301621964804 [19] (.node 3301621940249 [14,25] (.node 3301621932054 [6] (.node 3301621932045 [15] .empty .empty) (.node 3301621940231 [57,82] .empty .empty)) (.node 3301621956624 [4,1] (.node 3301621956615 [69,73,79] .empty .empty) (.node 3301621956633 [0] .empty .empty))) (.node 3301621989386 [24,33] (.node 3301621964822 [39] (.node 3301621964813 [14] .empty .empty) (.node 3301621989377 [13] .empty .empty)) (.node 3301622005764 [42,64] (.node 3301621989395 [14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk110 : LaneHints := (.node 3301622030361 [0] (.node 3301622013977 [25] (.node 3301622013959 [57,84] (.node 3301622005782 [6] .empty .empty) (.node 3301622013968 [14,33] .empty .empty)) (.node 3301622030352 [4,1] (.node 3301622030343 [69,73,79] .empty .empty) .empty)) (.node 3301622063105 [13] (.node 3301622038541 [49] (.node 3301622038532 [19] .empty .empty) (.node 3301622038550 [39] .empty .empty)) (.node 3301622063123 [16] (.node 3301622063114 [14,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk111 : LaneHints := .node 3301622005773 [122,66] residueSplitUniformBenchRoot31R102P01HintChunk109 residueSplitUniformBenchRoot31R102P01HintChunk110
private def residueSplitUniformBenchRoot31R102P01HintChunk112 : LaneHints := (.node 3301622104080 [4,1] (.node 3301622087696 [82,83] (.node 3301622079510 [6] (.node 3301622079501 [119,66] .empty .empty) (.node 3301622087687 [14,33] .empty .empty)) (.node 3301622104071 [69,73,15] (.node 3301622087705 [25] .empty .empty) .empty)) (.node 3301689040914 [88] (.node 3301689040896 [6] (.node 3301622104089 [0] .empty .empty) (.node 3301689040905 [67] .empty .empty)) (.node 3301689065481 [38] (.node 3301689065472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk113 : LaneHints := (.node 3301689188352 [36] (.node 3301689139200 [26] (.node 3301689114633 [79] (.node 3301689114624 [36] .empty .empty) (.node 3301689114642 [6] .empty .empty)) (.node 3301689139218 [0] (.node 3301689139209 [4,1] .empty .empty) .empty)) (.node 3301689212937 [0] (.node 3301689188370 [67] (.node 3301689188361 [6] .empty .empty) (.node 3301689212928 [4,1] .empty .empty)) (.node 3301756133381 [27] (.node 3301689212946 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk114 : LaneHints := .node 3301689065490 [4,1] residueSplitUniformBenchRoot31R102P01HintChunk112 residueSplitUniformBenchRoot31R102P01HintChunk113
private def residueSplitUniformBenchRoot31R102P01HintChunk115 : LaneHints := .node 3301622079492 [42,15] residueSplitUniformBenchRoot31R102P01HintChunk111 residueSplitUniformBenchRoot31R102P01HintChunk114
private def residueSplitUniformBenchRoot31R102P01HintChunk116 : LaneHints := (.node 3301756149785 [2] (.node 3301756133401 [1] (.node 3301756133392 [38] (.node 3301756133390 [2] .empty .empty) (.node 3301756133399 [53] .empty .empty)) (.node 3301756149776 [30] (.node 3301756149767 [13] .empty .empty) .empty)) (.node 3301756174343 [2] (.node 3301756157963 [115] (.node 3301756157954 [2] .empty .empty) (.node 3301756157972 [58] .empty .empty)) (.node 3301756174361 [31] (.node 3301756174352 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk117 : LaneHints := (.node 3301756223504 [30] (.node 3301756207127 [53] (.node 3301756207118 [89,95,96,97] (.node 3301756207111 [38] .empty .empty) (.node 3301756207120 [1] .empty .empty)) (.node 3301756223495 [13] (.node 3301756207129 [0] .empty .empty) .empty)) (.node 3301756231700 [2] (.node 3301756231682 [116] (.node 3301756223513 [2] .empty .empty) (.node 3301756231691 [58] .empty .empty)) (.node 3301756248080 [40] (.node 3301756248071 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk118 : LaneHints := .node 3301756207109 [27] residueSplitUniformBenchRoot31R102P01HintChunk116 residueSplitUniformBenchRoot31R102P01HintChunk117
private def residueSplitUniformBenchRoot31R102P01HintChunk119 : LaneHints := (.node 3301756297223 [13] (.node 3301756280848 [0] (.node 3301756280839 [1] (.node 3301756280837 [27] .empty .empty) (.node 3301756280846 [89,95,96,97] .empty .empty)) (.node 3301756280857 [38] (.node 3301756280855 [2] .empty .empty) .empty)) (.node 3301756305419 [2] (.node 3301756297241 [2] (.node 3301756297232 [30] .empty .empty) (.node 3301756305410 [58] .empty .empty)) (.node 3301756321799 [2] (.node 3301756305428 [117] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk120 : LaneHints := (.node 3301823250451 [1] (.node 3301823225878 [8] (.node 3301823225860 [24,51] (.node 3301756321817 [40] .empty .empty) (.node 3301823225869 [7] .empty .empty)) (.node 3301823250442 [42] (.node 3301823250433 [0] .empty .empty) .empty)) (.node 3301823324161 [0] (.node 3301823299597 [7] (.node 3301823299588 [24,15] .empty .empty) (.node 3301823299606 [8] .empty .empty)) (.node 3301823324179 [1] (.node 3301823324170 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk121 : LaneHints := .node 3301756321808 [31] residueSplitUniformBenchRoot31R102P01HintChunk119 residueSplitUniformBenchRoot31R102P01HintChunk120
private def residueSplitUniformBenchRoot31R102P01HintChunk122 : LaneHints := .node 3301756248089 [13] residueSplitUniformBenchRoot31R102P01HintChunk118 residueSplitUniformBenchRoot31R102P01HintChunk121
private def residueSplitUniformBenchRoot31R102P01HintChunk123 : LaneHints := .node 3301756133383 [0] residueSplitUniformBenchRoot31R102P01HintChunk115 residueSplitUniformBenchRoot31R102P01HintChunk122
private def residueSplitUniformBenchRoot31R102P01HintChunk124 : LaneHints := .node 3301621932036 [42,64] residueSplitUniformBenchRoot31R102P01HintChunk108 residueSplitUniformBenchRoot31R102P01HintChunk123
private def residueSplitUniformBenchRoot31R102P01HintChunk125 : LaneHints := .node 3301085126656 [36] residueSplitUniformBenchRoot31R102P01HintChunk93 residueSplitUniformBenchRoot31R102P01HintChunk124
private def residueSplitUniformBenchRoot31R102P01HintChunk126 : LaneHints := .node 2202043154439 [12] residueSplitUniformBenchRoot31R102P01HintChunk62 residueSplitUniformBenchRoot31R102P01HintChunk125
private def residueSplitUniformBenchRoot31R102P01HintChunk127 : LaneHints := (.node 3302024585241 [8] (.node 3301823397898 [42] (.node 3301823373334 [8] (.node 3301823373325 [7] .empty .empty) (.node 3301823397889 [0] .empty .empty)) (.node 3302024585223 [13] (.node 3301823397907 [1] .empty .empty) (.node 3302024585232 [7] .empty .empty))) (.node 3302024658960 [7] (.node 3302024609802 [19] (.node 3302024609793 [6] .empty .empty) (.node 3302024658951 [13] .empty .empty)) (.node 3302024683521 [6] (.node 3302024658969 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk128 : LaneHints := (.node 3302091710472 [27] (.node 3302024757249 [6] (.node 3302024732688 [7] (.node 3302024732679 [13] .empty .empty) (.node 3302024732697 [8] .empty .empty)) (.node 3302024757267 [15] (.node 3302024757258 [19] .empty .empty) .empty)) (.node 3302091784209 [4] (.node 3302091710490 [0] (.node 3302091710481 [4] .empty .empty) (.node 3302091784200 [27] .empty .empty)) (.node 3302091857928 [27] (.node 3302091784218 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk129 : LaneHints := .node 3302024683530 [19] residueSplitUniformBenchRoot31R102P01HintChunk127 residueSplitUniformBenchRoot31R102P01HintChunk128
private def residueSplitUniformBenchRoot31R102P01HintChunk130 : LaneHints := (.node 3302158835731 [40] (.node 3302158762003 [8] (.node 3302158761985 [40] (.node 3302091857946 [0] .empty .empty) (.node 3302158761994 [7] .empty .empty)) (.node 3302158835722 [8] (.node 3302158835713 [7] .empty .empty) .empty)) (.node 3302225870852 [19] (.node 3302158909450 [40] (.node 3302158909441 [8] .empty .empty) (.node 3302158909459 [7] .empty .empty)) (.node 3302225870870 [39] (.node 3302225870861 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk131 : LaneHints := (.node 3302225903629 [55,63] (.node 3302225895440 [49] (.node 3302225879065 [4,1] (.node 3302225879056 [16] .empty .empty) (.node 3302225895431 [14,57] .empty .empty)) (.node 3302225903620 [6] (.node 3302225895449 [25] .empty .empty) .empty)) (.node 3302225920019 [16] (.node 3302225920001 [13] (.node 3302225903638 [42,15] .empty .empty) (.node 3302225920010 [14,49] .empty .empty)) (.node 3302225944589 [50] (.node 3302225944580 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk132 : LaneHints := .node 3302225879047 [0] residueSplitUniformBenchRoot31R102P01HintChunk130 residueSplitUniformBenchRoot31R102P01HintChunk131
private def residueSplitUniformBenchRoot31R102P01HintChunk133 : LaneHints := .node 3302091857937 [4] residueSplitUniformBenchRoot31R102P01HintChunk129 residueSplitUniformBenchRoot31R102P01HintChunk132
private def residueSplitUniformBenchRoot31R102P01HintChunk134 : LaneHints := (.node 3302225977357 [55,15] (.node 3302225969159 [33] (.node 3302225952784 [16] (.node 3302225952775 [0] .empty .empty) (.node 3302225952793 [4,1] .empty .empty)) (.node 3302225969177 [25] (.node 3302225969168 [14] .empty .empty) (.node 3302225977348 [6] .empty .empty))) (.node 3302225993747 [14,16] (.node 3302225993729 [13] (.node 3302225977366 [42,64] .empty .empty) (.node 3302225993738 [82,83] .empty .empty)) (.node 3302226018317 [14] (.node 3302226018308 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk135 : LaneHints := (.node 3302226051076 [6] (.node 3302226042887 [49] (.node 3302226026512 [16] (.node 3302226026503 [0] .empty .empty) (.node 3302226026521 [4,1] .empty .empty)) (.node 3302226042905 [14,25] (.node 3302226042896 [33] .empty .empty) .empty)) (.node 3302226067466 [33] (.node 3302226051094 [42,64] (.node 3302226051085 [55,63] .empty .empty) (.node 3302226067457 [14,13] .empty .empty)) (.node 3302292987904 [38] (.node 3302226067475 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk136 : LaneHints := .node 3302226018326 [39] residueSplitUniformBenchRoot31R102P01HintChunk134 residueSplitUniformBenchRoot31R102P01HintChunk135
private def residueSplitUniformBenchRoot31R102P01HintChunk137 : LaneHints := (.node 3302293086208 [6] (.node 3302293012498 [6] (.node 3302293012480 [36] (.node 3302292987922 [0] .empty .empty) (.node 3302293012489 [67] .empty .empty)) (.node 3302293061650 [4,1] (.node 3302293061632 [0] .empty .empty) .empty)) (.node 3302293135369 [0] (.node 3302293086226 [38] (.node 3302293086217 [87] .empty .empty) (.node 3302293135360 [4,1] .empty .empty)) (.node 3302293159936 [36] (.node 3302293135378 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk138 : LaneHints := (.node 3302360113172 [2] (.node 3302360096793 [13] (.node 3302360096775 [31] (.node 3302293159954 [38] .empty .empty) (.node 3302360096784 [2] .empty .empty)) (.node 3302360113163 [26] (.node 3302360113154 [15] .empty .empty) .empty)) (.node 3302360137733 [27] (.node 3302360121360 [25] (.node 3302360121351 [2] .empty .empty) (.node 3302360121369 [16] .empty .empty)) (.node 3302360137742 [58] (.node 3302360137735 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk139 : LaneHints := .node 3302293159945 [6] residueSplitUniformBenchRoot31R102P01HintChunk137 residueSplitUniformBenchRoot31R102P01HintChunk138
private def residueSplitUniformBenchRoot31R102P01HintChunk140 : LaneHints := .node 3302292987913 [4,1] residueSplitUniformBenchRoot31R102P01HintChunk136 residueSplitUniformBenchRoot31R102P01HintChunk139
private def residueSplitUniformBenchRoot31R102P01HintChunk141 : LaneHints := .node 3302225944598 [39] residueSplitUniformBenchRoot31R102P01HintChunk133 residueSplitUniformBenchRoot31R102P01HintChunk140
private def residueSplitUniformBenchRoot31R102P01HintChunk142 : LaneHints := (.node 3302360186900 [26] (.node 3302360170512 [2] (.node 3302360137753 [0] (.node 3302360137751 [26] .empty .empty) (.node 3302360170503 [40] .empty .empty)) (.node 3302360186882 [2] (.node 3302360170521 [31] .empty .empty) (.node 3302360186891 [15] .empty .empty))) (.node 3302360211461 [27] (.node 3302360195088 [25] (.node 3302360195079 [2] .empty .empty) (.node 3302360195097 [16] .empty .empty)) (.node 3302360211470 [2] (.node 3302360211463 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk143 : LaneHints := (.node 3302360260619 [2] (.node 3302360244240 [2] (.node 3302360211481 [1] (.node 3302360211479 [53] .empty .empty) (.node 3302360244231 [30] .empty .empty)) (.node 3302360260610 [26] (.node 3302360244249 [40] .empty .empty) .empty)) (.node 3302360268825 [16] (.node 3302360268807 [2] (.node 3302360260628 [15] .empty .empty) (.node 3302360268816 [25] .empty .empty)) (.node 3302360285191 [1] (.node 3302360285189 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk144 : LaneHints := .node 3302360211472 [81] residueSplitUniformBenchRoot31R102P01HintChunk142 residueSplitUniformBenchRoot31R102P01HintChunk143
private def residueSplitUniformBenchRoot31R102P01HintChunk145 : LaneHints := (.node 3302427262980 [8] (.node 3302427238401 [1] (.node 3302360285207 [2] (.node 3302360285200 [0] .empty .empty) (.node 3302360285209 [25] .empty .empty)) (.node 3302427238419 [19] (.node 3302427238410 [0] .empty .empty) .empty)) (.node 3302427312138 [0] (.node 3302427262998 [7] (.node 3302427262989 [24,15] .empty .empty) (.node 3302427312129 [1] .empty .empty)) (.node 3302427336708 [8] (.node 3302427312147 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk146 : LaneHints := (.node 3302427410454 [7] (.node 3302427385875 [19] (.node 3302427385857 [1] (.node 3302427336726 [7] .empty .empty) (.node 3302427385866 [0] .empty .empty)) (.node 3302427410445 [24,51] (.node 3302427410436 [8] .empty .empty) .empty)) (.node 3302628556807 [8] (.node 3302628532234 [6] (.node 3302628532225 [50] .empty .empty) (.node 3302628532243 [66] .empty .empty)) (.node 3302628556825 [7] (.node 3302628556816 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk147 : LaneHints := .node 3302427336717 [24,51] residueSplitUniformBenchRoot31R102P01HintChunk145 residueSplitUniformBenchRoot31R102P01HintChunk146
private def residueSplitUniformBenchRoot31R102P01HintChunk148 : LaneHints := .node 3302360285198 [26] residueSplitUniformBenchRoot31R102P01HintChunk144 residueSplitUniformBenchRoot31R102P01HintChunk147
private def residueSplitUniformBenchRoot31R102P01HintChunk149 : LaneHints := (.node 3302628679690 [6] (.node 3302628630544 [24,25] (.node 3302628605971 [66] (.node 3302628605962 [6] .empty .empty) (.node 3302628630535 [8] .empty .empty)) (.node 3302628679681 [50] (.node 3302628630553 [7] .empty .empty) .empty)) (.node 3302628704281 [7] (.node 3302628704263 [8] (.node 3302628679699 [15] .empty .empty) (.node 3302628704272 [24,15] .empty .empty)) (.node 3302695649297 [53] (.node 3302695649288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk150 : LaneHints := (.node 3302762741761 [8] (.node 3302695796744 [0] (.node 3302695723025 [26] (.node 3302695723016 [0] .empty .empty) (.node 3302695723034 [4] .empty .empty)) (.node 3302695796762 [4] (.node 3302695796753 [53] .empty .empty) .empty)) (.node 3302762815498 [8] (.node 3302762741779 [7] (.node 3302762741770 [31] .empty .empty) (.node 3302762815489 [7] .empty .empty)) (.node 3302762889217 [31] (.node 3302762815507 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk151 : LaneHints := .node 3302695649306 [4] residueSplitUniformBenchRoot31R102P01HintChunk149 residueSplitUniformBenchRoot31R102P01HintChunk150
private def residueSplitUniformBenchRoot31R102P01HintChunk152 : LaneHints := (.node 3302829875219 [16] (.node 3302829850646 [39] (.node 3302829850628 [19] (.node 3302762889235 [8] .empty .empty) (.node 3302829850637 [50] .empty .empty)) (.node 3302829875210 [74,49] (.node 3302829875201 [14,13] .empty .empty) .empty)) (.node 3302829899783 [33] (.node 3302829891597 [6] (.node 3302829891588 [55,63] .empty .empty) (.node 3302829891606 [15] .empty .empty)) (.node 3302829899801 [14,25] (.node 3302829899792 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk153 : LaneHints := (.node 3302829948938 [74,118] (.node 3302829924365 [14] (.node 3302829916185 [13] (.node 3302829916176 [0] .empty .empty) (.node 3302829924356 [19] .empty .empty)) (.node 3302829948929 [13] (.node 3302829924374 [39] .empty .empty) .empty)) (.node 3302829965334 [57,84] (.node 3302829965316 [55,15] (.node 3302829948947 [14,16] .empty .empty) (.node 3302829965325 [6] .empty .empty)) (.node 3302829973520 [14,83] (.node 3302829973511 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk154 : LaneHints := .node 3302829916167 [4,1] residueSplitUniformBenchRoot31R102P01HintChunk152 residueSplitUniformBenchRoot31R102P01HintChunk153
private def residueSplitUniformBenchRoot31R102P01HintChunk155 : LaneHints := .node 3302762889226 [7] residueSplitUniformBenchRoot31R102P01HintChunk151 residueSplitUniformBenchRoot31R102P01HintChunk154
private def residueSplitUniformBenchRoot31R102P01HintChunk156 : LaneHints := .node 3302628605953 [15] residueSplitUniformBenchRoot31R102P01HintChunk148 residueSplitUniformBenchRoot31R102P01HintChunk155
private def residueSplitUniformBenchRoot31R102P01HintChunk157 : LaneHints := .node 3302360137744 [1] residueSplitUniformBenchRoot31R102P01HintChunk141 residueSplitUniformBenchRoot31R102P01HintChunk156
private def residueSplitUniformBenchRoot31R102P01HintChunk158 : LaneHints := (.node 3302830022666 [14,74] (.node 3302829998084 [19] (.node 3302829989904 [0] (.node 3302829989895 [4,1] .empty .empty) (.node 3302829989913 [13] .empty .empty)) (.node 3302829998102 [39] (.node 3302829998093 [33] .empty .empty) (.node 3302830022657 [13] .empty .empty))) (.node 3302830039062 [57,84] (.node 3302830039044 [55,63] (.node 3302830022675 [16] .empty .empty) (.node 3302830039053 [6] .empty .empty)) (.node 3302830047248 [33] (.node 3302830047239 [14,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk159 : LaneHints := (.node 3302897025024 [26] (.node 3302897000448 [36] (.node 3302830063632 [0] (.node 3302830063623 [4,1] .empty .empty) (.node 3302830063641 [13] .empty .empty)) (.node 3302897000466 [6] (.node 3302897000457 [38] .empty .empty) .empty)) (.node 3302897074185 [6] (.node 3302897025042 [0] (.node 3302897025033 [4,1] .empty .empty) (.node 3302897074176 [36] .empty .empty)) (.node 3302897098752 [4,1] (.node 3302897074194 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk160 : LaneHints := .node 3302830047257 [25] residueSplitUniformBenchRoot31R102P01HintChunk158 residueSplitUniformBenchRoot31R102P01HintChunk159
private def residueSplitUniformBenchRoot31R102P01HintChunk161 : LaneHints := (.node 3302964092933 [27] (.node 3302897147922 [87] (.node 3302897147904 [6] (.node 3302897098770 [36] .empty .empty) (.node 3302897147913 [38] .empty .empty)) (.node 3302897172498 [4,1] (.node 3302897172480 [0] .empty .empty) .empty)) (.node 3302964092951 [53] (.node 3302964092942 [26] (.node 3302964092935 [14] .empty .empty) (.node 3302964092944 [1] .empty .empty)) (.node 3302964109319 [13] (.node 3302964092953 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk162 : LaneHints := (.node 3302964133913 [2] (.node 3302964117524 [2] (.node 3302964117506 [26] (.node 3302964109337 [30] .empty .empty) (.node 3302964117515 [15] .empty .empty)) (.node 3302964133904 [40] (.node 3302964133895 [31] .empty .empty) .empty)) (.node 3302964166672 [0] (.node 3302964166663 [1] (.node 3302964166661 [27] .empty .empty) (.node 3302964166670 [58] .empty .empty)) (.node 3302964166681 [30] (.node 3302964166679 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk163 : LaneHints := .node 3302964109328 [2] residueSplitUniformBenchRoot31R102P01HintChunk161 residueSplitUniformBenchRoot31R102P01HintChunk162
private def residueSplitUniformBenchRoot31R102P01HintChunk164 : LaneHints := .node 3302897098761 [0] residueSplitUniformBenchRoot31R102P01HintChunk160 residueSplitUniformBenchRoot31R102P01HintChunk163
private def residueSplitUniformBenchRoot31R102P01HintChunk165 : LaneHints := (.node 3302964207641 [2] (.node 3302964191243 [2] (.node 3302964183065 [30] (.node 3302964183056 [2] .empty .empty) (.node 3302964191234 [15] .empty .empty)) (.node 3302964207623 [90] (.node 3302964191252 [26] .empty .empty) (.node 3302964207632 [31] .empty .empty))) (.node 3302964240400 [14] (.node 3302964240391 [0] (.node 3302964240389 [27] .empty .empty) (.node 3302964240398 [2] .empty .empty)) (.node 3302964240409 [1] (.node 3302964240407 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk166 : LaneHints := (.node 3302964281360 [16] (.node 3302964264971 [26] (.node 3302964256793 [30] (.node 3302964256784 [2] .empty .empty) (.node 3302964264962 [2] .empty .empty)) (.node 3302964281351 [40] (.node 3302964264980 [15] .empty .empty) .empty)) (.node 3303031185430 [24,15] (.node 3303031185412 [7] (.node 3302964281369 [2] .empty .empty) (.node 3303031185421 [8] .empty .empty)) (.node 3303031209994 [1] (.node 3303031209985 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk167 : LaneHints := .node 3302964256775 [13] residueSplitUniformBenchRoot31R102P01HintChunk165 residueSplitUniformBenchRoot31R102P01HintChunk166
private def residueSplitUniformBenchRoot31R102P01HintChunk168 : LaneHints := (.node 3303031332868 [7] (.node 3303031283713 [81] (.node 3303031259149 [8] (.node 3303031259140 [7] .empty .empty) (.node 3303031259158 [24,51] .empty .empty)) (.node 3303031283731 [0] (.node 3303031283722 [1] .empty .empty) .empty)) (.node 3303031357450 [1] (.node 3303031332886 [24,51] (.node 3303031332877 [8] .empty .empty) (.node 3303031357441 [15] .empty .empty)) (.node 3303232544775 [7] (.node 3303031357459 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk169 : LaneHints := (.node 3303232618521 [16] (.node 3303232569363 [6] (.node 3303232569345 [50] (.node 3303232544793 [16] .empty .empty) (.node 3303232569354 [19] .empty .empty)) (.node 3303232618512 [8] (.node 3303232618503 [7] .empty .empty) .empty)) (.node 3303232692231 [7] (.node 3303232643082 [19] (.node 3303232643073 [50] .empty .empty) (.node 3303232643091 [6] .empty .empty)) (.node 3303232692249 [16] (.node 3303232692240 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk170 : LaneHints := .node 3303232544784 [8] residueSplitUniformBenchRoot31R102P01HintChunk168 residueSplitUniformBenchRoot31R102P01HintChunk169
private def residueSplitUniformBenchRoot31R102P01HintChunk171 : LaneHints := .node 3303031210003 [0] residueSplitUniformBenchRoot31R102P01HintChunk167 residueSplitUniformBenchRoot31R102P01HintChunk170
private def residueSplitUniformBenchRoot31R102P01HintChunk172 : LaneHints := .node 3302964183047 [13] residueSplitUniformBenchRoot31R102P01HintChunk164 residueSplitUniformBenchRoot31R102P01HintChunk171
private def residueSplitUniformBenchRoot31R102P01HintChunk173 : LaneHints := (.node 3303299743770 [90] (.node 3303299670033 [0] (.node 3303232716819 [6] (.node 3303232716810 [19] .empty .empty) (.node 3303299670024 [4] .empty .empty)) (.node 3303299743752 [4] (.node 3303299670042 [26] .empty .empty) (.node 3303299743761 [0] .empty .empty))) (.node 3303366721537 [7] (.node 3303299817489 [0] (.node 3303299817480 [4] .empty .empty) (.node 3303299817498 [31] .empty .empty)) (.node 3303366721555 [16] (.node 3303366721546 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk174 : LaneHints := (.node 3303433830413 [50] (.node 3303366869002 [7] (.node 3303366795283 [7] (.node 3303366795274 [30] .empty .empty) (.node 3303366868993 [13] .empty .empty)) (.node 3303433830404 [19] (.node 3303366869011 [8] .empty .empty) .empty)) (.node 3303433838617 [0] (.node 3303433838599 [69,73,15] (.node 3303433830422 [39] .empty .empty) (.node 3303433838608 [4,1] .empty .empty)) (.node 3303433854992 [82,83] (.node 3303433854983 [14,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk175 : LaneHints := .node 3303366795265 [8] residueSplitUniformBenchRoot31R102P01HintChunk173 residueSplitUniformBenchRoot31R102P01HintChunk174
private def residueSplitUniformBenchRoot31R102P01HintChunk176 : LaneHints := (.node 3303433904132 [19] (.node 3303433879553 [13] (.node 3303433863181 [119,66] (.node 3303433863172 [42,15] .empty .empty) (.node 3303433863190 [6] .empty .empty)) (.node 3303433879571 [16] (.node 3303433879562 [14,24] .empty .empty) .empty)) (.node 3303433912336 [4,1] (.node 3303433904150 [39] (.node 3303433904141 [49] .empty .empty) (.node 3303433912327 [69,73,79] .empty .empty)) (.node 3303433928711 [57,84] (.node 3303433912345 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk177 : LaneHints := (.node 3303433953299 [14,16] (.node 3303433936918 [6] (.node 3303433936900 [42,64] (.node 3303433928729 [25] .empty .empty) (.node 3303433936909 [122,66] .empty .empty)) (.node 3303433953290 [24,33] (.node 3303433953281 [13] .empty .empty) .empty)) (.node 3303433986055 [69,73,79] (.node 3303433977869 [14] (.node 3303433977860 [19] .empty .empty) (.node 3303433977878 [39] .empty .empty)) (.node 3303433986073 [0] (.node 3303433986064 [4,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk178 : LaneHints := .node 3303433928720 [14,33] residueSplitUniformBenchRoot31R102P01HintChunk176 residueSplitUniformBenchRoot31R102P01HintChunk177
private def residueSplitUniformBenchRoot31R102P01HintChunk179 : LaneHints := .node 3303433855001 [25] residueSplitUniformBenchRoot31R102P01HintChunk175 residueSplitUniformBenchRoot31R102P01HintChunk178
private def residueSplitUniformBenchRoot31R102P01HintChunk180 : LaneHints := (.node 3303434027027 [16] (.node 3303434010646 [6] (.node 3303434010628 [42,64] (.node 3303434002457 [14,25] .empty .empty) (.node 3303434010637 [15] .empty .empty)) (.node 3303434027018 [24,51] (.node 3303434027009 [14,13] .empty .empty) .empty)) (.node 3303500972032 [36] (.node 3303500947465 [0] (.node 3303500947456 [4,1] .empty .empty) (.node 3303500947474 [36] .empty .empty)) (.node 3303500972050 [67] (.node 3303500972041 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk181 : LaneHints := (.node 3303501094921 [38] (.node 3303501045769 [79] (.node 3303501021202 [0] (.node 3303501021193 [4,1] .empty .empty) (.node 3303501045760 [36] .empty .empty)) (.node 3303501094912 [0] (.node 3303501045778 [6] .empty .empty) .empty)) (.node 3303501119506 [88] (.node 3303501119488 [6] (.node 3303501094930 [4,1] .empty .empty) (.node 3303501119497 [67] .empty .empty)) (.node 3303568056336 [31] (.node 3303568056327 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk182 : LaneHints := .node 3303501021184 [26] residueSplitUniformBenchRoot31R102P01HintChunk180 residueSplitUniformBenchRoot31R102P01HintChunk181
private def residueSplitUniformBenchRoot31R102P01HintChunk183 : LaneHints := (.node 3303568097285 [27] (.node 3303568080903 [13] (.node 3303568072715 [2] (.node 3303568072706 [58] .empty .empty) (.node 3303568072724 [117] .empty .empty)) (.node 3303568080921 [2] (.node 3303568080912 [30] .empty .empty) .empty)) (.node 3303568097303 [2] (.node 3303568097294 [89,95,96,97] (.node 3303568097287 [1] .empty .empty) (.node 3303568097296 [0] .empty .empty)) (.node 3303568130055 [2] (.node 3303568097305 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk184 : LaneHints := (.node 3303568154649 [2] (.node 3303568146452 [2] (.node 3303568146434 [116] (.node 3303568130073 [13] .empty .empty) (.node 3303568146443 [58] .empty .empty)) (.node 3303568154640 [30] (.node 3303568154631 [13] .empty .empty) .empty)) (.node 3303568171024 [1] (.node 3303568171015 [38] (.node 3303568171013 [27] .empty .empty) (.node 3303568171022 [89,95,96,97] .empty .empty)) (.node 3303568171033 [0] (.node 3303568171031 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk185 : LaneHints := .node 3303568130064 [40] residueSplitUniformBenchRoot31R102P01HintChunk183 residueSplitUniformBenchRoot31R102P01HintChunk184
private def residueSplitUniformBenchRoot31R102P01HintChunk186 : LaneHints := .node 3303568056345 [40] residueSplitUniformBenchRoot31R102P01HintChunk182 residueSplitUniformBenchRoot31R102P01HintChunk185
private def residueSplitUniformBenchRoot31R102P01HintChunk187 : LaneHints := .node 3303434002439 [57,82] residueSplitUniformBenchRoot31R102P01HintChunk179 residueSplitUniformBenchRoot31R102P01HintChunk186
private def residueSplitUniformBenchRoot31R102P01HintChunk188 : LaneHints := .node 3303232716801 [15] residueSplitUniformBenchRoot31R102P01HintChunk172 residueSplitUniformBenchRoot31R102P01HintChunk187
private def residueSplitUniformBenchRoot31R102P01HintChunk189 : LaneHints := .node 3302829973529 [25] residueSplitUniformBenchRoot31R102P01HintChunk157 residueSplitUniformBenchRoot31R102P01HintChunk188
private def residueSplitUniformBenchRoot31R102P01HintChunk190 : LaneHints := (.node 3303568228377 [2] (.node 3303568220171 [115] (.node 3303568203801 [31] (.node 3303568203792 [30] .empty .empty) (.node 3303568220162 [2] .empty .empty)) (.node 3303568228359 [13] (.node 3303568220180 [58] .empty .empty) (.node 3303568228368 [30] .empty .empty))) (.node 3303568244752 [38] (.node 3303568244743 [0] (.node 3303568244741 [27] .empty .empty) (.node 3303568244750 [2] .empty .empty)) (.node 3303568244761 [1] (.node 3303568244759 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk191 : LaneHints := (.node 3303635271690 [42] (.node 3303635222541 [7] (.node 3303635197971 [1] (.node 3303635197962 [42] .empty .empty) (.node 3303635222532 [24,51] .empty .empty)) (.node 3303635271681 [0] (.node 3303635222550 [8] .empty .empty) .empty)) (.node 3303635296278 [8] (.node 3303635296260 [24,15] (.node 3303635271699 [1] .empty .empty) (.node 3303635296269 [7] .empty .empty)) (.node 3303635345418 [42] (.node 3303635345409 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk192 : LaneHints := .node 3303635197953 [0] residueSplitUniformBenchRoot31R102P01HintChunk190 residueSplitUniformBenchRoot31R102P01HintChunk191
private def residueSplitUniformBenchRoot31R102P01HintChunk193 : LaneHints := (.node 3303836516359 [13] (.node 3303836491777 [6] (.node 3303635369997 [7] (.node 3303635369988 [24,51] .empty .empty) (.node 3303635370006 [8] .empty .empty)) (.node 3303836491795 [15] (.node 3303836491786 [19] .empty .empty) .empty)) (.node 3303836565514 [19] (.node 3303836516377 [8] (.node 3303836516368 [7] .empty .empty) (.node 3303836565505 [6] .empty .empty)) (.node 3303836590096 [7] (.node 3303836590087 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk194 : LaneHints := (.node 3303903608849 [4] (.node 3303836663824 [7] (.node 3303836639242 [19] (.node 3303836639233 [6] .empty .empty) (.node 3303836663815 [13] .empty .empty)) (.node 3303903608840 [27] (.node 3303836663833 [8] .empty .empty) .empty)) (.node 3303903682586 [0] (.node 3303903682568 [27] (.node 3303903608858 [0] .empty .empty) (.node 3303903682577 [4] .empty .empty)) (.node 3303903756305 [4] (.node 3303903756296 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk195 : LaneHints := .node 3303836590105 [8] residueSplitUniformBenchRoot31R102P01HintChunk193 residueSplitUniformBenchRoot31R102P01HintChunk194
private def residueSplitUniformBenchRoot31R102P01HintChunk196 : LaneHints := .node 3303635345427 [1] residueSplitUniformBenchRoot31R102P01HintChunk192 residueSplitUniformBenchRoot31R102P01HintChunk195
private def residueSplitUniformBenchRoot31R102P01HintChunk197 : LaneHints := (.node 3303970848778 [8] (.node 3303970775041 [8] (.node 3303970701322 [7] (.node 3303970701313 [40] .empty .empty) (.node 3303970701331 [8] .empty .empty)) (.node 3303970775059 [7] (.node 3303970775050 [40] .empty .empty) (.node 3303970848769 [7] .empty .empty))) (.node 3304037810198 [39] (.node 3304037810180 [19] (.node 3303970848787 [40] .empty .empty) (.node 3304037810189 [33] .empty .empty)) (.node 3304037834762 [33] (.node 3304037834753 [14,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk198 : LaneHints := (.node 3304037875719 [0] (.node 3304037859335 [49] (.node 3304037851149 [55,63] (.node 3304037851140 [6] .empty .empty) (.node 3304037851158 [42,64] .empty .empty)) (.node 3304037859353 [14,25] (.node 3304037859344 [33] .empty .empty) .empty)) (.node 3304037883917 [14] (.node 3304037875737 [4,1] (.node 3304037875728 [16] .empty .empty) (.node 3304037883908 [19] .empty .empty)) (.node 3304037908481 [13] (.node 3304037883926 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk199 : LaneHints := .node 3304037834771 [16] residueSplitUniformBenchRoot31R102P01HintChunk197 residueSplitUniformBenchRoot31R102P01HintChunk198
private def residueSplitUniformBenchRoot31R102P01HintChunk200 : LaneHints := (.node 3304037933081 [25] (.node 3304037924886 [42,64] (.node 3304037924868 [6] (.node 3304037908499 [14,16] .empty .empty) (.node 3304037924877 [55,15] .empty .empty)) (.node 3304037933072 [14] (.node 3304037933063 [33] .empty .empty) .empty)) (.node 3304037957636 [19] (.node 3304037949456 [16] (.node 3304037949447 [0] .empty .empty) (.node 3304037949465 [4,1] .empty .empty)) (.node 3304037957654 [39] (.node 3304037957645 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk201 : LaneHints := (.node 3304038006800 [49] (.node 3304037998605 [55,63] (.node 3304037982227 [16] (.node 3304037982218 [14,49] .empty .empty) (.node 3304037998596 [6] .empty .empty)) (.node 3304038006791 [14,57] (.node 3304037998614 [42,15] .empty .empty) .empty)) (.node 3304038023193 [4,1] (.node 3304038023175 [0] (.node 3304038006809 [25] .empty .empty) (.node 3304038023184 [16] .empty .empty)) (.node 3304104960009 [6] (.node 3304104960000 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk202 : LaneHints := .node 3304037982209 [13] residueSplitUniformBenchRoot31R102P01HintChunk200 residueSplitUniformBenchRoot31R102P01HintChunk201
private def residueSplitUniformBenchRoot31R102P01HintChunk203 : LaneHints := .node 3304037908490 [82,83] residueSplitUniformBenchRoot31R102P01HintChunk199 residueSplitUniformBenchRoot31R102P01HintChunk202
private def residueSplitUniformBenchRoot31R102P01HintChunk204 : LaneHints := .node 3303903756314 [0] residueSplitUniformBenchRoot31R102P01HintChunk196 residueSplitUniformBenchRoot31R102P01HintChunk203
private def residueSplitUniformBenchRoot31R102P01HintChunk205 : LaneHints := (.node 3304105058322 [4,1] (.node 3304105033728 [6] (.node 3304104984585 [0] (.node 3304104984576 [4,1] .empty .empty) (.node 3304104984594 [36] .empty .empty)) (.node 3304105033746 [38] (.node 3304105033737 [87] .empty .empty) (.node 3304105058304 [0] .empty .empty))) (.node 3304105132032 [38] (.node 3304105107465 [67] (.node 3304105107456 [36] .empty .empty) (.node 3304105107474 [6] .empty .empty)) (.node 3304105132050 [0] (.node 3304105132041 [4,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk206 : LaneHints := (.node 4400597098532 [17] (.node 4400596877348 [17] (.node 4400596656191 [18] (.node 4400596656164 [17] .empty .empty) (.node 4400596877321 [45] .empty .empty)) (.node 4400597098505 [45] (.node 4400596877375 [18] .empty .empty) .empty)) (.node 4401133568070 [22] (.node 4401133568016 [23] (.node 4400597098559 [18] .empty .empty) (.node 4401133568043 [34] .empty .empty)) (.node 4401133789227 [70,75,56] (.node 4401133789200 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk207 : LaneHints := .node 4400596656137 [45] residueSplitUniformBenchRoot31R102P01HintChunk205 residueSplitUniformBenchRoot31R102P01HintChunk206
private def residueSplitUniformBenchRoot31R102P01HintChunk208 : LaneHints := (.node 4401536311315 [44] (.node 4401536237587 [21] (.node 4401134010411 [34] (.node 4401134010384 [23] .empty .empty) (.node 4401134010438 [22] .empty .empty)) (.node 4401536237641 [20] (.node 4401536237614 [43] .empty .empty) .empty)) (.node 4401536458798 [43] (.node 4401536311369 [21] (.node 4401536311342 [20] .empty .empty) (.node 4401536458771 [21] .empty .empty)) (.node 4401536532499 [44] (.node 4401536458825 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk209 : LaneHints := (.node 4401536753737 [21] (.node 4401536680009 [20] (.node 4401536679955 [21] (.node 4401536532553 [21] .empty .empty) (.node 4401536679982 [43] .empty .empty)) (.node 4401536753710 [20] (.node 4401536753683 [44] .empty .empty) .empty)) (.node 4401737818128 [23] (.node 4401737596971 [34] (.node 4401737596944 [23] .empty .empty) (.node 4401737596998 [22] .empty .empty)) (.node 4401737818182 [22] (.node 4401737818155 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk210 : LaneHints := .node 4401536532526 [20] residueSplitUniformBenchRoot31R102P01HintChunk208 residueSplitUniformBenchRoot31R102P01HintChunk209
private def residueSplitUniformBenchRoot31R102P01HintChunk211 : LaneHints := .node 4401133789254 [22] residueSplitUniformBenchRoot31R102P01HintChunk207 residueSplitUniformBenchRoot31R102P01HintChunk210
private def residueSplitUniformBenchRoot31R102P01HintChunk212 : LaneHints := (.node 4401804910628 [46] (.node 4401804689444 [46] (.node 4401738039366 [22] (.node 4401738039339 [56] .empty .empty) (.node 4401804689417 [18] .empty .empty)) (.node 4401804910601 [18] (.node 4401804689471 [17] .empty .empty) .empty)) (.node 4401805131839 [17] (.node 4401805131785 [18] (.node 4401804910655 [17] .empty .empty) (.node 4401805131812 [46] .empty .empty)) (.node 4402408800292 [17] (.node 4402408800265 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk213 : LaneHints := (.node 4402945630224 [23] (.node 4402409242633 [45] (.node 4402409021476 [17] (.node 4402409021449 [45] .empty .empty) (.node 4402409021503 [18] .empty .empty)) (.node 4402409242687 [18] (.node 4402409242660 [17] .empty .empty) .empty)) (.node 4402945851435 [34] (.node 4402945630278 [22] (.node 4402945630251 [75,56] .empty .empty) (.node 4402945851408 [23] .empty .empty)) (.node 4402946072592 [23] (.node 4402945851462 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk214 : LaneHints := .node 4402408800319 [18] residueSplitUniformBenchRoot31R102P01HintChunk212 residueSplitUniformBenchRoot31R102P01HintChunk213
private def residueSplitUniformBenchRoot31R102P01HintChunk215 : LaneHints := (.node 4403348267081 [20] (.node 4403348193353 [21] (.node 4403348193299 [44] (.node 4402946072646 [22] .empty .empty) (.node 4403348193326 [20] .empty .empty)) (.node 4403348267054 [43] (.node 4403348267027 [21] .empty .empty) .empty)) (.node 4403348488211 [21] (.node 4403348414510 [20] (.node 4403348414483 [44] .empty .empty) (.node 4403348414537 [21] .empty .empty)) (.node 4403348488265 [20] (.node 4403348488238 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk216 : LaneHints := (.node 4403549560875 [34] (.node 4403348709422 [43] (.node 4403348635721 [21] (.node 4403348635694 [20] .empty .empty) (.node 4403348709395 [21] .empty .empty)) (.node 4403549560848 [23] (.node 4403348709449 [20] .empty .empty) .empty)) (.node 4403549782086 [22] (.node 4403549782032 [23] (.node 4403549560902 [22] .empty .empty) (.node 4403549782059 [56] .empty .empty)) (.node 4403550003243 [99] (.node 4403550003216 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk217 : LaneHints := .node 4403348635667 [44] residueSplitUniformBenchRoot31R102P01HintChunk215 residueSplitUniformBenchRoot31R102P01HintChunk216
private def residueSplitUniformBenchRoot31R102P01HintChunk218 : LaneHints := .node 4402946072619 [70,34] residueSplitUniformBenchRoot31R102P01HintChunk214 residueSplitUniformBenchRoot31R102P01HintChunk217
private def residueSplitUniformBenchRoot31R102P01HintChunk219 : LaneHints := .node 4401738039312 [23] residueSplitUniformBenchRoot31R102P01HintChunk211 residueSplitUniformBenchRoot31R102P01HintChunk218
private def residueSplitUniformBenchRoot31R102P01HintChunk220 : LaneHints := .node 3304104960018 [38] residueSplitUniformBenchRoot31R102P01HintChunk204 residueSplitUniformBenchRoot31R102P01HintChunk219
private def residueSplitUniformBenchRoot31R102P01HintChunk221 : LaneHints := (.node 4403617128484 [46] (.node 4403616907273 [18] (.node 4403616686116 [46] (.node 4403616686089 [18] .empty .empty) (.node 4403616686143 [17] .empty .empty)) (.node 4403616907327 [17] (.node 4403616907300 [46] .empty .empty) (.node 4403617128457 [18] .empty .empty))) (.node 4404220534847 [18] (.node 4404220534793 [45] (.node 4403617128511 [17] .empty .empty) (.node 4404220534820 [17] .empty .empty)) (.node 4404220756004 [17] (.node 4404220755977 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk222 : LaneHints := (.node 4404757667856 [23] (.node 4404757446672 [23] (.node 4404220977188 [17] (.node 4404220977161 [45] .empty .empty) (.node 4404220977215 [18] .empty .empty)) (.node 4404757446726 [22] (.node 4404757446699 [75,56] .empty .empty) .empty)) (.node 4404757889067 [70,34] (.node 4404757667910 [22] (.node 4404757667883 [34] .empty .empty) (.node 4404757889040 [23] .empty .empty)) (.node 4405160116243 [21] (.node 4404757889094 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk223 : LaneHints := .node 4404220756031 [18] residueSplitUniformBenchRoot31R102P01HintChunk221 residueSplitUniformBenchRoot31R102P01HintChunk222
private def residueSplitUniformBenchRoot31R102P01HintChunk224 : LaneHints := (.node 4405160337481 [20] (.node 4405160190025 [21] (.node 4405160189971 [44] (.node 4405160116297 [20] .empty .empty) (.node 4405160189998 [20] .empty .empty)) (.node 4405160337454 [43] (.node 4405160337427 [21] .empty .empty) .empty)) (.node 4405160558611 [21] (.node 4405160411182 [20] (.node 4405160411155 [44] .empty .empty) (.node 4405160411209 [21] .empty .empty)) (.node 4405160558665 [20] (.node 4405160558638 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk225 : LaneHints := (.node 4405361696811 [99] (.node 4405361475627 [56] (.node 4405160632393 [21] (.node 4405160632366 [20] .empty .empty) (.node 4405361475600 [23] .empty .empty)) (.node 4405361696784 [23] (.node 4405361475654 [22] .empty .empty) .empty)) (.node 4405361918022 [22] (.node 4405361917968 [23] (.node 4405361696838 [22] .empty .empty) (.node 4405361917995 [34] .empty .empty)) (.node 4405428568100 [46] (.node 4405428568073 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk226 : LaneHints := .node 4405160632339 [44] residueSplitUniformBenchRoot31R102P01HintChunk224 residueSplitUniformBenchRoot31R102P01HintChunk225
private def residueSplitUniformBenchRoot31R102P01HintChunk227 : LaneHints := .node 4405160116270 [43] residueSplitUniformBenchRoot31R102P01HintChunk223 residueSplitUniformBenchRoot31R102P01HintChunk226
private def residueSplitUniformBenchRoot31R102P01HintChunk228 : LaneHints := (.node 4406032678921 [45] (.node 4405429010441 [18] (.node 4405428789284 [46] (.node 4405428789257 [18] .empty .empty) (.node 4405428789311 [17] .empty .empty)) (.node 4405429010495 [17] (.node 4405429010468 [46] .empty .empty) .empty)) (.node 4406032900132 [17] (.node 4406032678975 [18] (.node 4406032678948 [17] .empty .empty) (.node 4406032900105 [45] .empty .empty)) (.node 4406033121289 [45] (.node 4406032900159 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk229 : LaneHints := (.node 4406569730118 [22] (.node 4406569508934 [22] (.node 4406569508880 [23] (.node 4406033121343 [18] .empty .empty) (.node 4406569508907 [34] .empty .empty)) (.node 4406569730091 [70,75,56] (.node 4406569730064 [23] .empty .empty) .empty)) (.node 4406972071955 [44] (.node 4406569951275 [34] (.node 4406569951248 [23] .empty .empty) (.node 4406569951302 [22] .empty .empty)) (.node 4406972072009 [21] (.node 4406972071982 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk230 : LaneHints := .node 4406033121316 [17] residueSplitUniformBenchRoot31R102P01HintChunk228 residueSplitUniformBenchRoot31R102P01HintChunk229
private def residueSplitUniformBenchRoot31R102P01HintChunk231 : LaneHints := (.node 4406972366894 [43] (.node 4406972293166 [20] (.node 4406972145737 [20] (.node 4406972145710 [43] .empty .empty) (.node 4406972293139 [44] .empty .empty)) (.node 4406972366867 [21] (.node 4406972293193 [21] .empty .empty) .empty)) (.node 4406972514377 [21] (.node 4406972514323 [44] (.node 4406972366921 [20] .empty .empty) (.node 4406972514350 [20] .empty .empty)) (.node 4406972588078 [43] (.node 4406972588051 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk232 : LaneHints := (.node 4407173881872 [23] (.node 4407173660688 [23] (.node 4407173439531 [56] (.node 4407173439504 [23] .empty .empty) (.node 4407173439558 [22] .empty .empty)) (.node 4407173660742 [22] (.node 4407173660715 [34] .empty .empty) .empty)) (.node 4407240564772 [46] (.node 4407173881926 [22] (.node 4407173881899 [34] .empty .empty) (.node 4407240564745 [18] .empty .empty)) (.node 4407240785929 [18] (.node 4407240564799 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk233 : LaneHints := .node 4406972588105 [20] residueSplitUniformBenchRoot31R102P01HintChunk231 residueSplitUniformBenchRoot31R102P01HintChunk232
private def residueSplitUniformBenchRoot31R102P01HintChunk234 : LaneHints := .node 4406972145683 [21] residueSplitUniformBenchRoot31R102P01HintChunk230 residueSplitUniformBenchRoot31R102P01HintChunk233
private def residueSplitUniformBenchRoot31R102P01HintChunk235 : LaneHints := .node 4405428568127 [17] residueSplitUniformBenchRoot31R102P01HintChunk227 residueSplitUniformBenchRoot31R102P01HintChunk234
private def residueSplitUniformBenchRoot31R102P01HintChunk236 : LaneHints := (.node 4407844634633 [45] (.node 4407241007167 [17] (.node 4407241007113 [18] (.node 4407240785983 [17] .empty .empty) (.node 4407241007140 [46] .empty .empty)) (.node 4407844413476 [17] (.node 4407844413449 [45] .empty .empty) (.node 4407844413503 [18] .empty .empty))) (.node 4407844855844 [17] (.node 4407844634687 [18] (.node 4407844634660 [17] .empty .empty) (.node 4407844855817 [45] .empty .empty)) (.node 4408381325328 [23] (.node 4407844855871 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk237 : LaneHints := (.node 4408381767750 [22] (.node 4408381546566 [22] (.node 4408381546512 [23] (.node 4408381325382 [22] .empty .empty) (.node 4408381546539 [34] .empty .empty)) (.node 4408381767723 [75,56] (.node 4408381767696 [23] .empty .empty) .empty)) (.node 4408784068627 [44] (.node 4408783994926 [43] (.node 4408783994899 [21] .empty .empty) (.node 4408783994953 [20] .empty .empty)) (.node 4408784068681 [21] (.node 4408784068654 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk238 : LaneHints := .node 4408381325355 [70,34] residueSplitUniformBenchRoot31R102P01HintChunk236 residueSplitUniformBenchRoot31R102P01HintChunk237
private def residueSplitUniformBenchRoot31R102P01HintChunk239 : LaneHints := (.node 4408784437294 [43] (.node 4408784289838 [20] (.node 4408784216137 [20] (.node 4408784216110 [43] .empty .empty) (.node 4408784289811 [44] .empty .empty)) (.node 4408784437267 [21] (.node 4408784289865 [21] .empty .empty) .empty)) (.node 4408784511049 [21] (.node 4408784510995 [44] (.node 4408784437321 [20] .empty .empty) (.node 4408784511022 [20] .empty .empty)) (.node 4408985354283 [99] (.node 4408985354256 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk240 : LaneHints := (.node 4409052446729 [18] (.node 4408985796624 [23] (.node 4408985575467 [56] (.node 4408985575440 [23] .empty .empty) (.node 4408985575494 [22] .empty .empty)) (.node 4408985796678 [22] (.node 4408985796651 [34] .empty .empty) .empty)) (.node 4409052667940 [46] (.node 4409052446783 [17] (.node 4409052446756 [46] .empty .empty) (.node 4409052667913 [18] .empty .empty)) (.node 4409052889097 [18] (.node 4409052667967 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk241 : LaneHints := .node 4408985354310 [22] residueSplitUniformBenchRoot31R102P01HintChunk239 residueSplitUniformBenchRoot31R102P01HintChunk240
private def residueSplitUniformBenchRoot31R102P01HintChunk242 : LaneHints := .node 4408784216083 [21] residueSplitUniformBenchRoot31R102P01HintChunk238 residueSplitUniformBenchRoot31R102P01HintChunk241
private def residueSplitUniformBenchRoot31R102P01HintChunk243 : LaneHints := (.node 4409656778815 [18] (.node 4409656557631 [18] (.node 4409656557577 [45] (.node 4409052889151 [17] .empty .empty) (.node 4409656557604 [17] .empty .empty)) (.node 4409656778788 [17] (.node 4409656778761 [45] .empty .empty) .empty)) (.node 4410193387536 [23] (.node 4409656999972 [17] (.node 4409656999945 [45] .empty .empty) (.node 4409656999999 [18] .empty .empty)) (.node 4410193387590 [22] (.node 4410193387563 [70,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk244 : LaneHints := (.node 4410595950638 [20] (.node 4410193829931 [75,56] (.node 4410193608774 [22] (.node 4410193608747 [34] .empty .empty) (.node 4410193829904 [23] .empty .empty)) (.node 4410595950611 [44] (.node 4410193829958 [22] .empty .empty) .empty)) (.node 4410596024393 [20] (.node 4410596024339 [21] (.node 4410595950665 [21] .empty .empty) (.node 4410596024366 [43] .empty .empty)) (.node 4410596171822 [20] (.node 4410596171795 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk245 : LaneHints := .node 4410193608720 [23] residueSplitUniformBenchRoot31R102P01HintChunk243 residueSplitUniformBenchRoot31R102P01HintChunk244
private def residueSplitUniformBenchRoot31R102P01HintChunk246 : LaneHints := (.node 4410596466707 [21] (.node 4410596392979 [44] (.node 4410596245550 [43] (.node 4410596245523 [21] .empty .empty) (.node 4410596245577 [20] .empty .empty)) (.node 4410596393033 [21] (.node 4410596393006 [20] .empty .empty) .empty)) (.node 4410797318187 [34] (.node 4410596466761 [20] (.node 4410596466734 [43] .empty .empty) (.node 4410797318160 [23] .empty .empty)) (.node 4410797539344 [23] (.node 4410797318214 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk247 : LaneHints := (.node 4410864443455 [17] (.node 4410797760582 [22] (.node 4410797760528 [23] (.node 4410797539398 [22] .empty .empty) (.node 4410797760555 [56] .empty .empty)) (.node 4410864443428 [46] (.node 4410864443401 [18] .empty .empty) .empty)) (.node 4410864885769 [18] (.node 4410864664612 [46] (.node 4410864664585 [18] .empty .empty) (.node 4410864664639 [17] .empty .empty)) (.node 4410864885823 [17] (.node 4410864885796 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R102P01HintChunk248 : LaneHints := .node 4410797539371 [99] residueSplitUniformBenchRoot31R102P01HintChunk246 residueSplitUniformBenchRoot31R102P01HintChunk247
private def residueSplitUniformBenchRoot31R102P01HintChunk249 : LaneHints := .node 4410596171849 [21] residueSplitUniformBenchRoot31R102P01HintChunk245 residueSplitUniformBenchRoot31R102P01HintChunk248
private def residueSplitUniformBenchRoot31R102P01HintChunk250 : LaneHints := .node 4409052889124 [46] residueSplitUniformBenchRoot31R102P01HintChunk242 residueSplitUniformBenchRoot31R102P01HintChunk249
private def residueSplitUniformBenchRoot31R102P01HintChunk251 : LaneHints := .node 4407240785956 [46] residueSplitUniformBenchRoot31R102P01HintChunk235 residueSplitUniformBenchRoot31R102P01HintChunk250
private def residueSplitUniformBenchRoot31R102P01HintChunk252 : LaneHints := .node 4403550003270 [22] residueSplitUniformBenchRoot31R102P01HintChunk220 residueSplitUniformBenchRoot31R102P01HintChunk251
private def residueSplitUniformBenchRoot31R102P01HintChunk253 : LaneHints := .node 3303568203783 [2] residueSplitUniformBenchRoot31R102P01HintChunk189 residueSplitUniformBenchRoot31R102P01HintChunk252
private def residueSplitUniformBenchRoot31R102P01HintChunk254 : LaneHints := .node 3301823373316 [24,51] residueSplitUniformBenchRoot31R102P01HintChunk126 residueSplitUniformBenchRoot31R102P01HintChunk253
def residueSplitUniformBenchRoot31R102P01Hints : LaneHints := residueSplitUniformBenchRoot31R102P01HintChunk254
theorem residueSplitUniformBenchRoot31R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R102P01Atoms residueSplitUniformBenchRoot31R102P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R102P01Atoms residueSplitUniformBenchRoot31R102P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R102P01Boxes : List Rect := [⟨63488,65536,241664,243712⟩]
theorem residueSplitUniformBenchRoot31R102P01Packet : PacketClaim residueSplitUniformBenchRoot31R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R102P01Shots residueSplitUniformBenchRoot31R102P01Atoms residueSplitUniformBenchRoot31R102P01Same residueSplitUniformBenchRoot31R102P01Hints 4
    residueSplitUniformBenchRoot31R102P01Even residueSplitUniformBenchRoot31R102P01Odd residueSplitUniformBenchRoot31R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,241664,243712⟩)
  | _ => false
private theorem rootShard31R102leaf (p : Nat) (box : Rect) (h : rootShard31R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R102restrict _ _ residueSplitUniformBenchRoot31R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R102tree : GridQuad := (.leaf 0)
theorem rootShard31R102Sound (i j : Nat) (h : (gridSquare 63488 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R102leaf p box h) a b hin)
    rootShard31R102tree (by decide +kernel) h
#print axioms rootShard31R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R102 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R102 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R102 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary28R102 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary28R102 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary28R102 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R102P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary28R102 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R102 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary28R102 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R102 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R102P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R102P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R102P01Shot10,residueSplitUniformBenchRoot28R102P01Shot11,residueSplitUniformBenchRoot28R102P01Shot12,residueSplitUniformBenchRoot28R102P01Shot13,residueSplitUniformBenchRoot28R102P01Shot14,residueSplitUniformBenchRoot28R102P01Shot15,residueSplitUniformBenchRoot28R102P01Shot0,residueSplitUniformBenchRoot28R102P01Shot1,residueSplitUniformBenchRoot28R102P01Shot21,residueSplitUniformBenchRoot28R102P01Shot19,residueSplitUniformBenchRoot28R102P01Shot16,residueSplitUniformBenchRoot28R102P01Shot18,residueSplitUniformBenchRoot28R102P01Shot17,residueSplitUniformBenchRoot28R102P01Shot20,residueSplitUniformBenchRoot28R102P01Shot34,residueSplitUniformBenchRoot28R102P01Shot35,residueSplitUniformBenchRoot28R102P01Shot2,residueSplitUniformBenchRoot28R102P01Shot3,residueSplitUniformBenchRoot28R102P01Shot4,residueSplitUniformBenchRoot28R102P01Shot5,residueSplitUniformBenchRoot28R102P01Shot6,residueSplitUniformBenchRoot28R102P01Shot7,residueSplitUniformBenchRoot28R102P01Shot8,residueSplitUniformBenchRoot28R102P01Shot9,residueSplitUniformBenchRoot28R102P01Shot22,residueSplitUniformBenchRoot28R102P01Shot23,residueSplitUniformBenchRoot28R102P01Shot24,residueSplitUniformBenchRoot28R102P01Shot25,residueSplitUniformBenchRoot28R102P01Shot26]
def residueSplitUniformBenchRoot28R102P01Atoms : List PlainAtom := [⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩]
theorem residueSplitUniformBenchRoot28R102P01Same : residueSplitUniformBenchRoot28R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R102P01HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26,27] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524910080 [6] (.node 1101524901889 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010752 [6] (.node 1101592002561 [7] (.node 1101592002560 [6] .empty .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P01HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659119616 [6] (.node 1101659111425 [7] (.node 1101659111424 [6] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty)) (.node 1101659119618 [15] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726228480 [6] (.node 1101726220288 [6] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228482 [12] (.node 1101726228481 [7] .empty .empty) (.node 1101726236672 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P01HintChunk2 : LaneHints := .node 1101592018945 [7] residueSplitUniformBenchRoot28R102P01HintChunk0 residueSplitUniformBenchRoot28R102P01HintChunk1
private def residueSplitUniformBenchRoot28R102P01HintChunk3 : LaneHints := (.node 1101793345538 [10] (.node 1101793337345 [7] (.node 1101793329154 [10] (.node 1101793329153 [7] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty)) (.node 1101793345536 [6] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [7] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [7] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [7] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P01HintChunk4 : LaneHints := (.node 2201036546050 [1] (.node 2201036521480 [3] (.node 2201036521474 [4] (.node 1101860454402 [15] .empty .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [4] .empty .empty) (.node 2201036529672 [3] .empty .empty))) (.node 2201036554248 [1] (.node 2201036554242 [4] (.node 2201036546056 [3] .empty .empty) (.node 2201036554245 [9] .empty .empty)) (.node 2201036570629 [13] (.node 2201036570626 [4] .empty .empty) (.node 2201036570632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P01HintChunk5 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot28R102P01HintChunk3 residueSplitUniformBenchRoot28R102P01HintChunk4
private def residueSplitUniformBenchRoot28R102P01HintChunk6 : LaneHints := .node 1101726236673 [7] residueSplitUniformBenchRoot28R102P01HintChunk2 residueSplitUniformBenchRoot28R102P01HintChunk5
private def residueSplitUniformBenchRoot28R102P01HintChunk7 : LaneHints := (.node 2201237872642 [1] (.node 2201237848072 [1] (.node 2201237848066 [4] (.node 2201036578824 [3] (.node 2201036578821 [9] .empty .empty) .empty) (.node 2201237848069 [14] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [4] .empty .empty) (.node 2201237864456 [3] .empty .empty))) (.node 2201237889032 [3] (.node 2201237889026 [1] (.node 2201237872648 [3] .empty .empty) (.node 2201237889029 [9] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [4] .empty .empty) (.node 2201237897224 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P01HintChunk8 : LaneHints := (.node 2201439182856 [3] (.node 2201439174661 [13] (.node 2201237913608 [1] (.node 2201237913605 [9] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [9] .empty .empty))) (.node 2201439207426 [4] (.node 2201439199237 [28,14] (.node 2201439199234 [4] .empty .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [3] (.node 2201439207429 [1] .empty .empty) (.node 2201439223810 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P01HintChunk9 : LaneHints := .node 2201237913602 [4] residueSplitUniformBenchRoot28R102P01HintChunk7 residueSplitUniformBenchRoot28R102P01HintChunk8
private def residueSplitUniformBenchRoot28R102P01HintChunk10 : LaneHints := (.node 2201640517637 [9] (.node 2201640501250 [4] (.node 2201439232005 [9] (.node 2201439232002 [4] (.node 2201439223816 [3] .empty .empty) .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201640501256 [3] (.node 2201640501253 [1] .empty .empty) (.node 2201640517634 [1] .empty .empty))) (.node 2201640525832 [1] (.node 2201640525826 [4] (.node 2201640517640 [3] .empty .empty) (.node 2201640525829 [13] .empty .empty)) (.node 2201640542213 [9] (.node 2201640542210 [4] .empty .empty) (.node 2201640542216 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P01HintChunk11 : LaneHints := (.node 2201841836034 [4] (.node 2201640566792 [3] (.node 2201640566786 [4] (.node 2201640550408 [3] .empty .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201841827845 [14] (.node 2201841827842 [4] .empty .empty) (.node 2201841827848 [1] .empty .empty))) (.node 2201841852421 [1] (.node 2201841836040 [1] (.node 2201841836037 [9] .empty .empty) (.node 2201841852418 [4] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852424 [3] .empty .empty) (.node 2201841860613 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P01HintChunk12 : LaneHints := .node 2201640550402 [1] residueSplitUniformBenchRoot28R102P01HintChunk10 residueSplitUniformBenchRoot28R102P01HintChunk11
private def residueSplitUniformBenchRoot28R102P01HintChunk13 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot28R102P01HintChunk9 residueSplitUniformBenchRoot28R102P01HintChunk12
private def residueSplitUniformBenchRoot28R102P01HintChunk14 : LaneHints := .node 2201036578818 [1] residueSplitUniformBenchRoot28R102P01HintChunk6 residueSplitUniformBenchRoot28R102P01HintChunk13
private def residueSplitUniformBenchRoot28R102P01HintChunk15 : LaneHints := (.node 2202043170818 [4] (.node 2201841885192 [3] (.node 2201841885186 [4] (.node 2201841877000 [3] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2202043154437 [13] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [3] .empty .empty))) (.node 2202043179013 [1] (.node 2202043170824 [1] (.node 2202043170821 [9] .empty .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043195394 [4] (.node 2202043179016 [3] .empty .empty) (.node 2202043195397 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P01HintChunk16 : LaneHints := (.node 3300548173838 [11] (.node 2202043219970 [1] (.node 2202043203589 [28,14] (.node 2202043203586 [4] .empty .empty) (.node 2202043203592 [1] .empty .empty)) (.node 2202043219976 [3] (.node 2202043219973 [9] .empty .empty) (.node 3300548173829 [0] .empty .empty))) (.node 3300548247575 [5] (.node 3300548247557 [0] (.node 3300548173847 [2] .empty .empty) (.node 3300548247566 [2] .empty .empty)) (.node 3300548321294 [8] (.node 3300548321285 [0] .empty .empty) (.node 3300548321303 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P01HintChunk17 : LaneHints := .node 2202043195400 [3] residueSplitUniformBenchRoot28R102P01HintChunk15 residueSplitUniformBenchRoot28R102P01HintChunk16
private def residueSplitUniformBenchRoot28R102P01HintChunk18 : LaneHints := (.node 3301152178181 [0] (.node 3300749574167 [5] (.node 3300749574149 [0] (.node 3300749500439 [2] (.node 3300749500430 [8] .empty .empty) .empty) (.node 3300749574158 [8] .empty .empty)) (.node 3300749647886 [2] (.node 3300749647877 [0] .empty .empty) (.node 3300749647895 [5] .empty .empty))) (.node 3301152251918 [11] (.node 3301152178199 [5] (.node 3301152178190 [2] .empty .empty) (.node 3301152251909 [0] .empty .empty)) (.node 3301152325637 [0] (.node 3301152251927 [2] .empty .empty) (.node 3301152325646 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P01HintChunk19 : LaneHints := (.node 3301353652238 [8] (.node 3301353578501 [0] (.node 3301353504782 [8] (.node 3301353504773 [0] .empty .empty) (.node 3301353504791 [2] .empty .empty)) (.node 3301353578519 [5] (.node 3301353578510 [2] .empty .empty) (.node 3301353652229 [0] .empty .empty))) (.node 3301756133399 [5] (.node 3301756133381 [0] (.node 3301353652247 [5] .empty .empty) (.node 3301756133390 [2] .empty .empty)) (.node 3301756207118 [8] (.node 3301756207109 [0] .empty .empty) (.node 3301756207127 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P01HintChunk20 : LaneHints := .node 3301152325655 [5] residueSplitUniformBenchRoot28R102P01HintChunk18 residueSplitUniformBenchRoot28R102P01HintChunk19
private def residueSplitUniformBenchRoot28R102P01HintChunk21 : LaneHints := .node 3300749500421 [0] residueSplitUniformBenchRoot28R102P01HintChunk17 residueSplitUniformBenchRoot28R102P01HintChunk20
private def residueSplitUniformBenchRoot28R102P01HintChunk22 : LaneHints := (.node 3301957607429 [0] (.node 3301957459991 [5] (.node 3301957459973 [0] (.node 3301756280855 [2] (.node 3301756280846 [11] .empty .empty) .empty) (.node 3301957459982 [2] .empty .empty)) (.node 3301957533710 [8] (.node 3301957533701 [0] .empty .empty) (.node 3301957533719 [2] .empty .empty))) (.node 3302360137742 [8] (.node 3301957607447 [5] (.node 3301957607438 [8] .empty .empty) (.node 3302360137733 [0] .empty .empty)) (.node 3302360211461 [0] (.node 3302360137751 [5] .empty .empty) (.node 3302360211470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P01HintChunk23 : LaneHints := (.node 3302561538062 [8] (.node 3302561464325 [0] (.node 3302360285198 [11] (.node 3302360285189 [0] .empty .empty) (.node 3302360285207 [2] .empty .empty)) (.node 3302561464343 [5] (.node 3302561464334 [2] .empty .empty) (.node 3302561538053 [0] .empty .empty))) (.node 3302561611799 [2] (.node 3302561611781 [0] (.node 3302561538071 [5] .empty .empty) (.node 3302561611790 [8] .empty .empty)) (.node 3302964092942 [8] (.node 3302964092933 [0] .empty .empty) (.node 3302964092951 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P01HintChunk24 : LaneHints := .node 3302360211479 [5] residueSplitUniformBenchRoot28R102P01HintChunk22 residueSplitUniformBenchRoot28R102P01HintChunk23
private def residueSplitUniformBenchRoot28R102P01HintChunk25 : LaneHints := (.node 3303165493253 [0] (.node 3302964240407 [5] (.node 3302964240389 [0] (.node 3302964166679 [2] (.node 3302964166670 [11] .empty .empty) .empty) (.node 3302964240398 [2] .empty .empty)) (.node 3303165419534 [8] (.node 3303165419525 [0] .empty .empty) (.node 3303165419543 [5] .empty .empty))) (.node 3303165566990 [8] (.node 3303165493271 [5] (.node 3303165493262 [2] .empty .empty) (.node 3303165566981 [0] .empty .empty)) (.node 3303568097285 [0] (.node 3303165566999 [2] .empty .empty) (.node 3303568097294 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P01HintChunk26 : LaneHints := (.node 3303769423886 [8] (.node 3303568244741 [0] (.node 3303568171022 [8] (.node 3303568171013 [0] .empty .empty) (.node 3303568171031 [5] .empty .empty)) (.node 3303568244759 [5] (.node 3303568244750 [2] .empty .empty) (.node 3303769423877 [0] .empty .empty))) (.node 3303769497623 [2] (.node 3303769497605 [0] (.node 3303769423895 [5] .empty .empty) (.node 3303769497614 [8] .empty .empty)) (.node 3303769571342 [2] (.node 3303769571333 [0] .empty .empty) (.node 3303769571351 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P01HintChunk27 : LaneHints := .node 3303568097303 [2] residueSplitUniformBenchRoot28R102P01HintChunk25 residueSplitUniformBenchRoot28R102P01HintChunk26
private def residueSplitUniformBenchRoot28R102P01HintChunk28 : LaneHints := .node 3302964166661 [0] residueSplitUniformBenchRoot28R102P01HintChunk24 residueSplitUniformBenchRoot28R102P01HintChunk27
private def residueSplitUniformBenchRoot28R102P01HintChunk29 : LaneHints := .node 3301756280837 [0] residueSplitUniformBenchRoot28R102P01HintChunk21 residueSplitUniformBenchRoot28R102P01HintChunk28
private def residueSplitUniformBenchRoot28R102P01HintChunk30 : LaneHints := .node 2201841860616 [3] residueSplitUniformBenchRoot28R102P01HintChunk14 residueSplitUniformBenchRoot28R102P01HintChunk29
def residueSplitUniformBenchRoot28R102P01Hints : LaneHints := residueSplitUniformBenchRoot28R102P01HintChunk30
theorem residueSplitUniformBenchRoot28R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R102P01Atoms residueSplitUniformBenchRoot28R102P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R102P01Atoms residueSplitUniformBenchRoot28R102P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R102P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R102P02Shot1,residueSplitUniformBenchRoot28R102P02Shot11,residueSplitUniformBenchRoot28R102P02Shot12,residueSplitUniformBenchRoot28R102P02Shot18,residueSplitUniformBenchRoot28R102P02Shot19,residueSplitUniformBenchRoot28R102P02Shot23,residueSplitUniformBenchRoot28R102P02Shot26,residueSplitUniformBenchRoot28R102P01Shot0,residueSplitUniformBenchRoot28R102P02Shot10,residueSplitUniformBenchRoot28R102P01Shot20,residueSplitUniformBenchRoot28R102P02Shot13,residueSplitUniformBenchRoot28R102P01Shot16,residueSplitUniformBenchRoot28R102P02Shot15,residueSplitUniformBenchRoot28R102P02Shot20,residueSplitUniformBenchRoot28R102P02Shot30,residueSplitUniformBenchRoot28R102P02Shot32,residueSplitUniformBenchRoot28R102P02Shot40,residueSplitUniformBenchRoot28R102P02Shot21,residueSplitUniformBenchRoot28R102P02Shot29,residueSplitUniformBenchRoot28R102P02Shot33,residueSplitUniformBenchRoot28R102P02Shot41,residueSplitUniformBenchRoot28R102P02Shot43,residueSplitUniformBenchRoot28R102P02Shot16,residueSplitUniformBenchRoot28R102P02Shot24,residueSplitUniformBenchRoot28R102P02Shot27,residueSplitUniformBenchRoot28R102P02Shot31,residueSplitUniformBenchRoot28R102P02Shot37,residueSplitUniformBenchRoot28R102P01Shot17,residueSplitUniformBenchRoot28R102P02Shot22,residueSplitUniformBenchRoot28R102P02Shot36,residueSplitUniformBenchRoot28R102P02Shot39,residueSplitUniformBenchRoot28R102P02Shot42,residueSplitUniformBenchRoot28R102P02Shot45,residueSplitUniformBenchRoot28R102P01Shot35,residueSplitUniformBenchRoot28R102P02Shot52,residueSplitUniformBenchRoot28R102P02Shot55,residueSplitUniformBenchRoot28R102P01Shot2,residueSplitUniformBenchRoot28R102P01Shot3,residueSplitUniformBenchRoot28R102P01Shot4,residueSplitUniformBenchRoot28R102P01Shot5,residueSplitUniformBenchRoot28R102P01Shot6,residueSplitUniformBenchRoot28R102P01Shot7,residueSplitUniformBenchRoot28R102P01Shot8,residueSplitUniformBenchRoot28R102P01Shot9,residueSplitUniformBenchRoot28R102P02Shot34,residueSplitUniformBenchRoot28R102P02Shot38,residueSplitUniformBenchRoot28R102P02Shot50,residueSplitUniformBenchRoot28R102P02Shot53]
def residueSplitUniformBenchRoot28R102P02Atoms : List PlainAtom := [⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R102P02Same : residueSplitUniformBenchRoot28R102P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R102P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R102P02HintChunk0 : LaneHints := (.node 1101524910082 [27,28] (.node 1101524901888 [7,11] (.node 1101524893696 [7,11] (.node 2080374784 [36,37,38,39,40,41,42,43] (.node 2013265920 [36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [17,14,15] .empty .empty) .empty)) (.node 1101524910080 [7,11] (.node 1101524901890 [8] (.node 1101524901889 [17,14,15] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [28,14,15] (.node 1101592002562 [11] (.node 1101592002561 [18,25,19] (.node 1101592002560 [7,8] .empty .empty) .empty) (.node 1101592010752 [7,25,44] .empty .empty)) (.node 1101592018945 [18,25,19] (.node 1101592018944 [7,8] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P02HintChunk1 : LaneHints := (.node 1101726220289 [17,14,15] (.node 1101659119618 [17,18,19,33] (.node 1101659119616 [7,14,15] (.node 1101659111426 [17,18,19,33] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127810 [27,14,15] (.node 1101659127809 [11] (.node 1101659127808 [7,8] .empty .empty) .empty) (.node 1101726220288 [7,11] .empty .empty))) (.node 1101726236672 [7,11] (.node 1101726228481 [8] (.node 1101726228480 [7,11] (.node 1101726220290 [8] .empty .empty) .empty) (.node 1101726228482 [27,28] .empty .empty)) (.node 1101793329152 [7,8] (.node 1101726236674 [8] (.node 1101726236673 [17,14,15] .empty .empty) .empty) (.node 1101793329153 [18,25,19] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P02HintChunk2 : LaneHints := .node 1101659111424 [7,14,15] residueSplitUniformBenchRoot28R102P02HintChunk0 residueSplitUniformBenchRoot28R102P02HintChunk1
private def residueSplitUniformBenchRoot28R102P02HintChunk3 : LaneHints := (.node 1101860446209 [11] (.node 1101793345538 [8] (.node 1101793337346 [11] (.node 1101793337345 [18,25,19] (.node 1101793337344 [7,8] .empty .empty) .empty) (.node 1101793345537 [28,14,15] (.node 1101793345536 [7,25,44] .empty .empty) .empty)) (.node 1101860438018 [17,18,19,33] (.node 1101860438017 [8] (.node 1101860438016 [7,14,15] .empty .empty) .empty) (.node 1101860446208 [7,8] .empty .empty))) (.node 2201103630337 [0,3] (.node 1101860454401 [8] (.node 1101860454400 [7,14,15] (.node 1101860446210 [27,14,15] .empty .empty) .empty) (.node 1101860454402 [17,18,19,33] .empty .empty)) (.node 2201103638528 [10] (.node 2201103630343 [4,9] (.node 2201103630340 [5,6] .empty .empty) .empty) (.node 2201103638531 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P02HintChunk4 : LaneHints := (.node 2201103671297 [5,16] (.node 2201103654916 [0,3] (.node 2201103646727 [4,32] (.node 2201103646724 [5,16] (.node 2201103646721 [0,3] .empty .empty) .empty) (.node 2201103654913 [4,9] .empty .empty)) (.node 2201103663107 [12] (.node 2201103663104 [10] (.node 2201103654919 [5,6] .empty .empty) .empty) (.node 2201103663110 [0] .empty .empty))) (.node 2201103679495 [0,3] (.node 2201103679489 [5,6] (.node 2201103671303 [0,3] (.node 2201103671300 [4,32] .empty .empty) .empty) (.node 2201103679492 [4,9] .empty .empty)) (.node 2201103687686 [0] (.node 2201103687683 [12] (.node 2201103687680 [10] .empty .empty) .empty) (.node 2201103695873 [4,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P02HintChunk5 : LaneHints := .node 2201103638534 [0] residueSplitUniformBenchRoot28R102P02HintChunk3 residueSplitUniformBenchRoot28R102P02HintChunk4
private def residueSplitUniformBenchRoot28R102P02HintChunk6 : LaneHints := .node 1101793329154 [11] residueSplitUniformBenchRoot28R102P02HintChunk2 residueSplitUniformBenchRoot28R102P02HintChunk5
private def residueSplitUniformBenchRoot28R102P02HintChunk7 : LaneHints := (.node 2201304981505 [0,9] (.node 2201304965124 [3,5] (.node 2201304956932 [0,9] (.node 2201304956929 [3,5] (.node 2201103695879 [5,16] .empty .empty) .empty) (.node 2201304965121 [4,20] (.node 2201304956935 [4,6] .empty .empty) .empty)) (.node 2201304973315 [6] (.node 2201304973312 [0] (.node 2201304965127 [0,6] .empty .empty) .empty) (.node 2201304973318 [22] .empty .empty))) (.node 2201304989703 [3,5] (.node 2201304989697 [0,6] (.node 2201304981511 [3,5] (.node 2201304981508 [4,6] .empty .empty) .empty) (.node 2201304989700 [4,21] .empty .empty)) (.node 2201304997894 [22] (.node 2201304997891 [6] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006081 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P02HintChunk8 : LaneHints := (.node 2201506283527 [0,4] (.node 2201305022464 [0] (.node 2201305014276 [0,6] (.node 2201305014273 [3,5] (.node 2201305006087 [0,9] .empty .empty) .empty) (.node 2201305014279 [4,21] .empty .empty)) (.node 2201506283521 [3,9] (.node 2201305022470 [22] (.node 2201305022467 [6] .empty .empty) .empty) (.node 2201506283524 [20] .empty .empty))) (.node 2201506299908 [24,16] (.node 2201506291718 [12] (.node 2201506291715 [0] (.node 2201506291712 [10] .empty .empty) .empty) (.node 2201506299905 [3,20] .empty .empty)) (.node 2201506308100 [3,9] (.node 2201506308097 [0,4] (.node 2201506299911 [0,4] .empty .empty) .empty) (.node 2201506316288 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P02HintChunk9 : LaneHints := .node 2201305006084 [3,5] residueSplitUniformBenchRoot28R102P02HintChunk7 residueSplitUniformBenchRoot28R102P02HintChunk8
private def residueSplitUniformBenchRoot28R102P02HintChunk10 : LaneHints := (.node 2201506340870 [12] (.node 2201506332673 [46,47] (.node 2201506324484 [0,4] (.node 2201506324481 [24,16] (.node 2201506316294 [12] .empty .empty) .empty) (.node 2201506324487 [3,21] .empty .empty)) (.node 2201506340864 [10] (.node 2201506332679 [3,9] (.node 2201506332676 [0,4] .empty .empty) .empty) (.node 2201506340867 [0] .empty .empty))) (.node 2201707610116 [5,6] (.node 2201506349063 [24,16] (.node 2201506349060 [3,21] (.node 2201506349057 [0,4] .empty .empty) .empty) (.node 2201707610113 [0,3] .empty .empty)) (.node 2201707618308 [0,3] (.node 2201707618305 [4,20] (.node 2201707610119 [4,9] .empty .empty) .empty) (.node 2201707618311 [5,16] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P02HintChunk11 : LaneHints := (.node 2201707651075 [12] (.node 2201707634695 [0,3] (.node 2201707634689 [5,6] (.node 2201707626502 [0] (.node 2201707626499 [12] .empty .empty) .empty) (.node 2201707634692 [4,9] .empty .empty)) (.node 2201707642887 [0,3] (.node 2201707642884 [4,32] (.node 2201707642881 [5,16] .empty .empty) .empty) (.node 2201707651072 [10] .empty .empty))) (.node 2201707667457 [0,3] (.node 2201707659268 [0,3] (.node 2201707659265 [4,9] (.node 2201707651078 [0] .empty .empty) .empty) (.node 2201707659271 [5,6] .empty .empty)) (.node 2201707675648 [10] (.node 2201707667463 [4,32] (.node 2201707667460 [5,16] .empty .empty) .empty) (.node 2201707675651 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P02HintChunk12 : LaneHints := .node 2201707626496 [10] residueSplitUniformBenchRoot28R102P02HintChunk10 residueSplitUniformBenchRoot28R102P02HintChunk11
private def residueSplitUniformBenchRoot28R102P02HintChunk13 : LaneHints := .node 2201506316291 [0] residueSplitUniformBenchRoot28R102P02HintChunk9 residueSplitUniformBenchRoot28R102P02HintChunk12
private def residueSplitUniformBenchRoot28R102P02HintChunk14 : LaneHints := .node 2201103695876 [0,3] residueSplitUniformBenchRoot28R102P02HintChunk6 residueSplitUniformBenchRoot28R102P02HintChunk13
private def residueSplitUniformBenchRoot28R102P02HintChunk15 : LaneHints := (.node 2201908961284 [3,5] (.node 2201908944902 [22] (.node 2201908936711 [4,6] (.node 2201908936708 [0,9] (.node 2201908936705 [3,5] .empty .empty) .empty) (.node 2201908944899 [6] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908953095 [4,21] (.node 2201908953092 [0,6] (.node 2201908953089 [3,5] .empty .empty) .empty) (.node 2201908961281 [4,6] .empty .empty))) (.node 2201908977665 [0,6] (.node 2201908969475 [6] (.node 2201908969472 [0] (.node 2201908961287 [0,9] .empty .empty) .empty) (.node 2201908969478 [22] .empty .empty)) (.node 2201908985857 [0,9] (.node 2201908977671 [3,5] (.node 2201908977668 [4,21] .empty .empty) .empty) (.node 2201908985860 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P02HintChunk16 : LaneHints := (.node 2202110271489 [0,4] (.node 2201909002244 [3,5] (.node 2201908994054 [22] (.node 2201908994051 [6] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002241 [4,20] .empty .empty)) (.node 2202110263300 [20] (.node 2202110263297 [3,9] (.node 2201909002247 [0,6] .empty .empty) .empty) (.node 2202110263303 [0,4] .empty .empty))) (.node 2202110279686 [12] (.node 2202110279680 [10] (.node 2202110271495 [24,16] (.node 2202110271492 [3,21] .empty .empty) .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110287879 [3,9] (.node 2202110287876 [0,4] (.node 2202110287873 [46,47] .empty .empty) .empty) (.node 2202110296065 [24,16] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P02HintChunk17 : LaneHints := .node 2201908985863 [3,5] residueSplitUniformBenchRoot28R102P02HintChunk15 residueSplitUniformBenchRoot28R102P02HintChunk16
private def residueSplitUniformBenchRoot28R102P02HintChunk18 : LaneHints := (.node 2202110328832 [10] (.node 2202110312449 [0,4] (.node 2202110304259 [0] (.node 2202110304256 [10] (.node 2202110296071 [3,21] .empty .empty) .empty) (.node 2202110304262 [12] .empty .empty)) (.node 2202110320644 [24,16] (.node 2202110320641 [3,20] (.node 2202110312452 [3,9] .empty .empty) .empty) (.node 2202110320647 [0,4] .empty .empty))) (.node 3301017911318 [1] (.node 3301017911300 [2] (.node 2202110328838 [12] (.node 2202110328835 [0] .empty .empty) .empty) (.node 3301017911309 [31] .empty .empty)) (.node 3301017935897 [29,26] (.node 3301017935888 [2] (.node 3301017935879 [1] .empty .empty) .empty) (.node 3301017985028 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P02HintChunk19 : LaneHints := (.node 3301018083353 [1] (.node 3301018058756 [35] (.node 3301018009616 [1] (.node 3301018009607 [23] (.node 3301017985046 [34] .empty .empty) .empty) (.node 3301018009625 [2] .empty .empty)) (.node 3301018083335 [2] (.node 3301018058774 [2] (.node 3301018058765 [1] .empty .empty) .empty) (.node 3301018083344 [29,30] .empty .empty))) (.node 3301621940240 [2] (.node 3301621891094 [13] (.node 3301621891085 [2] (.node 3301621891076 [1] .empty .empty) .empty) (.node 3301621940231 [1] .empty .empty)) (.node 3301621964813 [13] (.node 3301621964804 [2] (.node 3301621940249 [13,26] .empty .empty) .empty) (.node 3301621964822 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P02HintChunk20 : LaneHints := .node 3301017985037 [2] residueSplitUniformBenchRoot28R102P02HintChunk18 residueSplitUniformBenchRoot28R102P02HintChunk19
private def residueSplitUniformBenchRoot28R102P02HintChunk21 : LaneHints := .node 2202110296068 [0,4] residueSplitUniformBenchRoot28R102P02HintChunk17 residueSplitUniformBenchRoot28R102P02HintChunk20
private def residueSplitUniformBenchRoot28R102P02HintChunk22 : LaneHints := (.node 3302225870870 [2] (.node 3301622087687 [13,23] (.node 3301622038532 [13] (.node 3301622013977 [1] (.node 3301622013968 [13,45] .empty .empty) .empty) (.node 3301622038550 [2] (.node 3301622038541 [1] .empty .empty) .empty)) (.node 3302225870852 [35] (.node 3301622087705 [2] (.node 3301622087696 [1] .empty .empty) .empty) (.node 3302225870861 [1] .empty .empty))) (.node 3302225944589 [31] (.node 3302225895449 [1] (.node 3302225895440 [30] (.node 3302225895431 [2] .empty .empty) .empty) (.node 3302225944580 [2] .empty .empty)) (.node 3302225969168 [2] (.node 3302225969159 [1] (.node 3302225944598 [1] .empty .empty) .empty) (.node 3302225969177 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P02HintChunk23 : LaneHints := (.node 3302829899792 [29,30] (.node 3302226042905 [2] (.node 3302226042887 [23] (.node 3302226018326 [34] (.node 3302226018317 [2] .empty .empty) .empty) (.node 3302226042896 [1] .empty .empty)) (.node 3302829850646 [1] (.node 3302829850637 [31] (.node 3302829850628 [2] .empty .empty) .empty) (.node 3302829899783 [2] .empty .empty))) (.node 3302829973511 [23] (.node 3302829924365 [1] (.node 3302829924356 [35] (.node 3302829899801 [1] .empty .empty) .empty) (.node 3302829924374 [2] .empty .empty)) (.node 3302829998084 [1] (.node 3302829973529 [2] (.node 3302829973520 [1] .empty .empty) .empty) (.node 3302829998093 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P02HintChunk24 : LaneHints := .node 3302226018308 [1] residueSplitUniformBenchRoot28R102P02HintChunk22 residueSplitUniformBenchRoot28R102P02HintChunk23
private def residueSplitUniformBenchRoot28R102P02HintChunk25 : LaneHints := (.node 3303433904132 [13] (.node 3303433830413 [2] (.node 3302830047257 [29,26] (.node 3302830047248 [2] (.node 3302830047239 [1] .empty .empty) .empty) (.node 3303433830404 [1] .empty .empty)) (.node 3303433854992 [1] (.node 3303433854983 [13,23] (.node 3303433830422 [13] .empty .empty) .empty) (.node 3303433855001 [2] .empty .empty))) (.node 3303433928729 [1] (.node 3303433928711 [2] (.node 3303433904150 [2] (.node 3303433904141 [1] .empty .empty) .empty) (.node 3303433928720 [13,45] .empty .empty)) (.node 3303433977878 [1] (.node 3303433977869 [13] (.node 3303433977860 [2] .empty .empty) .empty) (.node 3303434002439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P02HintChunk26 : LaneHints := (.node 3304037883926 [34] (.node 3304037859335 [23] (.node 3304037810189 [1] (.node 3304037810180 [35] (.node 3303434002457 [13,26] .empty .empty) .empty) (.node 3304037810198 [2] .empty .empty)) (.node 3304037883908 [1] (.node 3304037859353 [2] (.node 3304037859344 [1] .empty .empty) .empty) (.node 3304037883917 [2] .empty .empty))) (.node 3304037957645 [31] (.node 3304037933081 [26] (.node 3304037933072 [2] (.node 3304037933063 [1] .empty .empty) .empty) (.node 3304037957636 [2] .empty .empty)) (.node 3304038006800 [30] (.node 3304038006791 [2] (.node 3304037957654 [1] .empty .empty) .empty) (.node 3304038006809 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P02HintChunk27 : LaneHints := .node 3303434002448 [2] residueSplitUniformBenchRoot28R102P02HintChunk25 residueSplitUniformBenchRoot28R102P02HintChunk26
private def residueSplitUniformBenchRoot28R102P02HintChunk28 : LaneHints := .node 3302829998102 [34] residueSplitUniformBenchRoot28R102P02HintChunk24 residueSplitUniformBenchRoot28R102P02HintChunk27
private def residueSplitUniformBenchRoot28R102P02HintChunk29 : LaneHints := .node 3301622013959 [2] residueSplitUniformBenchRoot28R102P02HintChunk21 residueSplitUniformBenchRoot28R102P02HintChunk28
private def residueSplitUniformBenchRoot28R102P02HintChunk30 : LaneHints := .node 2201707675654 [0] residueSplitUniformBenchRoot28R102P02HintChunk14 residueSplitUniformBenchRoot28R102P02HintChunk29
def residueSplitUniformBenchRoot28R102P02Hints : LaneHints := residueSplitUniformBenchRoot28R102P02HintChunk30
theorem residueSplitUniformBenchRoot28R102P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R102P02Atoms residueSplitUniformBenchRoot28R102P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R102P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R102P02Atoms residueSplitUniformBenchRoot28R102P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R102P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R102P02Shot11,residueSplitUniformBenchRoot28R102P02Shot12,residueSplitUniformBenchRoot28R102P02Shot18,residueSplitUniformBenchRoot28R102P02Shot19,residueSplitUniformBenchRoot28R102P01Shot0,residueSplitUniformBenchRoot28R102P02Shot40,residueSplitUniformBenchRoot28R102P02Shot10,residueSplitUniformBenchRoot28R102P02Shot20,residueSplitUniformBenchRoot28R102P02Shot33,residueSplitUniformBenchRoot28R102P01Shot16,residueSplitUniformBenchRoot28R102P01Shot20,residueSplitUniformBenchRoot28R102P02Shot30,residueSplitUniformBenchRoot28R102P03Shot31,residueSplitUniformBenchRoot28R102P01Shot17,residueSplitUniformBenchRoot28R102P02Shot24,residueSplitUniformBenchRoot28R102P02Shot37,residueSplitUniformBenchRoot28R102P02Shot39,residueSplitUniformBenchRoot28R102P02Shot42,residueSplitUniformBenchRoot28R102P01Shot35,residueSplitUniformBenchRoot28R102P02Shot52,residueSplitUniformBenchRoot28R102P02Shot55,residueSplitUniformBenchRoot28R102P01Shot2,residueSplitUniformBenchRoot28R102P01Shot3,residueSplitUniformBenchRoot28R102P01Shot4,residueSplitUniformBenchRoot28R102P01Shot5,residueSplitUniformBenchRoot28R102P01Shot6,residueSplitUniformBenchRoot28R102P01Shot7,residueSplitUniformBenchRoot28R102P01Shot8,residueSplitUniformBenchRoot28R102P01Shot9,residueSplitUniformBenchRoot28R102P01Shot22,residueSplitUniformBenchRoot28R102P01Shot23,residueSplitUniformBenchRoot28R102P01Shot24,residueSplitUniformBenchRoot28R102P01Shot25,residueSplitUniformBenchRoot28R102P02Shot53]
def residueSplitUniformBenchRoot28R102P03Atoms : List PlainAtom := [⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R102P03Same : residueSplitUniformBenchRoot28R102P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R102P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R102P03HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [6] (.node 1101524893696 [4] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [13] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [9] .empty .empty) (.node 1101592010753 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P03HintChunk1 : LaneHints := (.node 1101659119618 [8,18] (.node 1101659111425 [6] (.node 1101592018946 [9] (.node 1101592018945 [8] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty)) (.node 1101659119616 [4] (.node 1101659111426 [8,18] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [4] (.node 1101659127809 [9] (.node 1101659127808 [4] .empty .empty) (.node 1101659127810 [13] .empty .empty)) (.node 1101726220290 [6] (.node 1101726220289 [11] .empty .empty) (.node 1101726228480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P03HintChunk2 : LaneHints := .node 1101592010754 [6] residueSplitUniformBenchRoot28R102P03HintChunk0 residueSplitUniformBenchRoot28R102P03HintChunk1
private def residueSplitUniformBenchRoot28R102P03HintChunk3 : LaneHints := (.node 1101793337345 [8] (.node 1101793329152 [4] (.node 1101726236673 [11] (.node 1101726236672 [4] (.node 1101726228482 [13] .empty .empty) .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [8] .empty .empty) (.node 1101793337344 [4] .empty .empty))) (.node 1101793345538 [6] (.node 1101793345536 [4] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [8,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P03HintChunk4 : LaneHints := (.node 2201103646721 [2] (.node 1101860454402 [8,18] (.node 1101860454400 [4] (.node 1101860446210 [13] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201103630340 [12] (.node 2201103630337 [2] .empty .empty) (.node 2201103630343 [3] .empty .empty))) (.node 2201103654916 [2] (.node 2201103646727 [3] (.node 2201103646724 [5] .empty .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103671297 [5] (.node 2201103654919 [12] .empty .empty) (.node 2201103671300 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P03HintChunk5 : LaneHints := .node 1101860446208 [4] residueSplitUniformBenchRoot28R102P03HintChunk3 residueSplitUniformBenchRoot28R102P03HintChunk4
private def residueSplitUniformBenchRoot28R102P03HintChunk6 : LaneHints := .node 1101726228481 [6] residueSplitUniformBenchRoot28R102P03HintChunk2 residueSplitUniformBenchRoot28R102P03HintChunk5
private def residueSplitUniformBenchRoot28R102P03HintChunk7 : LaneHints := (.node 2201304956935 [3] (.node 2201103695876 [2] (.node 2201103679495 [2] (.node 2201103679492 [3] (.node 2201103679489 [12] .empty .empty) .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201304956929 [2] (.node 2201103695879 [5] .empty .empty) (.node 2201304956932 [10] .empty .empty))) (.node 2201304981505 [10] (.node 2201304965124 [2] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [5] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) (.node 2201304989697 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P03HintChunk8 : LaneHints := (.node 2201506283527 [3] (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [3] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201305006087 [10] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014276 [5] .empty .empty) (.node 2201506283521 [2] .empty .empty))) (.node 2201506308097 [3] (.node 2201506299908 [5] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506324481 [5] (.node 2201506308100 [2] .empty .empty) (.node 2201506324484 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P03HintChunk9 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot28R102P03HintChunk7 residueSplitUniformBenchRoot28R102P03HintChunk8
private def residueSplitUniformBenchRoot28R102P03HintChunk10 : LaneHints := (.node 2201707610119 [3] (.node 2201506349060 [2] (.node 2201506332679 [2] (.node 2201506332676 [3] (.node 2201506332673 [33] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201707610113 [2] (.node 2201506349063 [5] .empty .empty) (.node 2201707610116 [12] .empty .empty))) (.node 2201707634689 [12] (.node 2201707618308 [2] (.node 2201707618305 [3] .empty .empty) (.node 2201707618311 [5] .empty .empty)) (.node 2201707634695 [2] (.node 2201707634692 [3] .empty .empty) (.node 2201707642881 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P03HintChunk11 : LaneHints := (.node 2201908936705 [2] (.node 2201707659271 [12] (.node 2201707659265 [3] (.node 2201707642887 [2] .empty .empty) (.node 2201707659268 [2] .empty .empty)) (.node 2201707667460 [5] (.node 2201707667457 [2] .empty .empty) (.node 2201707667463 [3] .empty .empty))) (.node 2201908953092 [5] (.node 2201908936711 [3] (.node 2201908936708 [10] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953095 [3] .empty .empty) (.node 2201908961284 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P03HintChunk12 : LaneHints := .node 2201707642884 [3] residueSplitUniformBenchRoot28R102P03HintChunk10 residueSplitUniformBenchRoot28R102P03HintChunk11
private def residueSplitUniformBenchRoot28R102P03HintChunk13 : LaneHints := .node 2201506324487 [2] residueSplitUniformBenchRoot28R102P03HintChunk9 residueSplitUniformBenchRoot28R102P03HintChunk12
private def residueSplitUniformBenchRoot28R102P03HintChunk14 : LaneHints := .node 2201103671303 [2] residueSplitUniformBenchRoot28R102P03HintChunk6 residueSplitUniformBenchRoot28R102P03HintChunk13
private def residueSplitUniformBenchRoot28R102P03HintChunk15 : LaneHints := (.node 2201909002247 [5] (.node 2201908985860 [3] (.node 2201908977671 [2] (.node 2201908977668 [3] (.node 2201908977665 [5] .empty .empty) .empty) (.node 2201908985857 [10] .empty .empty)) (.node 2201909002241 [3] (.node 2201908985863 [2] .empty .empty) (.node 2201909002244 [2] .empty .empty))) (.node 2202110271492 [2] (.node 2202110263303 [3] (.node 2202110263297 [2] .empty .empty) (.node 2202110271489 [3] .empty .empty)) (.node 2202110287873 [33] (.node 2202110271495 [5] .empty .empty) (.node 2202110287876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P03HintChunk16 : LaneHints := (.node 3301017911300 [1] (.node 2202110312452 [2] (.node 2202110296071 [2] (.node 2202110296068 [3] (.node 2202110296065 [5] .empty .empty) .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110320644 [5] (.node 2202110320641 [2] .empty .empty) (.node 2202110320647 [3] .empty .empty))) (.node 3301017935888 [1] (.node 3301017911318 [0] (.node 3301017911309 [17] .empty .empty) (.node 3301017935879 [0] .empty .empty)) (.node 3301017985028 [0] (.node 3301017935897 [15] .empty .empty) (.node 3301017985037 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P03HintChunk17 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot28R102P03HintChunk15 residueSplitUniformBenchRoot28R102P03HintChunk16
private def residueSplitUniformBenchRoot28R102P03HintChunk18 : LaneHints := (.node 3301018083353 [0] (.node 3301018058765 [0] (.node 3301018009625 [1] (.node 3301018009616 [0] (.node 3301018009607 [14] .empty .empty) .empty) (.node 3301018058756 [20] .empty .empty)) (.node 3301018083335 [1] (.node 3301018058774 [1] .empty .empty) (.node 3301018083344 [16] .empty .empty))) (.node 3301621940231 [0] (.node 3301621891085 [1] (.node 3301621891076 [0] .empty .empty) (.node 3301621891094 [7] .empty .empty)) (.node 3301621940249 [7] (.node 3301621940240 [1] .empty .empty) (.node 3301621964804 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P03HintChunk19 : LaneHints := (.node 3301622087687 [7] (.node 3301622013977 [0] (.node 3301622013959 [1] (.node 3301621964822 [0] .empty .empty) (.node 3301622013968 [7] .empty .empty)) (.node 3301622038541 [0] (.node 3301622038532 [7] .empty .empty) (.node 3301622038550 [1] .empty .empty))) (.node 3302225870861 [0] (.node 3301622087705 [1] (.node 3301622087696 [0] .empty .empty) (.node 3302225870852 [20] .empty .empty)) (.node 3302225895431 [1] (.node 3302225870870 [1] .empty .empty) (.node 3302225895440 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P03HintChunk20 : LaneHints := .node 3301621964813 [7] residueSplitUniformBenchRoot28R102P03HintChunk18 residueSplitUniformBenchRoot28R102P03HintChunk19
private def residueSplitUniformBenchRoot28R102P03HintChunk21 : LaneHints := .node 3301017985046 [19] residueSplitUniformBenchRoot28R102P03HintChunk17 residueSplitUniformBenchRoot28R102P03HintChunk20
private def residueSplitUniformBenchRoot28R102P03HintChunk22 : LaneHints := (.node 3302226018326 [19] (.node 3302225969168 [1] (.node 3302225944598 [0] (.node 3302225944589 [17] (.node 3302225944580 [1] .empty .empty) .empty) (.node 3302225969159 [0] .empty .empty)) (.node 3302226018308 [0] (.node 3302225969177 [15] .empty .empty) (.node 3302226018317 [1] .empty .empty))) (.node 3302829850628 [1] (.node 3302226042896 [0] (.node 3302226042887 [14] .empty .empty) (.node 3302226042905 [1] .empty .empty)) (.node 3302829850646 [0] (.node 3302829850637 [17] .empty .empty) (.node 3302829899783 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P03HintChunk23 : LaneHints := (.node 3302829998093 [1] (.node 3302829973511 [14] (.node 3302829924365 [0] (.node 3302829924356 [20] (.node 3302829899801 [0] .empty .empty) .empty) (.node 3302829924374 [1] .empty .empty)) (.node 3302829973529 [1] (.node 3302829973520 [0] .empty .empty) (.node 3302829998084 [0] .empty .empty))) (.node 3302830047257 [15] (.node 3302830047239 [0] (.node 3302829998102 [19] .empty .empty) (.node 3302830047248 [1] .empty .empty)) (.node 3303433830413 [1] (.node 3303433830404 [0] .empty .empty) (.node 3303433830422 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P03HintChunk24 : LaneHints := .node 3302829899792 [16] residueSplitUniformBenchRoot28R102P03HintChunk22 residueSplitUniformBenchRoot28R102P03HintChunk23
private def residueSplitUniformBenchRoot28R102P03HintChunk25 : LaneHints := (.node 3303433977860 [1] (.node 3303433904150 [1] (.node 3303433904132 [7] (.node 3303433855001 [1] (.node 3303433854992 [0] .empty .empty) .empty) (.node 3303433904141 [0] .empty .empty)) (.node 3303433928720 [7] (.node 3303433928711 [1] .empty .empty) (.node 3303433928729 [0] .empty .empty))) (.node 3303434002448 [1] (.node 3303433977878 [0] (.node 3303433977869 [7] .empty .empty) (.node 3303434002439 [0] .empty .empty)) (.node 3304037810180 [20] (.node 3303434002457 [7] .empty .empty) (.node 3304037810189 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P03HintChunk26 : LaneHints := (.node 3304037933072 [1] (.node 3304037883908 [0] (.node 3304037859344 [0] (.node 3304037859335 [14] .empty .empty) (.node 3304037859353 [1] .empty .empty)) (.node 3304037883926 [19] (.node 3304037883917 [1] .empty .empty) (.node 3304037933063 [0] .empty .empty))) (.node 3304037957654 [0] (.node 3304037957636 [1] (.node 3304037933081 [15] .empty .empty) (.node 3304037957645 [17] .empty .empty)) (.node 3304038006800 [16] (.node 3304038006791 [1] .empty .empty) (.node 3304038006809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R102P03HintChunk27 : LaneHints := .node 3304037810198 [1] residueSplitUniformBenchRoot28R102P03HintChunk25 residueSplitUniformBenchRoot28R102P03HintChunk26
private def residueSplitUniformBenchRoot28R102P03HintChunk28 : LaneHints := .node 3303433854983 [7] residueSplitUniformBenchRoot28R102P03HintChunk24 residueSplitUniformBenchRoot28R102P03HintChunk27
private def residueSplitUniformBenchRoot28R102P03HintChunk29 : LaneHints := .node 3302225895449 [0] residueSplitUniformBenchRoot28R102P03HintChunk21 residueSplitUniformBenchRoot28R102P03HintChunk28
private def residueSplitUniformBenchRoot28R102P03HintChunk30 : LaneHints := .node 2201908961287 [10] residueSplitUniformBenchRoot28R102P03HintChunk14 residueSplitUniformBenchRoot28R102P03HintChunk29
def residueSplitUniformBenchRoot28R102P03Hints : LaneHints := residueSplitUniformBenchRoot28R102P03HintChunk30
theorem residueSplitUniformBenchRoot28R102P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R102P03Atoms residueSplitUniformBenchRoot28R102P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R102P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R102P03Atoms residueSplitUniformBenchRoot28R102P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R102P01Boxes : List Rect := [⟨57344,58368,241664,242688⟩,⟨57344,58368,242688,243712⟩]
theorem residueSplitUniformBenchRoot28R102P01Packet : PacketClaim residueSplitUniformBenchRoot28R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R102P01Shots residueSplitUniformBenchRoot28R102P01Atoms residueSplitUniformBenchRoot28R102P01Same residueSplitUniformBenchRoot28R102P01Hints 3
    residueSplitUniformBenchRoot28R102P01Even residueSplitUniformBenchRoot28R102P01Odd residueSplitUniformBenchRoot28R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R102P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R102P02Boxes : List Rect := [⟨58368,59392,241664,242688⟩]
theorem residueSplitUniformBenchRoot28R102P02Packet : PacketClaim residueSplitUniformBenchRoot28R102P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R102P02Shots residueSplitUniformBenchRoot28R102P02Atoms residueSplitUniformBenchRoot28R102P02Same residueSplitUniformBenchRoot28R102P02Hints 3
    residueSplitUniformBenchRoot28R102P02Even residueSplitUniformBenchRoot28R102P02Odd residueSplitUniformBenchRoot28R102P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R102P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R102P03Boxes : List Rect := [⟨58368,59392,242688,243712⟩]
theorem residueSplitUniformBenchRoot28R102P03Packet : PacketClaim residueSplitUniformBenchRoot28R102P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R102P03Shots residueSplitUniformBenchRoot28R102P03Atoms residueSplitUniformBenchRoot28R102P03Same residueSplitUniformBenchRoot28R102P03Hints 3
    residueSplitUniformBenchRoot28R102P03Even residueSplitUniformBenchRoot28R102P03Odd residueSplitUniformBenchRoot28R102P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R102P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,241664,242688⟩)
  | 1 => decide (r = ⟨57344,58368,242688,243712⟩)
  | 2 => decide (r = ⟨58368,59392,241664,242688⟩)
  | 3 => decide (r = ⟨58368,59392,242688,243712⟩)
  | _ => false
private theorem rootShard28R102leaf (p : Nat) (box : Rect) (h : rootShard28R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,241664,242688⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R102restrict _ _ residueSplitUniformBenchRoot28R102P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,242688,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R102restrict _ _ residueSplitUniformBenchRoot28R102P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,241664,242688⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R102restrict _ _ residueSplitUniformBenchRoot28R102P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,242688,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R102restrict _ _ residueSplitUniformBenchRoot28R102P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R102tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R102Sound (i j : Nat) (h : (gridSquare 57344 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R102leaf p box h) a b hin)
    rootShard28R102tree (by decide +kernel) h
#print axioms rootShard28R102Sound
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
def rootProdBlock140Boxes : List Rect := [⟨61440,62464,241664,242688⟩,⟨61440,62464,242688,243712⟩,⟨62464,63488,241664,242688⟩,⟨62464,63488,242688,243712⟩,⟨63488,65536,241664,243712⟩,⟨57344,58368,241664,242688⟩,⟨57344,58368,242688,243712⟩,⟨58368,59392,241664,242688⟩,⟨58368,59392,242688,243712⟩]
theorem rootProdBlock140Packet : PacketClaim rootProdBlock140Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock140Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R102P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R102P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R102P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R102P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R102P03Packet (by decide +kernel)
theorem rootProdBlock140Count : (coverageCells rootProdBlock140Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock140Boxes, rectApart]
#print axioms rootProdBlock140Packet
#print axioms rootProdBlock140Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock140Boxes = [⟨61440,62464,241664,242688⟩,⟨61440,62464,242688,243712⟩,⟨62464,63488,241664,242688⟩,⟨62464,63488,242688,243712⟩,⟨63488,65536,241664,243712⟩,⟨57344,58368,241664,242688⟩,⟨57344,58368,242688,243712⟩,⟨58368,59392,241664,242688⟩,⟨58368,59392,242688,243712⟩] := rfl
example : PacketClaim rootProdBlock140Boxes := rootProdBlock140Packet
example : (coverageCells rootProdBlock140Boxes).card = 12582912 := rootProdBlock140Count
end Tetrahedral.Stage3
