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
private theorem uniformPeriodProductionBinary29R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary29R100 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R100 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary29R100 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary29R100 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary29R100 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary29R100 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary29R100 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary29R100 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary29R100 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R100 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary29R100 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R100 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R100 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R100P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,7,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,7,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,7,3,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,7,3,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,7,3,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2206,247,3,8,12,16,8,9,3,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2206,247,3,8,12,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2207,247,3,8,12,16,8,9,6,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2207,247,3,8,12,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary29R100 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary29R100 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91568,0,8,12,27,4,0,81,27,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91568,0,8,12,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91624,0,8,12,27,4,0,81,54,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91624,0,8,12,27,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,7,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary29R100 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary29R100 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,7,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P02Shot177 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R100P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary29R100 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R100P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary29R100 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary29R100 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R100 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92336,0,6,8,27,16,4,27,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92336,0,6,8,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93348,0,6,8,27,16,4,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,6⟩,⟨8,27,6⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93348,0,6,8,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R100 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R100P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary29R100 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R100P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P06Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P06Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R100P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R100P07Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R100P01Shot3,residueSplitUniformBenchRoot29R100P01Shot8,residueSplitUniformBenchRoot29R100P01Shot18,residueSplitUniformBenchRoot29R100P01Shot15,residueSplitUniformBenchRoot29R100P01Shot20,residueSplitUniformBenchRoot29R100P01Shot21,residueSplitUniformBenchRoot29R100P01Shot22,residueSplitUniformBenchRoot29R100P01Shot36,residueSplitUniformBenchRoot29R100P01Shot44,residueSplitUniformBenchRoot29R100P01Shot2,residueSplitUniformBenchRoot29R100P01Shot7,residueSplitUniformBenchRoot29R100P01Shot17,residueSplitUniformBenchRoot29R100P01Shot32,residueSplitUniformBenchRoot29R100P01Shot34,residueSplitUniformBenchRoot29R100P01Shot42,residueSplitUniformBenchRoot29R100P01Shot43,residueSplitUniformBenchRoot29R100P01Shot83,residueSplitUniformBenchRoot29R100P01Shot19,residueSplitUniformBenchRoot29R100P01Shot65,residueSplitUniformBenchRoot29R100P01Shot50,residueSplitUniformBenchRoot29R100P01Shot26,residueSplitUniformBenchRoot29R100P01Shot27,residueSplitUniformBenchRoot29R100P01Shot30,residueSplitUniformBenchRoot29R100P01Shot0,residueSplitUniformBenchRoot29R100P01Shot1,residueSplitUniformBenchRoot29R100P01Shot14,residueSplitUniformBenchRoot29R100P01Shot23,residueSplitUniformBenchRoot29R100P01Shot25,residueSplitUniformBenchRoot29R100P01Shot70,residueSplitUniformBenchRoot29R100P01Shot75,residueSplitUniformBenchRoot29R100P01Shot73,residueSplitUniformBenchRoot29R100P01Shot51,residueSplitUniformBenchRoot29R100P01Shot16,residueSplitUniformBenchRoot29R100P01Shot33,residueSplitUniformBenchRoot29R100P01Shot39,residueSplitUniformBenchRoot29R100P01Shot53,residueSplitUniformBenchRoot29R100P01Shot89,residueSplitUniformBenchRoot29R100P01Shot95,residueSplitUniformBenchRoot29R100P01Shot31,residueSplitUniformBenchRoot29R100P01Shot45,residueSplitUniformBenchRoot29R100P01Shot46,residueSplitUniformBenchRoot29R100P01Shot49,residueSplitUniformBenchRoot29R100P01Shot24,residueSplitUniformBenchRoot29R100P01Shot28,residueSplitUniformBenchRoot29R100P01Shot40,residueSplitUniformBenchRoot29R100P01Shot41,residueSplitUniformBenchRoot29R100P01Shot48,residueSplitUniformBenchRoot29R100P01Shot57,residueSplitUniformBenchRoot29R100P01Shot81,residueSplitUniformBenchRoot29R100P01Shot86,residueSplitUniformBenchRoot29R100P01Shot92,residueSplitUniformBenchRoot29R100P01Shot94,residueSplitUniformBenchRoot29R100P01Shot108,residueSplitUniformBenchRoot29R100P01Shot29,residueSplitUniformBenchRoot29R100P01Shot35,residueSplitUniformBenchRoot29R100P01Shot37,residueSplitUniformBenchRoot29R100P01Shot54,residueSplitUniformBenchRoot29R100P01Shot80,residueSplitUniformBenchRoot29R100P01Shot93,residueSplitUniformBenchRoot29R100P01Shot101,residueSplitUniformBenchRoot29R100P01Shot103,residueSplitUniformBenchRoot29R100P01Shot38,residueSplitUniformBenchRoot29R100P01Shot52,residueSplitUniformBenchRoot29R100P01Shot58,residueSplitUniformBenchRoot29R100P01Shot61,residueSplitUniformBenchRoot29R100P01Shot63,residueSplitUniformBenchRoot29R100P01Shot67,residueSplitUniformBenchRoot29R100P01Shot68,residueSplitUniformBenchRoot29R100P01Shot71,residueSplitUniformBenchRoot29R100P01Shot74,residueSplitUniformBenchRoot29R100P01Shot78,residueSplitUniformBenchRoot29R100P01Shot79,residueSplitUniformBenchRoot29R100P01Shot84,residueSplitUniformBenchRoot29R100P01Shot85,residueSplitUniformBenchRoot29R100P01Shot88,residueSplitUniformBenchRoot29R100P01Shot90,residueSplitUniformBenchRoot29R100P01Shot91,residueSplitUniformBenchRoot29R100P01Shot98,residueSplitUniformBenchRoot29R100P01Shot106,residueSplitUniformBenchRoot29R100P01Shot113,residueSplitUniformBenchRoot29R100P01Shot4,residueSplitUniformBenchRoot29R100P01Shot5,residueSplitUniformBenchRoot29R100P01Shot6,residueSplitUniformBenchRoot29R100P01Shot9,residueSplitUniformBenchRoot29R100P01Shot10,residueSplitUniformBenchRoot29R100P01Shot11,residueSplitUniformBenchRoot29R100P01Shot12,residueSplitUniformBenchRoot29R100P01Shot13,residueSplitUniformBenchRoot29R100P01Shot47,residueSplitUniformBenchRoot29R100P01Shot55,residueSplitUniformBenchRoot29R100P01Shot60,residueSplitUniformBenchRoot29R100P01Shot62,residueSplitUniformBenchRoot29R100P01Shot64,residueSplitUniformBenchRoot29R100P01Shot66,residueSplitUniformBenchRoot29R100P01Shot72,residueSplitUniformBenchRoot29R100P01Shot76,residueSplitUniformBenchRoot29R100P01Shot82,residueSplitUniformBenchRoot29R100P01Shot87,residueSplitUniformBenchRoot29R100P01Shot96,residueSplitUniformBenchRoot29R100P01Shot102,residueSplitUniformBenchRoot29R100P01Shot104]
def residueSplitUniformBenchRoot29R100P01Atoms : List PlainAtom := [⟨6,4,64,81,(-57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(5),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-28),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-28),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R100P01Same : residueSplitUniformBenchRoot29R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R100P01HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524893698 [25] (.node 1101524893696 [23,32] (.node 2080374784 [80,81,82,83,84,85,86,87] (.node 2013265920 [80,81,82,83,84,85,86,87] .empty .empty) .empty) (.node 1101524893697 [55] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [23,32] (.node 1101524901888 [42] .empty .empty) .empty) (.node 1101524910080 [23,32] .empty .empty))) (.node 1101592010752 [32] (.node 1101592002561 [64,91,65] (.node 1101592002560 [25] (.node 1101524910082 [53,61] .empty .empty) .empty) (.node 1101592002562 [23,42] .empty .empty)) (.node 1101592010754 [23,25] (.node 1101592010753 [61] .empty .empty) (.node 1101592018944 [23,25] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk1 : LaneHints := (.node 1101659127809 [23,42] (.node 1101659119616 [53,92,93] (.node 1101659111425 [23,25] (.node 1101659111424 [32] (.node 1101592018946 [42] .empty .empty) .empty) (.node 1101659111426 [55,64,65] .empty .empty)) (.node 1101659119618 [23,55] (.node 1101659119617 [25] .empty .empty) (.node 1101659127808 [25] .empty .empty))) (.node 1101726228480 [23,32] (.node 1101726220289 [55] (.node 1101726220288 [23,32] (.node 1101659127810 [53] .empty .empty) .empty) (.node 1101726220290 [25] .empty .empty)) (.node 1101726228482 [53,61] (.node 1101726228481 [25] .empty .empty) (.node 1101726236672 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk2 : LaneHints := .node 1101592018945 [32] residueSplitUniformBenchRoot29R100P01HintChunk0 residueSplitUniformBenchRoot29R100P01HintChunk1
private def residueSplitUniformBenchRoot29R100P01HintChunk3 : LaneHints := (.node 1101793345538 [23,25] (.node 1101793337344 [23,25] (.node 1101793329153 [64,91,65] (.node 1101793329152 [25] (.node 1101726236674 [25] .empty .empty) .empty) (.node 1101793329154 [23,42] .empty .empty)) (.node 1101793345536 [32] (.node 1101793337346 [42] (.node 1101793337345 [32] .empty .empty) .empty) (.node 1101793345537 [61] .empty .empty))) (.node 1101860446209 [23,42] (.node 1101860438018 [55,64,65] (.node 1101860438017 [23,25] (.node 1101860438016 [32] .empty .empty) .empty) (.node 1101860446208 [25] .empty .empty)) (.node 1101860454400 [53,92,93] (.node 1101860446210 [53] .empty .empty) (.node 1101860454401 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk4 : LaneHints := (.node 2201036570631 [3] (.node 2201036546052 [20] (.node 2201036521479 [3] (.node 2201036521476 [20] (.node 2201036521473 [21] .empty .empty) .empty) (.node 2201036546049 [21] .empty .empty)) (.node 2201036570625 [21] (.node 2201036546055 [3] .empty .empty) (.node 2201036570628 [20] .empty .empty))) (.node 2201103638532 [3] (.node 2201103630343 [9] (.node 2201103630340 [34,41] (.node 2201103630337 [24,38] .empty .empty) .empty) (.node 2201103638529 [9] .empty .empty)) (.node 2201103654913 [9] (.node 2201103638535 [46] .empty .empty) (.node 2201103654916 [24,38] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk5 : LaneHints := .node 1101860454402 [23,55] residueSplitUniformBenchRoot29R100P01HintChunk3 residueSplitUniformBenchRoot29R100P01HintChunk4
private def residueSplitUniformBenchRoot29R100P01HintChunk6 : LaneHints := .node 1101726236673 [23,32] residueSplitUniformBenchRoot29R100P01HintChunk2 residueSplitUniformBenchRoot29R100P01HintChunk5
private def residueSplitUniformBenchRoot29R100P01HintChunk7 : LaneHints := (.node 2201170739205 [10] (.node 2201103679492 [9] (.node 2201103663111 [9] (.node 2201103663108 [3] (.node 2201103663105 [57,59] .empty .empty) .empty) (.node 2201103679489 [34,41] .empty .empty)) (.node 2201103687684 [9] (.node 2201103687681 [46] (.node 2201103679495 [24,3] .empty .empty) .empty) (.node 2201170739202 [41] .empty .empty))) (.node 2201170755586 [5] (.node 2201170747395 [5] (.node 2201170747392 [34] (.node 2201170739208 [4] .empty .empty) .empty) (.node 2201170747398 [4] .empty .empty)) (.node 2201170755592 [10] (.node 2201170755589 [4] .empty .empty) (.node 2201170763778 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk8 : LaneHints := (.node 2201170788357 [10] (.node 2201170780162 [59] (.node 2201170771971 [5] (.node 2201170771968 [67,71] (.node 2201170763784 [20] .empty .empty) .empty) (.node 2201170771974 [4] .empty .empty)) (.node 2201170780168 [10] (.node 2201170780165 [5] .empty .empty) (.node 2201170788354 [4] .empty .empty))) (.node 2201170804738 [4] (.node 2201170796547 [5] (.node 2201170796544 [22] (.node 2201170788360 [5] .empty .empty) .empty) (.node 2201170796550 [4] .empty .empty)) (.node 2201170804744 [10] (.node 2201170804741 [21] .empty .empty) (.node 2201237848065 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk9 : LaneHints := .node 2201170763781 [10] residueSplitUniformBenchRoot29R100P01HintChunk7 residueSplitUniformBenchRoot29R100P01HintChunk8
private def residueSplitUniformBenchRoot29R100P01HintChunk10 : LaneHints := (.node 2201304956935 [3] (.node 2201237897217 [20] (.node 2201237872644 [90,67,95] (.node 2201237872641 [20] (.node 2201237848071 [3] .empty .empty) .empty) (.node 2201237872647 [3] .empty .empty)) (.node 2201304956929 [38,34] (.node 2201237897223 [3] (.node 2201237897220 [22] .empty .empty) .empty) (.node 2201304956932 [24,9] .empty .empty))) (.node 2201304981508 [33,41] (.node 2201304973319 [22] (.node 2201304973316 [3] (.node 2201304973313 [9] .empty .empty) .empty) (.node 2201304981505 [24,9] .empty .empty)) (.node 2201304997889 [46] (.node 2201304981511 [3] .empty .empty) (.node 2201304997892 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk11 : LaneHints := (.node 2201372065800 [4] (.node 2201305022468 [3] (.node 2201305006087 [24,9] (.node 2201305006084 [38,34] (.node 2201305006081 [33,41] .empty .empty) .empty) (.node 2201305022465 [57] .empty .empty)) (.node 2201372065794 [21] (.node 2201305022471 [9] .empty .empty) (.node 2201372065797 [10] .empty .empty))) (.node 2201372082182 [4] (.node 2201372073992 [10] (.node 2201372073989 [20] (.node 2201372073986 [4] .empty .empty) .empty) (.node 2201372082179 [5] .empty .empty)) (.node 2201372090373 [10] (.node 2201372090370 [4] .empty .empty) (.node 2201372090376 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk12 : LaneHints := .node 2201304997895 [22] residueSplitUniformBenchRoot29R100P01HintChunk10 residueSplitUniformBenchRoot29R100P01HintChunk11
private def residueSplitUniformBenchRoot29R100P01HintChunk13 : LaneHints := .node 2201237848068 [33] residueSplitUniformBenchRoot29R100P01HintChunk9 residueSplitUniformBenchRoot29R100P01HintChunk12
private def residueSplitUniformBenchRoot29R100P01HintChunk14 : LaneHints := .node 2201103654919 [3] residueSplitUniformBenchRoot29R100P01HintChunk6 residueSplitUniformBenchRoot29R100P01HintChunk13
private def residueSplitUniformBenchRoot29R100P01HintChunk15 : LaneHints := (.node 2201372123141 [4] (.node 2201372106758 [4] (.node 2201372106752 [22] (.node 2201372098568 [10] (.node 2201372098565 [5] .empty .empty) .empty) (.node 2201372106755 [5] .empty .empty)) (.node 2201372114952 [88] (.node 2201372114949 [10] (.node 2201372114946 [5] .empty .empty) .empty) (.node 2201372123138 [5] .empty .empty))) (.node 2201439174657 [22] (.node 2201372131331 [5] (.node 2201372131328 [62,71,96] (.node 2201372123144 [10] .empty .empty) .empty) (.node 2201372131334 [4] .empty .empty)) (.node 2201439174663 [3] (.node 2201439174660 [21] .empty .empty) (.node 2201439199233 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk16 : LaneHints := (.node 2201506291716 [9] (.node 2201506283521 [9] (.node 2201439223812 [21] (.node 2201439223809 [38] (.node 2201439199239 [3] .empty .empty) .empty) (.node 2201439223815 [3] .empty .empty)) (.node 2201506283527 [24,3] (.node 2201506283524 [57] .empty .empty) (.node 2201506291713 [22] .empty .empty))) (.node 2201506316289 [9] (.node 2201506308100 [9] (.node 2201506308097 [24,33] (.node 2201506291719 [59] .empty .empty) .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506316295 [46] (.node 2201506316292 [3] .empty .empty) (.node 2201506332673 [100] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk17 : LaneHints := .node 2201439199236 [21] residueSplitUniformBenchRoot29R100P01HintChunk15 residueSplitUniformBenchRoot29R100P01HintChunk16
private def residueSplitUniformBenchRoot29R100P01HintChunk18 : LaneHints := (.node 2201573400582 [4] (.node 2201573392386 [20] (.node 2201506340868 [3] (.node 2201506340865 [22] (.node 2201506332679 [9] .empty .empty) .empty) (.node 2201506340871 [9] .empty .empty)) (.node 2201573400576 [22] (.node 2201573392392 [4] (.node 2201573392389 [10] .empty .empty) .empty) (.node 2201573400579 [5] .empty .empty))) (.node 2201573416965 [10] (.node 2201573408776 [10] (.node 2201573408773 [4] (.node 2201573408770 [5] .empty .empty) .empty) (.node 2201573416962 [5] .empty .empty)) (.node 2201573425152 [62,97] (.node 2201573416968 [21] .empty .empty) (.node 2201573425155 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk19 : LaneHints := (.node 2201573449734 [4] (.node 2201573441541 [10] (.node 2201573433352 [10] (.node 2201573433349 [5] (.node 2201573433346 [20] .empty .empty) .empty) (.node 2201573441538 [4] .empty .empty)) (.node 2201573449728 [34] (.node 2201573441544 [5] .empty .empty) (.node 2201573449731 [5] .empty .empty))) (.node 2201640501252 [20] (.node 2201573457928 [10] (.node 2201573457925 [22] (.node 2201573457922 [4] .empty .empty) .empty) (.node 2201640501249 [21] .empty .empty)) (.node 2201640525825 [21] (.node 2201640501255 [3] .empty .empty) (.node 2201640525828 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk20 : LaneHints := .node 2201573425158 [4] residueSplitUniformBenchRoot29R100P01HintChunk18 residueSplitUniformBenchRoot29R100P01HintChunk19
private def residueSplitUniformBenchRoot29R100P01HintChunk21 : LaneHints := .node 2201506332676 [24,33] residueSplitUniformBenchRoot29R100P01HintChunk17 residueSplitUniformBenchRoot29R100P01HintChunk20
private def residueSplitUniformBenchRoot29R100P01HintChunk22 : LaneHints := (.node 2201707634692 [9] (.node 2201707610116 [34,41] (.node 2201640550407 [3] (.node 2201640550404 [20] (.node 2201640550401 [21] .empty .empty) .empty) (.node 2201707610113 [24,38] .empty .empty)) (.node 2201707626500 [9] (.node 2201707626497 [46] (.node 2201707610119 [9] .empty .empty) .empty) (.node 2201707634689 [34,41] .empty .empty))) (.node 2201707659265 [9] (.node 2201707651076 [3] (.node 2201707651073 [57,59] (.node 2201707634695 [24,3] .empty .empty) .empty) (.node 2201707651079 [9] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [24,38] .empty .empty) (.node 2201707675649 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk23 : LaneHints := (.node 2201774735363 [5] (.node 2201774727170 [4] (.node 2201774718981 [10] (.node 2201774718978 [41] (.node 2201707675655 [46] .empty .empty) .empty) (.node 2201774718984 [4] .empty .empty)) (.node 2201774727176 [10] (.node 2201774727173 [21] .empty .empty) (.node 2201774735360 [22] .empty .empty))) (.node 2201774751746 [59] (.node 2201774743557 [10] (.node 2201774743554 [4] (.node 2201774735366 [4] .empty .empty) .empty) (.node 2201774743560 [5] .empty .empty)) (.node 2201774751752 [10] (.node 2201774751749 [5] .empty .empty) (.node 2201774759936 [67,71] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk24 : LaneHints := .node 2201707675652 [3] residueSplitUniformBenchRoot29R100P01HintChunk22 residueSplitUniformBenchRoot29R100P01HintChunk23
private def residueSplitUniformBenchRoot29R100P01HintChunk25 : LaneHints := (.node 2201774784518 [4] (.node 2201774776322 [5] (.node 2201774768133 [10] (.node 2201774768130 [5] (.node 2201774759942 [4] .empty .empty) .empty) (.node 2201774768136 [20] .empty .empty)) (.node 2201774784512 [34] (.node 2201774776328 [10] (.node 2201774776325 [4] .empty .empty) .empty) (.node 2201774784515 [5] .empty .empty))) (.node 2201841852420 [22] (.node 2201841827847 [3] (.node 2201841827844 [33] (.node 2201841827841 [20] .empty .empty) .empty) (.node 2201841852417 [20] .empty .empty)) (.node 2201841876993 [20] (.node 2201841852423 [3] .empty .empty) (.node 2201841876996 [90,67,95] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk26 : LaneHints := (.node 2201908961287 [24,9] (.node 2201908944900 [3] (.node 2201908936711 [3] (.node 2201908936708 [24,9] (.node 2201908936705 [38,34] .empty .empty) .empty) (.node 2201908944897 [57] .empty .empty)) (.node 2201908961281 [33,41] (.node 2201908944903 [9] .empty .empty) (.node 2201908961284 [38,34] .empty .empty))) (.node 2201908985860 [33,41] (.node 2201908969479 [22] (.node 2201908969476 [9] (.node 2201908969473 [46] .empty .empty) .empty) (.node 2201908985857 [24,9] .empty .empty)) (.node 2201908994049 [9] (.node 2201908985863 [3] .empty .empty) (.node 2201908994052 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk27 : LaneHints := .node 2201841876999 [3] residueSplitUniformBenchRoot29R100P01HintChunk25 residueSplitUniformBenchRoot29R100P01HintChunk26
private def residueSplitUniformBenchRoot29R100P01HintChunk28 : LaneHints := .node 2201774759939 [5] residueSplitUniformBenchRoot29R100P01HintChunk24 residueSplitUniformBenchRoot29R100P01HintChunk27
private def residueSplitUniformBenchRoot29R100P01HintChunk29 : LaneHints := .node 2201640525831 [3] residueSplitUniformBenchRoot29R100P01HintChunk21 residueSplitUniformBenchRoot29R100P01HintChunk28
private def residueSplitUniformBenchRoot29R100P01HintChunk30 : LaneHints := .node 2201372098562 [21] residueSplitUniformBenchRoot29R100P01HintChunk14 residueSplitUniformBenchRoot29R100P01HintChunk29
private def residueSplitUniformBenchRoot29R100P01HintChunk31 : LaneHints := (.node 2201976070146 [5] (.node 2201976053763 [5] (.node 2201976045576 [4] (.node 2201976045573 [10] (.node 2201976045570 [21] .empty .empty) .empty) (.node 2201976053760 [62,71,96] .empty .empty)) (.node 2201976061957 [4] (.node 2201976061954 [5] (.node 2201976053766 [4] .empty .empty) .empty) (.node 2201976061960 [10] .empty .empty))) (.node 2201976078342 [4] (.node 2201976078336 [22] (.node 2201976070152 [88] (.node 2201976070149 [10] .empty .empty) .empty) (.node 2201976078339 [5] .empty .empty)) (.node 2201976086533 [5] (.node 2201976086530 [21] .empty .empty) (.node 2201976086536 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk32 : LaneHints := (.node 2202043154436 [21] (.node 2201976111106 [4] (.node 2201976102915 [5] (.node 2201976094728 [5] (.node 2201976094725 [10] .empty .empty) .empty) (.node 2201976102918 [4] .empty .empty)) (.node 2201976111112 [10] (.node 2201976111109 [20] .empty .empty) (.node 2202043154433 [22] .empty .empty))) (.node 2202043203585 [33] (.node 2202043179012 [21] (.node 2202043179009 [38] (.node 2202043154439 [3] .empty .empty) .empty) (.node 2202043179015 [3] .empty .empty)) (.node 2202043203591 [3] (.node 2202043203588 [21] .empty .empty) (.node 2202110263297 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk33 : LaneHints := .node 2201976094722 [4] residueSplitUniformBenchRoot29R100P01HintChunk31 residueSplitUniformBenchRoot29R100P01HintChunk32
private def residueSplitUniformBenchRoot29R100P01HintChunk34 : LaneHints := (.node 2202110304263 [46] (.node 2202110287873 [100] (.node 2202110279684 [3] (.node 2202110279681 [22] (.node 2202110263303 [24,3] .empty .empty) .empty) (.node 2202110279687 [9] .empty .empty)) (.node 2202110304257 [9] (.node 2202110287879 [9] (.node 2202110287876 [24,33] .empty .empty) .empty) (.node 2202110304260 [3] .empty .empty))) (.node 2202110328836 [9] (.node 2202110312455 [3] (.node 2202110312452 [9] (.node 2202110312449 [24,33] .empty .empty) .empty) (.node 2202110328833 [22] .empty .empty)) (.node 2202177372162 [20] (.node 2202110328839 [59] .empty .empty) (.node 2202177372165 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk35 : LaneHints := (.node 2202177396744 [5] (.node 2202177388547 [5] (.node 2202177380360 [10] (.node 2202177380357 [22] (.node 2202177380354 [4] .empty .empty) .empty) (.node 2202177388544 [34] .empty .empty)) (.node 2202177396738 [4] (.node 2202177388550 [4] .empty .empty) (.node 2202177396741 [10] .empty .empty))) (.node 2202177413123 [5] (.node 2202177404936 [10] (.node 2202177404933 [5] (.node 2202177404930 [20] .empty .empty) .empty) (.node 2202177413120 [62,97] .empty .empty)) (.node 2202177421314 [5] (.node 2202177413126 [4] .empty .empty) (.node 2202177421317 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk36 : LaneHints := .node 2202177372168 [4] residueSplitUniformBenchRoot29R100P01HintChunk34 residueSplitUniformBenchRoot29R100P01HintChunk35
private def residueSplitUniformBenchRoot29R100P01HintChunk37 : LaneHints := .node 2202110263300 [57] residueSplitUniformBenchRoot29R100P01HintChunk33 residueSplitUniformBenchRoot29R100P01HintChunk36
private def residueSplitUniformBenchRoot29R100P01HintChunk38 : LaneHints := (.node 3300615315463 [12] (.node 2202177437699 [5] (.node 2202177429512 [10] (.node 2202177429509 [4] (.node 2202177429506 [5] .empty .empty) .empty) (.node 2202177437696 [22] .empty .empty)) (.node 3300615290890 [8] (.node 3300615290881 [63] (.node 2202177437702 [4] .empty .empty) .empty) (.node 3300615290899 [2] .empty .empty))) (.node 3300615364627 [2] (.node 3300615364609 [8] (.node 3300615315481 [13] (.node 3300615315472 [1] .empty .empty) .empty) (.node 3300615364618 [48] .empty .empty)) (.node 3300615389200 [1] (.node 3300615389191 [12] .empty .empty) (.node 3300615389209 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk39 : LaneHints := (.node 3300682481666 [43] (.node 3300615462937 [13] (.node 3300615462919 [12] (.node 3300615438355 [2] (.node 3300615438346 [28] .empty .empty) .empty) (.node 3300615462928 [1] .empty .empty)) (.node 3300682407947 [11] (.node 3300682407938 [6] .empty .empty) (.node 3300682407956 [13] .empty .empty))) (.node 3300682555412 [6] (.node 3300682555394 [11] (.node 3300682481684 [11] (.node 3300682481675 [6] .empty .empty) .empty) (.node 3300682555403 [94] .empty .empty)) (.node 3300816650250 [2] (.node 3300816650241 [12] .empty .empty) (.node 3300816650259 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk40 : LaneHints := .node 3300615438337 [63] residueSplitUniformBenchRoot29R100P01HintChunk38 residueSplitUniformBenchRoot29R100P01HintChunk39
private def residueSplitUniformBenchRoot29R100P01HintChunk41 : LaneHints := (.node 3300883783689 [6] (.node 3300816797715 [13] (.node 3300816797697 [12] (.node 3300816723987 [13] (.node 3300816723978 [2] .empty .empty) .empty) (.node 3300816797706 [2] .empty .empty)) (.node 3300883709970 [19] (.node 3300883709961 [6] (.node 3300883709952 [58,52] .empty .empty) .empty) (.node 3300883783680 [58,52] .empty .empty))) (.node 3301017911300 [2] (.node 3300883857417 [6] (.node 3300883857408 [58,52] (.node 3300883783698 [19] .empty .empty) .empty) (.node 3300883857426 [19] .empty .empty)) (.node 3301017911318 [27] (.node 3301017911309 [8] .empty .empty) (.node 3301017919495 [18,98] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk42 : LaneHints := (.node 3301017993232 [8] (.node 3301017985028 [2] (.node 3301017960458 [30] (.node 3301017960449 [8] (.node 3301017919513 [1] .empty .empty) .empty) (.node 3301017960467 [1] .empty .empty)) (.node 3301017985046 [27] (.node 3301017985037 [30] .empty .empty) (.node 3301017993223 [18,28] .empty .empty))) (.node 3301018058756 [2] (.node 3301018034186 [8] (.node 3301018034177 [18,69] (.node 3301017993241 [1] .empty .empty) .empty) (.node 3301018034195 [1] .empty .empty)) (.node 3301018058774 [27] (.node 3301018058765 [54] .empty .empty) (.node 3301018066951 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk43 : LaneHints := .node 3301017919504 [28] residueSplitUniformBenchRoot29R100P01HintChunk41 residueSplitUniformBenchRoot29R100P01HintChunk42
private def residueSplitUniformBenchRoot29R100P01HintChunk44 : LaneHints := .node 3300816723969 [12] residueSplitUniformBenchRoot29R100P01HintChunk40 residueSplitUniformBenchRoot29R100P01HintChunk43
private def residueSplitUniformBenchRoot29R100P01HintChunk45 : LaneHints := .node 2202177421320 [21] residueSplitUniformBenchRoot29R100P01HintChunk37 residueSplitUniformBenchRoot29R100P01HintChunk44
private def residueSplitUniformBenchRoot29R100P01HintChunk46 : LaneHints := (.node 3301085126674 [19] (.node 3301085052928 [6] (.node 3301018107914 [69] (.node 3301018107905 [18,30] (.node 3301018066969 [1] .empty .empty) .empty) (.node 3301018107923 [1] .empty .empty)) (.node 3301085126656 [6] (.node 3301085052946 [45] (.node 3301085052937 [11] .empty .empty) .empty) (.node 3301085126665 [11] .empty .empty))) (.node 3301219254288 [1] (.node 3301085200402 [44] (.node 3301085200393 [11] (.node 3301085200384 [6] .empty .empty) .empty) (.node 3301219254279 [13] .empty .empty)) (.node 3301219278849 [17] (.node 3301219254297 [18,66] .empty .empty) (.node 3301219278858 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk47 : LaneHints := (.node 3301219401753 [18,66,28] (.node 3301219352586 [47] (.node 3301219328025 [8] (.node 3301219328016 [1] (.node 3301219328007 [13] .empty .empty) .empty) (.node 3301219352577 [17] .empty .empty)) (.node 3301219401735 [13] (.node 3301219352595 [2] .empty .empty) (.node 3301219401744 [1] .empty .empty))) (.node 3301286379531 [12] (.node 3301219426323 [2] (.node 3301219426314 [47] (.node 3301219426305 [17] .empty .empty) .empty) (.node 3301286379522 [13] .empty .empty)) (.node 3301286453250 [13] (.node 3301286379540 [11] .empty .empty) (.node 3301286453259 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk48 : LaneHints := .node 3301219278867 [2] residueSplitUniformBenchRoot29R100P01HintChunk46 residueSplitUniformBenchRoot29R100P01HintChunk47
private def residueSplitUniformBenchRoot29R100P01HintChunk49 : LaneHints := (.node 3301420720138 [2] (.node 3301420572682 [2] (.node 3301286526996 [43] (.node 3301286526987 [12] (.node 3301286526978 [11] .empty .empty) .empty) (.node 3301420572673 [13] .empty .empty)) (.node 3301420646419 [28] (.node 3301420646410 [2] (.node 3301420646401 [13] .empty .empty) .empty) (.node 3301420720129 [13] .empty .empty))) (.node 3301487804416 [56] (.node 3301487730697 [6] (.node 3301487730688 [56] (.node 3301420720147 [8] .empty .empty) .empty) (.node 3301487730706 [19] .empty .empty)) (.node 3301487804434 [19] (.node 3301487804425 [6] .empty .empty) (.node 3301487878144 [56] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk50 : LaneHints := (.node 3301621956624 [28] (.node 3301621915649 [18] (.node 3301621891085 [48] (.node 3301621891076 [2] (.node 3301487878162 [19] .empty .empty) .empty) (.node 3301621891094 [27] .empty .empty)) (.node 3301621915667 [1] (.node 3301621915658 [8] .empty .empty) (.node 3301621956615 [17] .empty .empty))) (.node 3301621989377 [8] (.node 3301621964813 [54] (.node 3301621964804 [2] (.node 3301621956633 [1] .empty .empty) .empty) (.node 3301621964822 [27] .empty .empty)) (.node 3301621989395 [1] (.node 3301621989386 [30] .empty .empty) (.node 3301622030343 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk51 : LaneHints := .node 3301487878153 [6] residueSplitUniformBenchRoot29R100P01HintChunk49 residueSplitUniformBenchRoot29R100P01HintChunk50
private def residueSplitUniformBenchRoot29R100P01HintChunk52 : LaneHints := .node 3301286453268 [43] residueSplitUniformBenchRoot29R100P01HintChunk48 residueSplitUniformBenchRoot29R100P01HintChunk51
private def residueSplitUniformBenchRoot29R100P01HintChunk53 : LaneHints := (.node 3301689040896 [11] (.node 3301622063105 [18,30] (.node 3301622038541 [8] (.node 3301622038532 [2] (.node 3301622030361 [1] .empty .empty) .empty) (.node 3301622038550 [27] .empty .empty)) (.node 3301622104080 [8] (.node 3301622104071 [17] (.node 3301622063123 [1] .empty .empty) .empty) (.node 3301622104089 [1] .empty .empty))) (.node 3301689114642 [45] (.node 3301689114624 [11] (.node 3301689040914 [19] (.node 3301689040905 [44] .empty .empty) .empty) (.node 3301689114633 [99] .empty .empty)) (.node 3301689188361 [45] (.node 3301689188352 [11] .empty .empty) (.node 3301689188370 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk54 : LaneHints := (.node 3301823348752 [1] (.node 3301823324161 [47] (.node 3301823275024 [1] (.node 3301823250451 [2] (.node 3301823250442 [17] .empty .empty) .empty) (.node 3301823275033 [12] .empty .empty)) (.node 3301823324179 [2] (.node 3301823324170 [17] .empty .empty) (.node 3301823348743 [28] .empty .empty))) (.node 3301823422471 [8] (.node 3301823397898 [17] (.node 3301823397889 [8] (.node 3301823348761 [12] .empty .empty) .empty) (.node 3301823397907 [2] .empty .empty)) (.node 3301823422489 [12] (.node 3301823422480 [1] .empty .empty) (.node 3301890367490 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk55 : LaneHints := .node 3301823250433 [47] residueSplitUniformBenchRoot29R100P01HintChunk53 residueSplitUniformBenchRoot29R100P01HintChunk54
private def residueSplitUniformBenchRoot29R100P01HintChunk56 : LaneHints := (.node 3302024609802 [2] (.node 3301890514946 [89] (.node 3301890441227 [6] (.node 3301890441218 [11] (.node 3301890367508 [11] .empty .empty) .empty) (.node 3301890441236 [12] .empty .empty)) (.node 3301890514964 [6] (.node 3301890514955 [11] .empty .empty) (.node 3302024609793 [28] .empty .empty))) (.node 3302024757249 [8] (.node 3302024683530 [2] (.node 3302024683521 [48] (.node 3302024609811 [12] .empty .empty) .empty) (.node 3302024683539 [12] .empty .empty)) (.node 3302024757267 [12] (.node 3302024757258 [2] .empty .empty) (.node 3302091669504 [60] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk57 : LaneHints := (.node 3302225870861 [30] (.node 3302091816960 [60] (.node 3302091743241 [6] (.node 3302091743232 [60] (.node 3302091669522 [19] .empty .empty) .empty) (.node 3302091743250 [19] .empty .empty)) (.node 3302091816978 [19] (.node 3302091816969 [6] .empty .empty) (.node 3302225870852 [2] .empty .empty))) (.node 3302225920001 [18,77] (.node 3302225879056 [17] (.node 3302225879047 [8] (.node 3302225870870 [27] .empty .empty) .empty) (.node 3302225879065 [1] .empty .empty)) (.node 3302225920019 [1] (.node 3302225920010 [8] .empty .empty) (.node 3302225944580 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk58 : LaneHints := .node 3302091669513 [6] residueSplitUniformBenchRoot29R100P01HintChunk56 residueSplitUniformBenchRoot29R100P01HintChunk57
private def residueSplitUniformBenchRoot29R100P01HintChunk59 : LaneHints := .node 3301890367499 [43] residueSplitUniformBenchRoot29R100P01HintChunk55 residueSplitUniformBenchRoot29R100P01HintChunk58
private def residueSplitUniformBenchRoot29R100P01HintChunk60 : LaneHints := .node 3301622030352 [68] residueSplitUniformBenchRoot29R100P01HintChunk52 residueSplitUniformBenchRoot29R100P01HintChunk59
private def residueSplitUniformBenchRoot29R100P01HintChunk61 : LaneHints := .node 3301018066960 [68] residueSplitUniformBenchRoot29R100P01HintChunk45 residueSplitUniformBenchRoot29R100P01HintChunk60
private def residueSplitUniformBenchRoot29R100P01HintChunk62 : LaneHints := .node 2201908994055 [22] residueSplitUniformBenchRoot29R100P01HintChunk30 residueSplitUniformBenchRoot29R100P01HintChunk61
private def residueSplitUniformBenchRoot29R100P01HintChunk63 : LaneHints := (.node 3302226018326 [27] (.node 3302225993729 [18,30] (.node 3302225952784 [17] (.node 3302225952775 [18] (.node 3302225944598 [27] .empty .empty) .empty) (.node 3302225952793 [1] .empty .empty)) (.node 3302226018308 [2] (.node 3302225993747 [1] (.node 3302225993738 [77] .empty .empty) .empty) (.node 3302226018317 [54] .empty .empty))) (.node 3302226067466 [30] (.node 3302226026521 [1] (.node 3302226026512 [17] (.node 3302226026503 [18,28] .empty .empty) .empty) (.node 3302226067457 [8] .empty .empty)) (.node 3302293012480 [6] (.node 3302226067475 [1] .empty .empty) (.node 3302293012489 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk64 : LaneHints := (.node 3302427213849 [13] (.node 3302293159945 [52] (.node 3302293086226 [11] (.node 3302293086217 [45] (.node 3302293086208 [6] .empty .empty) .empty) (.node 3302293159936 [6] .empty .empty)) (.node 3302427213831 [12] (.node 3302293159954 [11] .empty .empty) (.node 3302427213840 [1] .empty .empty))) (.node 3302427287568 [1] (.node 3302427238419 [2] (.node 3302427238410 [28] (.node 3302427238401 [63] .empty .empty) .empty) (.node 3302427287559 [12] .empty .empty)) (.node 3302427312129 [8] (.node 3302427287577 [13] .empty .empty) (.node 3302427312138 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk65 : LaneHints := .node 3302293012498 [11] residueSplitUniformBenchRoot29R100P01HintChunk63 residueSplitUniformBenchRoot29R100P01HintChunk64
private def residueSplitUniformBenchRoot29R100P01HintChunk66 : LaneHints := (.node 3302494412802 [43] (.node 3302427385866 [8] (.node 3302427361305 [13] (.node 3302427361296 [1] (.node 3302427361287 [12] .empty .empty) .empty) (.node 3302427385857 [63] .empty .empty)) (.node 3302494339083 [94] (.node 3302494339074 [11] (.node 3302427385875 [2] .empty .empty) .empty) (.node 3302494339092 [6] .empty .empty))) (.node 3302494486548 [13] (.node 3302494486530 [6] (.node 3302494412820 [11] (.node 3302494412811 [6] .empty .empty) .empty) (.node 3302494486539 [11] .empty .empty)) (.node 3302628532234 [2] (.node 3302628532225 [12] .empty .empty) (.node 3302628532243 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk67 : LaneHints := (.node 3302695763968 [58,52] (.node 3302628679699 [13] (.node 3302628679681 [12] (.node 3302628605971 [13] (.node 3302628605962 [2] .empty .empty) .empty) (.node 3302628679690 [2] .empty .empty)) (.node 3302695690249 [6] (.node 3302695690240 [58,52] .empty .empty) (.node 3302695690258 [19] .empty .empty))) (.node 3302695837714 [19] (.node 3302695837696 [58,52] (.node 3302695763986 [19] (.node 3302695763977 [6] .empty .empty) .empty) (.node 3302695837705 [6] .empty .empty)) (.node 3302829850637 [8] (.node 3302829850628 [2] .empty .empty) (.node 3302829850646 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk68 : LaneHints := .node 3302628605953 [12] residueSplitUniformBenchRoot29R100P01HintChunk66 residueSplitUniformBenchRoot29R100P01HintChunk67
private def residueSplitUniformBenchRoot29R100P01HintChunk69 : LaneHints := .node 3302427312147 [2] residueSplitUniformBenchRoot29R100P01HintChunk65 residueSplitUniformBenchRoot29R100P01HintChunk68
private def residueSplitUniformBenchRoot29R100P01HintChunk70 : LaneHints := (.node 3302829948938 [8] (.node 3302829916185 [1] (.node 3302829916167 [8] (.node 3302829875219 [1] (.node 3302829875210 [69] .empty .empty) .empty) (.node 3302829916176 [68] .empty .empty)) (.node 3302829924374 [27] (.node 3302829924365 [54] (.node 3302829924356 [2] .empty .empty) .empty) (.node 3302829948929 [18,69] .empty .empty))) (.node 3302829998084 [2] (.node 3302829989904 [8] (.node 3302829989895 [18,28] (.node 3302829948947 [1] .empty .empty) .empty) (.node 3302829989913 [1] .empty .empty)) (.node 3302829998102 [27] (.node 3302829998093 [30] .empty .empty) (.node 3302830022657 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk71 : LaneHints := (.node 3302897074185 [11] (.node 3302897000448 [6] (.node 3302830063632 [28] (.node 3302830063623 [18,98] (.node 3302830022675 [1] .empty .empty) .empty) (.node 3302830063641 [1] .empty .empty)) (.node 3302897000466 [44] (.node 3302897000457 [11] .empty .empty) (.node 3302897074176 [6] .empty .empty))) (.node 3303031209985 [17] (.node 3302897147913 [11] (.node 3302897147904 [6] (.node 3302897074194 [19] .empty .empty) .empty) (.node 3302897147922 [45] .empty .empty)) (.node 3303031210003 [2] (.node 3303031209994 [47] .empty .empty) (.node 3303031234567 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk72 : LaneHints := .node 3302830022666 [30] residueSplitUniformBenchRoot29R100P01HintChunk70 residueSplitUniformBenchRoot29R100P01HintChunk71
private def residueSplitUniformBenchRoot29R100P01HintChunk73 : LaneHints := (.node 3303031357459 [2] (.node 3303031308295 [13] (.node 3303031283722 [47] (.node 3303031283713 [17] (.node 3303031234585 [18,66,28] .empty .empty) .empty) (.node 3303031283731 [2] .empty .empty)) (.node 3303031357441 [17] (.node 3303031308313 [8] (.node 3303031308304 [1] .empty .empty) .empty) (.node 3303031357450 [8] .empty .empty))) (.node 3303098327051 [12] (.node 3303031382041 [18,66] (.node 3303031382032 [1] (.node 3303031382023 [13] .empty .empty) .empty) (.node 3303098327042 [11] .empty .empty)) (.node 3303098400770 [13] (.node 3303098327060 [43] .empty .empty) (.node 3303098400779 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk74 : LaneHints := (.node 3303232643091 [28] (.node 3303232569354 [2] (.node 3303098474516 [11] (.node 3303098474507 [12] (.node 3303098474498 [13] .empty .empty) .empty) (.node 3303232569345 [13] .empty .empty)) (.node 3303232643073 [13] (.node 3303232569363 [8] .empty .empty) (.node 3303232643082 [2] .empty .empty))) (.node 3303299629074 [19] (.node 3303299629056 [56] (.node 3303232716810 [2] (.node 3303232716801 [13] .empty .empty) .empty) (.node 3303299629065 [6] .empty .empty)) (.node 3303299702793 [6] (.node 3303299702784 [56] .empty .empty) (.node 3303299702802 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk75 : LaneHints := .node 3303098400788 [43] residueSplitUniformBenchRoot29R100P01HintChunk73 residueSplitUniformBenchRoot29R100P01HintChunk74
private def residueSplitUniformBenchRoot29R100P01HintChunk76 : LaneHints := .node 3303031234576 [1] residueSplitUniformBenchRoot29R100P01HintChunk72 residueSplitUniformBenchRoot29R100P01HintChunk75
private def residueSplitUniformBenchRoot29R100P01HintChunk77 : LaneHints := .node 3302829875201 [18,30] residueSplitUniformBenchRoot29R100P01HintChunk69 residueSplitUniformBenchRoot29R100P01HintChunk76
private def residueSplitUniformBenchRoot29R100P01HintChunk78 : LaneHints := (.node 3303433879571 [1] (.node 3303433830422 [27] (.node 3303433830404 [2] (.node 3303299776530 [19] (.node 3303299776521 [6] .empty .empty) .empty) (.node 3303433830413 [48] .empty .empty)) (.node 3303433838617 [1] (.node 3303433838608 [8] (.node 3303433838599 [17] .empty .empty) .empty) (.node 3303433879553 [18,30] .empty .empty))) (.node 3303433912336 [68] (.node 3303433904150 [27] (.node 3303433904141 [8] (.node 3303433904132 [2] .empty .empty) .empty) (.node 3303433912327 [17] .empty .empty)) (.node 3303433953281 [8] (.node 3303433912345 [1] .empty .empty) (.node 3303433953290 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk79 : LaneHints := (.node 3303434027027 [1] (.node 3303433986064 [28] (.node 3303433977878 [27] (.node 3303433977869 [54] (.node 3303433977860 [2] .empty .empty) .empty) (.node 3303433986055 [17] .empty .empty)) (.node 3303434027009 [18] (.node 3303433986073 [1] .empty .empty) (.node 3303434027018 [8] .empty .empty))) (.node 3303501045769 [99] (.node 3303500972050 [44] (.node 3303500972041 [45] (.node 3303500972032 [11] .empty .empty) .empty) (.node 3303501045760 [11] .empty .empty)) (.node 3303501119488 [11] (.node 3303501045778 [45] .empty .empty) (.node 3303501119497 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk80 : LaneHints := .node 3303433953299 [1] residueSplitUniformBenchRoot29R100P01HintChunk78 residueSplitUniformBenchRoot29R100P01HintChunk79
private def residueSplitUniformBenchRoot29R100P01HintChunk81 : LaneHints := (.node 3303635271681 [47] (.node 3303635197962 [17] (.node 3303635173401 [12] (.node 3303635173392 [1] (.node 3303635173383 [8] .empty .empty) .empty) (.node 3303635197953 [8] .empty .empty)) (.node 3303635247120 [1] (.node 3303635247111 [28] (.node 3303635197971 [2] .empty .empty) .empty) (.node 3303635247129 [12] .empty .empty))) (.node 3303635345409 [47] (.node 3303635320848 [1] (.node 3303635271699 [2] (.node 3303635271690 [17] .empty .empty) .empty) (.node 3303635320857 [12] .empty .empty)) (.node 3303635345427 [2] (.node 3303635345418 [17] .empty .empty) (.node 3303702298626 [89] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk82 : LaneHints := (.node 3303836491786 [2] (.node 3303702446082 [6] (.node 3303702372363 [6] (.node 3303702372354 [11] (.node 3303702298644 [6] .empty .empty) .empty) (.node 3303702372372 [12] .empty .empty)) (.node 3303702446100 [11] (.node 3303702446091 [43] .empty .empty) (.node 3303836491777 [8] .empty .empty))) (.node 3303836639233 [28] (.node 3303836565514 [2] (.node 3303836565505 [48] (.node 3303836491795 [12] .empty .empty) .empty) (.node 3303836565523 [12] .empty .empty)) (.node 3303836639251 [12] (.node 3303836639242 [2] .empty .empty) (.node 3303903649792 [60] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk83 : LaneHints := .node 3303702298635 [11] residueSplitUniformBenchRoot29R100P01HintChunk81 residueSplitUniformBenchRoot29R100P01HintChunk82
private def residueSplitUniformBenchRoot29R100P01HintChunk84 : LaneHints := .node 3303501119506 [19] residueSplitUniformBenchRoot29R100P01HintChunk80 residueSplitUniformBenchRoot29R100P01HintChunk83
private def residueSplitUniformBenchRoot29R100P01HintChunk85 : LaneHints := (.node 3304037810198 [27] (.node 3303903797248 [60] (.node 3303903723529 [6] (.node 3303903723520 [60] (.node 3303903649810 [19] .empty .empty) .empty) (.node 3303903723538 [19] .empty .empty)) (.node 3304037810180 [2] (.node 3303903797266 [19] (.node 3303903797257 [6] .empty .empty) .empty) (.node 3304037810189 [30] .empty .empty))) (.node 3304037875728 [17] (.node 3304037834771 [1] (.node 3304037834762 [30] (.node 3304037834753 [8] .empty .empty) .empty) (.node 3304037875719 [18,28] .empty .empty)) (.node 3304037883908 [2] (.node 3304037875737 [1] .empty .empty) (.node 3304037883917 [54] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk86 : LaneHints := (.node 3304037957654 [27] (.node 3304037949456 [17] (.node 3304037908499 [1] (.node 3304037908490 [77] (.node 3304037908481 [18,30] .empty .empty) .empty) (.node 3304037949447 [18] .empty .empty)) (.node 3304037957636 [2] (.node 3304037949465 [1] .empty .empty) (.node 3304037957645 [48] .empty .empty))) (.node 3304038023184 [17] (.node 3304037982227 [1] (.node 3304037982218 [8] (.node 3304037982209 [18,77] .empty .empty) .empty) (.node 3304038023175 [8] .empty .empty)) (.node 3304104960000 [6] (.node 3304038023193 [1] .empty .empty) (.node 3304104960009 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk87 : LaneHints := .node 3304037883926 [27] residueSplitUniformBenchRoot29R100P01HintChunk85 residueSplitUniformBenchRoot29R100P01HintChunk86
private def residueSplitUniformBenchRoot29R100P01HintChunk88 : LaneHints := (.node 4400730882127 [0] (.node 3304105107465 [44] (.node 3304105033746 [11] (.node 3304105033737 [45] (.node 3304105033728 [6] .empty .empty) .empty) (.node 3304105107456 [6] .empty .empty)) (.node 4400730882073 [50,51] (.node 3304105107474 [11] .empty .empty) (.node 4400730882100 [7] .empty .empty))) (.node 4400731324468 [7] (.node 4400731103311 [0] (.node 4400731103284 [7] (.node 4400731103257 [16] .empty .empty) .empty) (.node 4400731324441 [51] .empty .empty)) (.node 4400932200467 [7] (.node 4400731324495 [0] .empty .empty) (.node 4400932200494 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk89 : LaneHints := (.node 4401133543479 [0] (.node 4400932642862 [35] (.node 4400932421705 [26] (.node 4400932421678 [35] (.node 4400932421651 [7] .empty .empty) .empty) (.node 4400932642835 [7] .empty .empty)) (.node 4401133543425 [15] (.node 4400932642889 [26] .empty .empty) (.node 4401133543452 [40] .empty .empty))) (.node 4401133764636 [14] (.node 4401133690944 [14] (.node 4401133690917 [39] (.node 4401133690890 [15] .empty .empty) .empty) (.node 4401133764609 [40] .empty .empty)) (.node 4401133912074 [39] (.node 4401133764663 [0] .empty .empty) (.node 4401133912101 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk90 : LaneHints := .node 4400932200521 [26] residueSplitUniformBenchRoot29R100P01HintChunk88 residueSplitUniformBenchRoot29R100P01HintChunk89
private def residueSplitUniformBenchRoot29R100P01HintChunk91 : LaneHints := .node 3304104960018 [11] residueSplitUniformBenchRoot29R100P01HintChunk87 residueSplitUniformBenchRoot29R100P01HintChunk90
private def residueSplitUniformBenchRoot29R100P01HintChunk92 : LaneHints := .node 3303903649801 [6] residueSplitUniformBenchRoot29R100P01HintChunk84 residueSplitUniformBenchRoot29R100P01HintChunk91
private def residueSplitUniformBenchRoot29R100P01HintChunk93 : LaneHints := .node 3303299776512 [56] residueSplitUniformBenchRoot29R100P01HintChunk77 residueSplitUniformBenchRoot29R100P01HintChunk92
private def residueSplitUniformBenchRoot29R100P01HintChunk94 : LaneHints := (.node 4401335123975 [7] (.node 4401134133285 [15] (.node 4401133985847 [0] (.node 4401133985820 [15] (.node 4401133985793 [14] .empty .empty) .empty) (.node 4401134133258 [14] .empty .empty)) (.node 4401334902818 [36,78] (.node 4401334902791 [7] (.node 4401134133312 [39] .empty .empty) .empty) (.node 4401334902845 [31] .empty .empty))) (.node 4401335345213 [31] (.node 4401335345159 [7] (.node 4401335124029 [31] (.node 4401335124002 [36,79] .empty .empty) .empty) (.node 4401335345186 [16] .empty .empty)) (.node 4401737580578 [29] (.node 4401737580551 [16] .empty .empty) (.node 4401737580605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk95 : LaneHints := (.node 4402543231001 [50,37] (.node 4401738022973 [0] (.node 4401738022919 [73] (.node 4401737801789 [0] (.node 4401737801762 [29] .empty .empty) .empty) (.node 4401738022946 [29] .empty .empty)) (.node 4402543009844 [50,51] (.node 4402543009817 [16] .empty .empty) (.node 4402543009871 [0] .empty .empty))) (.node 4402543452239 [0] (.node 4402543452185 [37] (.node 4402543231055 [0] (.node 4402543231028 [51] .empty .empty) .empty) (.node 4402543452212 [16] .empty .empty)) (.node 4402744344622 [7] (.node 4402744344595 [75] .empty .empty) (.node 4402744344649 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk96 : LaneHints := .node 4401737801735 [73] residueSplitUniformBenchRoot29R100P01HintChunk94 residueSplitUniformBenchRoot29R100P01HintChunk95
private def residueSplitUniformBenchRoot29R100P01HintChunk97 : LaneHints := (.node 4402945654812 [14] (.node 4402744787017 [26] (.node 4402744786963 [75] (.node 4402744565833 [26] (.node 4402744565806 [7] .empty .empty) .empty) (.node 4402744786990 [7] .empty .empty)) (.node 4402945507392 [15] (.node 4402945507365 [14] (.node 4402945507338 [40] .empty .empty) .empty) (.node 4402945654785 [70] .empty .empty))) (.node 4402945875969 [15] (.node 4402945728549 [40] (.node 4402945728522 [15] (.node 4402945654839 [0] .empty .empty) .empty) (.node 4402945728576 [14] .empty .empty)) (.node 4402945876023 [0] (.node 4402945875996 [70] .empty .empty) (.node 4402945949706 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk98 : LaneHints := (.node 4403147169826 [7] (.node 4403146948615 [16] (.node 4402946097180 [15] (.node 4402946097153 [14] (.node 4402945949760 [40] .empty .empty) .empty) (.node 4402946097207 [0] .empty .empty)) (.node 4403146948669 [31] (.node 4403146948642 [7] .empty .empty) (.node 4403147169799 [49] .empty .empty))) (.node 4403549577223 [16] (.node 4403147391010 [7] (.node 4403147390983 [49] (.node 4403147169853 [31] .empty .empty) .empty) (.node 4403147391037 [31] .empty .empty)) (.node 4403549577277 [0] (.node 4403549577250 [29] .empty .empty) (.node 4403549798407 [74] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk99 : LaneHints := .node 4402945949733 [15] residueSplitUniformBenchRoot29R100P01HintChunk97 residueSplitUniformBenchRoot29R100P01HintChunk98
private def residueSplitUniformBenchRoot29R100P01HintChunk100 : LaneHints := .node 4402744565779 [16] residueSplitUniformBenchRoot29R100P01HintChunk96 residueSplitUniformBenchRoot29R100P01HintChunk99
private def residueSplitUniformBenchRoot29R100P01HintChunk101 : LaneHints := (.node 4404354981967 [0] (.node 4404354760729 [7] (.node 4403550019618 [29] (.node 4403550019591 [74] (.node 4403549798461 [0] .empty .empty) .empty) (.node 4403550019645 [0] .empty .empty)) (.node 4404354981913 [7] (.node 4404354760783 [0] (.node 4404354760756 [50,37] .empty .empty) .empty) (.node 4404354981940 [16] .empty .empty))) (.node 4404556079150 [76] (.node 4404355203151 [0] (.node 4404355203124 [37] (.node 4404355203097 [7] .empty .empty) .empty) (.node 4404556079123 [35] .empty .empty)) (.node 4404556300307 [35] (.node 4404556079177 [26] .empty .empty) (.node 4404556300334 [76] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk102 : LaneHints := (.node 4404757569600 [15] (.node 4404757422108 [14] (.node 4404556521545 [26] (.node 4404556521518 [16] (.node 4404556521491 [35] .empty .empty) .empty) (.node 4404757422081 [39] .empty .empty)) (.node 4404757569546 [72] (.node 4404757422135 [0] .empty .empty) (.node 4404757569573 [14] .empty .empty))) (.node 4404757790757 [15] (.node 4404757643319 [0] (.node 4404757643292 [15] (.node 4404757643265 [14] .empty .empty) .empty) (.node 4404757790730 [14] .empty .empty)) (.node 4404757864449 [15] (.node 4404757790784 [31] .empty .empty) (.node 4404757864476 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk103 : LaneHints := .node 4404556300361 [26] residueSplitUniformBenchRoot29R100P01HintChunk101 residueSplitUniformBenchRoot29R100P01HintChunk102
private def residueSplitUniformBenchRoot29R100P01HintChunk104 : LaneHints := (.node 4404959223815 [49] (.node 4404958781474 [16] (.node 4404758011968 [14] (.node 4404758011941 [72] (.node 4404758011914 [15] .empty .empty) .empty) (.node 4404958781447 [49] .empty .empty)) (.node 4404959002658 [36,37] (.node 4404959002631 [16] (.node 4404958781501 [7] .empty .empty) .empty) (.node 4404959002685 [7] .empty .empty))) (.node 4405361459261 [0] (.node 4405361459207 [36,79] (.node 4404959223869 [7] (.node 4404959223842 [36,37] .empty .empty) .empty) (.node 4405361459234 [29] .empty .empty)) (.node 4405361680418 [29] (.node 4405361680391 [16] .empty .empty) (.node 4405361680445 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk105 : LaneHints := (.node 4406167330841 [50,51] (.node 4406166888527 [0] (.node 4406166888473 [51] (.node 4405361901629 [0] (.node 4405361901602 [29] .empty .empty) .empty) (.node 4406166888500 [7] .empty .empty)) (.node 4406167109684 [7] (.node 4406167109657 [16] .empty .empty) (.node 4406167109711 [0] .empty .empty))) (.node 4406368223305 [26] (.node 4406368223251 [7] (.node 4406167330895 [0] (.node 4406167330868 [7] .empty .empty) .empty) (.node 4406368223278 [35] .empty .empty)) (.node 4406368444462 [35] (.node 4406368444435 [7] .empty .empty) (.node 4406368444489 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk106 : LaneHints := .node 4405361901575 [36,78] residueSplitUniformBenchRoot29R100P01HintChunk104 residueSplitUniformBenchRoot29R100P01HintChunk105
private def residueSplitUniformBenchRoot29R100P01HintChunk107 : LaneHints := .node 4404757864503 [0] residueSplitUniformBenchRoot29R100P01HintChunk103 residueSplitUniformBenchRoot29R100P01HintChunk106
private def residueSplitUniformBenchRoot29R100P01HintChunk108 : LaneHints := .node 4403549798434 [29] residueSplitUniformBenchRoot29R100P01HintChunk100 residueSplitUniformBenchRoot29R100P01HintChunk107
private def residueSplitUniformBenchRoot29R100P01HintChunk109 : LaneHints := (.node 4406569607205 [14] (.node 4406569386048 [39] (.node 4406569385994 [14] (.node 4406368665673 [26] (.node 4406368665646 [35] .empty .empty) .empty) (.node 4406569386021 [15] .empty .empty)) (.node 4406569533495 [0] (.node 4406569533468 [15] (.node 4406569533441 [14] .empty .empty) .empty) (.node 4406569607178 [39] .empty .empty))) (.node 4406569828362 [15] (.node 4406569754652 [14] (.node 4406569754625 [40] (.node 4406569607232 [15] .empty .empty) .empty) (.node 4406569754679 [0] .empty .empty)) (.node 4406569828416 [14] (.node 4406569828389 [39] .empty .empty) (.node 4406569975809 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk110 : LaneHints := (.node 4406771269666 [36,78] (.node 4406771048455 [7] (.node 4406770827298 [16] (.node 4406770827271 [7] (.node 4406569975863 [0] .empty .empty) .empty) (.node 4406770827325 [31] .empty .empty)) (.node 4406771048509 [31] (.node 4406771048482 [36,79] .empty .empty) (.node 4406771269639 [7] .empty .empty))) (.node 4407173677063 [73] (.node 4407173455906 [29] (.node 4407173455879 [73] (.node 4406771269693 [31] .empty .empty) .empty) (.node 4407173455933 [0] .empty .empty)) (.node 4407173677117 [0] (.node 4407173677090 [29] .empty .empty) (.node 4407173898247 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk111 : LaneHints := .node 4406569975836 [40] residueSplitUniformBenchRoot29R100P01HintChunk109 residueSplitUniformBenchRoot29R100P01HintChunk110
private def residueSplitUniformBenchRoot29R100P01HintChunk112 : LaneHints := (.node 4407979081807 [0] (.node 4407978860569 [50,37] (.node 4407978639412 [16] (.node 4407978639385 [37] (.node 4407173898301 [0] .empty .empty) .empty) (.node 4407978639439 [0] .empty .empty)) (.node 4407979081753 [16] (.node 4407978860623 [0] (.node 4407978860596 [51] .empty .empty) .empty) (.node 4407979081780 [50,51] .empty .empty))) (.node 4408180178990 [7] (.node 4408179957833 [26] (.node 4408179957806 [7] (.node 4408179957779 [75] .empty .empty) .empty) (.node 4408180178963 [16] .empty .empty)) (.node 4408180400147 [75] (.node 4408180179017 [26] .empty .empty) (.node 4408180400174 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk113 : LaneHints := (.node 4408381521975 [0] (.node 4408381448229 [15] (.node 4408381300791 [0] (.node 4408381300764 [15] (.node 4408381300737 [14] .empty .empty) .empty) (.node 4408381448202 [14] .empty .empty)) (.node 4408381521921 [15] (.node 4408381448256 [40] .empty .empty) (.node 4408381521948 [70] .empty .empty))) (.node 4408381743132 [14] (.node 4408381669440 [14] (.node 4408381669413 [40] (.node 4408381669386 [15] .empty .empty) .empty) (.node 4408381743105 [70] .empty .empty)) (.node 4408381890570 [40] (.node 4408381743159 [0] .empty .empty) (.node 4408381890597 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk114 : LaneHints := .node 4408180400201 [26] residueSplitUniformBenchRoot29R100P01HintChunk112 residueSplitUniformBenchRoot29R100P01HintChunk113
private def residueSplitUniformBenchRoot29R100P01HintChunk115 : LaneHints := .node 4407173898274 [29] residueSplitUniformBenchRoot29R100P01HintChunk111 residueSplitUniformBenchRoot29R100P01HintChunk114
private def residueSplitUniformBenchRoot29R100P01HintChunk116 : LaneHints := (.node 4408985337863 [74] (.node 4408582881314 [7] (.node 4408582660157 [31] (.node 4408582660130 [7] (.node 4408582660103 [49] .empty .empty) .empty) (.node 4408582881287 [49] .empty .empty)) (.node 4408583102498 [7] (.node 4408583102471 [16] (.node 4408582881341 [31] .empty .empty) .empty) (.node 4408583102525 [31] .empty .empty))) (.node 4408985559101 [0] (.node 4408985559047 [74] (.node 4408985337917 [0] (.node 4408985337890 [29] .empty .empty) .empty) (.node 4408985559074 [29] .empty .empty)) (.node 4408985780258 [29] (.node 4408985780231 [16] .empty .empty) (.node 4408985780285 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk117 : LaneHints := (.node 4409992101907 [35] (.node 4409790988367 [0] (.node 4409790988313 [7] (.node 4409790767183 [0] (.node 4409790767156 [37] .empty .empty) .empty) (.node 4409790988340 [16] .empty .empty)) (.node 4409791209524 [50,37] (.node 4409791209497 [7] .empty .empty) (.node 4409791209551 [0] .empty .empty))) (.node 4409992323145 [26] (.node 4409992323091 [35] (.node 4409992101961 [26] (.node 4409992101934 [16] .empty .empty) .empty) (.node 4409992323118 [76] .empty .empty)) (.node 4409992544302 [76] (.node 4409992544275 [35] .empty .empty) (.node 4409992544329 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk118 : LaneHints := .node 4409790767129 [7] residueSplitUniformBenchRoot29R100P01HintChunk116 residueSplitUniformBenchRoot29R100P01HintChunk117
private def residueSplitUniformBenchRoot29R100P01HintChunk119 : LaneHints := (.node 4410193633281 [14] (.node 4410193412151 [0] (.node 4410193412097 [15] (.node 4410193264704 [14] (.node 4410193264677 [72] .empty .empty) .empty) (.node 4410193412124 [39] .empty .empty)) (.node 4410193485861 [15] (.node 4410193485834 [14] .empty .empty) (.node 4410193485888 [31] .empty .empty))) (.node 4410193707072 [15] (.node 4410193707018 [72] (.node 4410193633335 [0] (.node 4410193633308 [15] .empty .empty) .empty) (.node 4410193707045 [14] .empty .empty)) (.node 4410193854492 [14] (.node 4410193854465 [39] .empty .empty) (.node 4410193854519 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk120 : LaneHints := (.node 4410797334535 [36,78] (.node 4410394927165 [7] (.node 4410394927111 [16] (.node 4410394705981 [7] (.node 4410394705954 [36,37] .empty .empty) .empty) (.node 4410394927138 [36,37] .empty .empty)) (.node 4410395148322 [16] (.node 4410395148295 [49] .empty .empty) (.node 4410395148349 [7] .empty .empty))) (.node 4410797555773 [0] (.node 4410797555719 [16] (.node 4410797334589 [0] (.node 4410797334562 [29] .empty .empty) .empty) (.node 4410797555746 [29] .empty .empty)) (.node 4410797776930 [29] (.node 4410797776903 [36,79] .empty .empty) (.node 4410797776957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P01HintChunk121 : LaneHints := .node 4410394705927 [49] residueSplitUniformBenchRoot29R100P01HintChunk119 residueSplitUniformBenchRoot29R100P01HintChunk120
private def residueSplitUniformBenchRoot29R100P01HintChunk122 : LaneHints := .node 4410193264650 [15] residueSplitUniformBenchRoot29R100P01HintChunk118 residueSplitUniformBenchRoot29R100P01HintChunk121
private def residueSplitUniformBenchRoot29R100P01HintChunk123 : LaneHints := .node 4408381890624 [15] residueSplitUniformBenchRoot29R100P01HintChunk115 residueSplitUniformBenchRoot29R100P01HintChunk122
private def residueSplitUniformBenchRoot29R100P01HintChunk124 : LaneHints := .node 4406368665619 [7] residueSplitUniformBenchRoot29R100P01HintChunk108 residueSplitUniformBenchRoot29R100P01HintChunk123
private def residueSplitUniformBenchRoot29R100P01HintChunk125 : LaneHints := .node 4401133912128 [15] residueSplitUniformBenchRoot29R100P01HintChunk93 residueSplitUniformBenchRoot29R100P01HintChunk124
private def residueSplitUniformBenchRoot29R100P01HintChunk126 : LaneHints := .node 3302225944589 [48] residueSplitUniformBenchRoot29R100P01HintChunk62 residueSplitUniformBenchRoot29R100P01HintChunk125
def residueSplitUniformBenchRoot29R100P01Hints : LaneHints := residueSplitUniformBenchRoot29R100P01HintChunk126
theorem residueSplitUniformBenchRoot29R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R100P01Atoms residueSplitUniformBenchRoot29R100P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R100P01Atoms residueSplitUniformBenchRoot29R100P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R100P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R100P02Shot4,residueSplitUniformBenchRoot29R100P01Shot8,residueSplitUniformBenchRoot29R100P01Shot3,residueSplitUniformBenchRoot29R100P02Shot30,residueSplitUniformBenchRoot29R100P02Shot32,residueSplitUniformBenchRoot29R100P02Shot34,residueSplitUniformBenchRoot29R100P02Shot18,residueSplitUniformBenchRoot29R100P02Shot22,residueSplitUniformBenchRoot29R100P02Shot24,residueSplitUniformBenchRoot29R100P01Shot19,residueSplitUniformBenchRoot29R100P01Shot36,residueSplitUniformBenchRoot29R100P01Shot2,residueSplitUniformBenchRoot29R100P02Shot6,residueSplitUniformBenchRoot29R100P01Shot51,residueSplitUniformBenchRoot29R100P02Shot3,residueSplitUniformBenchRoot29R100P02Shot17,residueSplitUniformBenchRoot29R100P01Shot18,residueSplitUniformBenchRoot29R100P01Shot21,residueSplitUniformBenchRoot29R100P02Shot59,residueSplitUniformBenchRoot29R100P02Shot64,residueSplitUniformBenchRoot29R100P01Shot70,residueSplitUniformBenchRoot29R100P01Shot20,residueSplitUniformBenchRoot29R100P02Shot15,residueSplitUniformBenchRoot29R100P02Shot36,residueSplitUniformBenchRoot29R100P02Shot46,residueSplitUniformBenchRoot29R100P01Shot43,residueSplitUniformBenchRoot29R100P02Shot89,residueSplitUniformBenchRoot29R100P01Shot35,residueSplitUniformBenchRoot29R100P01Shot71,residueSplitUniformBenchRoot29R100P01Shot34,residueSplitUniformBenchRoot29R100P01Shot75,residueSplitUniformBenchRoot29R100P01Shot28,residueSplitUniformBenchRoot29R100P02Shot105,residueSplitUniformBenchRoot29R100P01Shot83,residueSplitUniformBenchRoot29R100P01Shot22,residueSplitUniformBenchRoot29R100P01Shot32,residueSplitUniformBenchRoot29R100P02Shot21,residueSplitUniformBenchRoot29R100P02Shot23,residueSplitUniformBenchRoot29R100P01Shot26,residueSplitUniformBenchRoot29R100P01Shot73,residueSplitUniformBenchRoot29R100P02Shot121,residueSplitUniformBenchRoot29R100P01Shot27,residueSplitUniformBenchRoot29R100P02Shot98,residueSplitUniformBenchRoot29R100P01Shot84,residueSplitUniformBenchRoot29R100P01Shot94,residueSplitUniformBenchRoot29R100P01Shot1,residueSplitUniformBenchRoot29R100P02Shot16,residueSplitUniformBenchRoot29R100P02Shot19,residueSplitUniformBenchRoot29R100P02Shot20,residueSplitUniformBenchRoot29R100P01Shot16,residueSplitUniformBenchRoot29R100P01Shot25,residueSplitUniformBenchRoot29R100P01Shot30,residueSplitUniformBenchRoot29R100P01Shot57,residueSplitUniformBenchRoot29R100P02Shot123,residueSplitUniformBenchRoot29R100P01Shot33,residueSplitUniformBenchRoot29R100P01Shot39,residueSplitUniformBenchRoot29R100P02Shot92,residueSplitUniformBenchRoot29R100P01Shot31,residueSplitUniformBenchRoot29R100P02Shot67,residueSplitUniformBenchRoot29R100P01Shot74,residueSplitUniformBenchRoot29R100P02Shot25,residueSplitUniformBenchRoot29R100P01Shot24,residueSplitUniformBenchRoot29R100P02Shot57,residueSplitUniformBenchRoot29R100P02Shot58,residueSplitUniformBenchRoot29R100P01Shot48,residueSplitUniformBenchRoot29R100P01Shot49,residueSplitUniformBenchRoot29R100P01Shot58,residueSplitUniformBenchRoot29R100P02Shot95,residueSplitUniformBenchRoot29R100P02Shot100,residueSplitUniformBenchRoot29R100P01Shot96,residueSplitUniformBenchRoot29R100P02Shot148,residueSplitUniformBenchRoot29R100P01Shot98,residueSplitUniformBenchRoot29R100P01Shot81,residueSplitUniformBenchRoot29R100P02Shot38,residueSplitUniformBenchRoot29R100P02Shot40,residueSplitUniformBenchRoot29R100P02Shot42,residueSplitUniformBenchRoot29R100P01Shot29,residueSplitUniformBenchRoot29R100P01Shot37,residueSplitUniformBenchRoot29R100P02Shot62,residueSplitUniformBenchRoot29R100P02Shot63,residueSplitUniformBenchRoot29R100P02Shot93,residueSplitUniformBenchRoot29R100P01Shot78,residueSplitUniformBenchRoot29R100P02Shot122,residueSplitUniformBenchRoot29R100P01Shot85,residueSplitUniformBenchRoot29R100P02Shot129,residueSplitUniformBenchRoot29R100P02Shot60,residueSplitUniformBenchRoot29R100P02Shot61,residueSplitUniformBenchRoot29R100P01Shot47,residueSplitUniformBenchRoot29R100P02Shot79,residueSplitUniformBenchRoot29R100P01Shot61,residueSplitUniformBenchRoot29R100P02Shot94,residueSplitUniformBenchRoot29R100P01Shot80,residueSplitUniformBenchRoot29R100P02Shot118,residueSplitUniformBenchRoot29R100P02Shot169,residueSplitUniformBenchRoot29R100P02Shot176,residueSplitUniformBenchRoot29R100P01Shot38,residueSplitUniformBenchRoot29R100P02Shot75,residueSplitUniformBenchRoot29R100P01Shot60,residueSplitUniformBenchRoot29R100P02Shot85,residueSplitUniformBenchRoot29R100P02Shot86,residueSplitUniformBenchRoot29R100P01Shot63,residueSplitUniformBenchRoot29R100P02Shot90,residueSplitUniformBenchRoot29R100P01Shot68,residueSplitUniformBenchRoot29R100P02Shot97,residueSplitUniformBenchRoot29R100P02Shot99,residueSplitUniformBenchRoot29R100P02Shot101,residueSplitUniformBenchRoot29R100P02Shot102,residueSplitUniformBenchRoot29R100P02Shot116,residueSplitUniformBenchRoot29R100P02Shot117,residueSplitUniformBenchRoot29R100P02Shot130,residueSplitUniformBenchRoot29R100P01Shot88,residueSplitUniformBenchRoot29R100P01Shot89,residueSplitUniformBenchRoot29R100P02Shot139,residueSplitUniformBenchRoot29R100P01Shot95,residueSplitUniformBenchRoot29R100P02Shot141,residueSplitUniformBenchRoot29R100P02Shot152,residueSplitUniformBenchRoot29R100P02Shot161,residueSplitUniformBenchRoot29R100P01Shot106,residueSplitUniformBenchRoot29R100P02Shot166,residueSplitUniformBenchRoot29R100P02Shot167,residueSplitUniformBenchRoot29R100P02Shot171,residueSplitUniformBenchRoot29R100P02Shot172,residueSplitUniformBenchRoot29R100P02Shot177,residueSplitUniformBenchRoot29R100P01Shot113,residueSplitUniformBenchRoot29R100P01Shot4,residueSplitUniformBenchRoot29R100P01Shot5,residueSplitUniformBenchRoot29R100P01Shot6,residueSplitUniformBenchRoot29R100P01Shot9,residueSplitUniformBenchRoot29R100P01Shot10,residueSplitUniformBenchRoot29R100P01Shot11,residueSplitUniformBenchRoot29R100P01Shot12,residueSplitUniformBenchRoot29R100P01Shot13,residueSplitUniformBenchRoot29R100P01Shot52,residueSplitUniformBenchRoot29R100P02Shot73,residueSplitUniformBenchRoot29R100P02Shot82,residueSplitUniformBenchRoot29R100P01Shot62,residueSplitUniformBenchRoot29R100P02Shot84,residueSplitUniformBenchRoot29R100P01Shot64,residueSplitUniformBenchRoot29R100P01Shot66,residueSplitUniformBenchRoot29R100P02Shot106,residueSplitUniformBenchRoot29R100P01Shot76,residueSplitUniformBenchRoot29R100P02Shot111,residueSplitUniformBenchRoot29R100P01Shot87,residueSplitUniformBenchRoot29R100P02Shot134,residueSplitUniformBenchRoot29R100P02Shot136,residueSplitUniformBenchRoot29R100P02Shot137,residueSplitUniformBenchRoot29R100P02Shot146,residueSplitUniformBenchRoot29R100P02Shot147,residueSplitUniformBenchRoot29R100P02Shot150,residueSplitUniformBenchRoot29R100P02Shot155,residueSplitUniformBenchRoot29R100P01Shot104,residueSplitUniformBenchRoot29R100P02Shot159,residueSplitUniformBenchRoot29R100P02Shot164]
def residueSplitUniformBenchRoot29R100P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(48),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-74),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(38),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-28),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-48),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(11),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(11),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(83),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(83),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(177),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(-97),2267,23,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-97),2267,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-74),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-74),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-1),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-17),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(53),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,3,64,27,(-7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-20),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-28),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-20),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨9,3,512,27,(109),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R100P02Same : residueSplitUniformBenchRoot29R100P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R100P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R100P02HintChunk0 : LaneHints := (.node 1101592002560 [49] (.node 1101524901888 [61] (.node 1101524893696 [49] (.node 2080374784 [124,125,126,127,128,129,130,131] (.node 2013265920 [124,125,126,127,128,129,130,131] .empty .empty) .empty) (.node 1101524893697 [77] .empty .empty)) (.node 1101524910080 [49] (.node 1101524901889 [49] .empty .empty) (.node 1101524910082 [76,95] .empty .empty))) (.node 1101592010754 [61] (.node 1101592010752 [49] (.node 1101592002562 [61] (.node 1101592002561 [89,135,100] .empty .empty) .empty) (.node 1101592010753 [95] .empty .empty)) (.node 1101592018945 [49] (.node 1101592018944 [76,77] .empty .empty) (.node 1101592018946 [61] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk1 : LaneHints := (.node 1101726220288 [49] (.node 1101659119618 [77,89,136] (.node 1101659119616 [76,137,138] (.node 1101659111426 [77,89,100] (.node 1101659111425 [61] .empty .empty) .empty) (.node 1101659119617 [49] .empty .empty)) (.node 1101659127809 [61] (.node 1101659127808 [49] .empty .empty) (.node 1101659127810 [76] .empty .empty))) (.node 1101726236673 [49] (.node 1101726228482 [76,95] (.node 1101726228480 [49] (.node 1101726220289 [77] .empty .empty) .empty) (.node 1101726236672 [61] .empty .empty)) (.node 1101793329153 [89,135,100] (.node 1101793329152 [49] .empty .empty) (.node 1101793329154 [61] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk2 : LaneHints := .node 1101659111424 [49] residueSplitUniformBenchRoot29R100P02HintChunk0 residueSplitUniformBenchRoot29R100P02HintChunk1
private def residueSplitUniformBenchRoot29R100P02HintChunk3 : LaneHints := (.node 1101860446208 [49] (.node 1101793345538 [61] (.node 1101793345536 [49] (.node 1101793337346 [61] (.node 1101793337345 [49] .empty .empty) .empty) (.node 1101793345537 [95] .empty .empty)) (.node 1101860438017 [61] (.node 1101860438016 [49] .empty .empty) (.node 1101860438018 [77,89,100] .empty .empty))) (.node 1101860454402 [77,89,136] (.node 1101860454400 [76,137,138] (.node 1101860446210 [76] (.node 1101860446209 [61] .empty .empty) .empty) (.node 1101860454401 [49] .empty .empty)) (.node 2201036521474 [11] (.node 2201036521473 [41] .empty .empty) (.node 2201036521476 [0,23] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk4 : LaneHints := (.node 2201036546049 [0,23] (.node 2201036529672 [14] (.node 2201036529666 [37,55] (.node 2201036521480 [36,87] (.node 2201036521479 [57] .empty .empty) .empty) (.node 2201036529669 [0,15] .empty .empty)) (.node 2201036537860 [15] (.node 2201036537857 [14] .empty .empty) (.node 2201036537863 [23] .empty .empty))) (.node 2201036554242 [14] (.node 2201036546055 [97,140] (.node 2201036546052 [38] (.node 2201036546050 [15] .empty .empty) .empty) (.node 2201036546056 [11] .empty .empty)) (.node 2201036554248 [15] (.node 2201036554245 [0,23] .empty .empty) (.node 2201036562433 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk5 : LaneHints := .node 2201036521477 [15] residueSplitUniformBenchRoot29R100P02HintChunk3 residueSplitUniformBenchRoot29R100P02HintChunk4
private def residueSplitUniformBenchRoot29R100P02HintChunk6 : LaneHints := .node 1101793337344 [76,77] residueSplitUniformBenchRoot29R100P02HintChunk2 residueSplitUniformBenchRoot29R100P02HintChunk5
private def residueSplitUniformBenchRoot29R100P02HintChunk7 : LaneHints := (.node 2201036578824 [36,55] (.node 2201036570631 [0,23] (.node 2201036570628 [38] (.node 2201036570626 [37,146,148] (.node 2201036570625 [41] .empty .empty) .empty) (.node 2201036570629 [11] .empty .empty)) (.node 2201036578818 [15] (.node 2201036570632 [15] .empty .empty) (.node 2201036578821 [14] .empty .empty))) (.node 2201103630340 [55,65] (.node 2201036587015 [0,102] (.node 2201036587012 [15] (.node 2201036587009 [14] .empty .empty) .empty) (.node 2201103630337 [45,57] .empty .empty)) (.node 2201103638529 [11] (.node 2201103630343 [11] .empty .empty) (.node 2201103638532 [51] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk8 : LaneHints := (.node 2201103679495 [45,57] (.node 2201103663108 [51] (.node 2201103654919 [55,65] (.node 2201103654916 [45,57] (.node 2201103654913 [11] .empty .empty) .empty) (.node 2201103663105 [91] .empty .empty)) (.node 2201103679489 [55,65] (.node 2201103663111 [11] .empty .empty) (.node 2201103679492 [11] .empty .empty))) (.node 2201170739208 [36] (.node 2201170739202 [0] (.node 2201103687684 [11] (.node 2201103687681 [64] .empty .empty) .empty) (.node 2201170739205 [17] .empty .empty)) (.node 2201170747395 [17] (.node 2201170747392 [0,46] .empty .empty) (.node 2201170747398 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk9 : LaneHints := .node 2201103638535 [64] residueSplitUniformBenchRoot29R100P02HintChunk7 residueSplitUniformBenchRoot29R100P02HintChunk8
private def residueSplitUniformBenchRoot29R100P02HintChunk10 : LaneHints := (.node 2201170780162 [23] (.node 2201170763784 [0] (.node 2201170763778 [37] (.node 2201170755592 [23] (.node 2201170755589 [21] .empty .empty) .empty) (.node 2201170763781 [21] .empty .empty)) (.node 2201170771971 [17] (.node 2201170771968 [0,46] .empty .empty) (.node 2201170771974 [21] .empty .empty))) (.node 2201170788360 [36] (.node 2201170788354 [37] (.node 2201170780168 [21] (.node 2201170780165 [0,17] .empty .empty) .empty) (.node 2201170788357 [0] .empty .empty)) (.node 2201170796547 [17] (.node 2201170796544 [0,46] .empty .empty) (.node 2201170796550 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk11 : LaneHints := (.node 2201237856257 [23] (.node 2201237848068 [54] (.node 2201237848065 [0,23] (.node 2201170804744 [0,17] (.node 2201170804741 [23] .empty .empty) .empty) (.node 2201237848066 [37,17] .empty .empty)) (.node 2201237848071 [41] (.node 2201237848069 [14] .empty .empty) (.node 2201237848072 [11] .empty .empty))) (.node 2201237864456 [14] (.node 2201237864450 [0,37,23] (.node 2201237856263 [15] (.node 2201237856260 [14] .empty .empty) .empty) (.node 2201237864453 [15] .empty .empty)) (.node 2201237872642 [11] (.node 2201237872641 [38] .empty .empty) (.node 2201237872644 [0,23] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk12 : LaneHints := .node 2201170804738 [21] residueSplitUniformBenchRoot29R100P02HintChunk10 residueSplitUniformBenchRoot29R100P02HintChunk11
private def residueSplitUniformBenchRoot29R100P02HintChunk13 : LaneHints := .node 2201170755586 [0,17] residueSplitUniformBenchRoot29R100P02HintChunk9 residueSplitUniformBenchRoot29R100P02HintChunk12
private def residueSplitUniformBenchRoot29R100P02HintChunk14 : LaneHints := .node 2201036562436 [0,15] residueSplitUniformBenchRoot29R100P02HintChunk6 residueSplitUniformBenchRoot29R100P02HintChunk13
private def residueSplitUniformBenchRoot29R100P02HintChunk15 : LaneHints := (.node 2201237897217 [38] (.node 2201237880839 [15] (.node 2201237880833 [0,38] (.node 2201237872648 [14] (.node 2201237872647 [41] .empty .empty) .empty) (.node 2201237880836 [14] .empty .empty)) (.node 2201237889029 [14] (.node 2201237889026 [0,15] .empty .empty) (.node 2201237889032 [36,99,101,145] .empty .empty))) (.node 2201237897224 [36,17] (.node 2201237897221 [11] (.node 2201237897220 [51] (.node 2201237897218 [14] .empty .empty) .empty) (.node 2201237897223 [0,23] .empty .empty)) (.node 2201237905412 [14] (.node 2201237905409 [38] .empty .empty) (.node 2201237905415 [0,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk16 : LaneHints := (.node 2201304981508 [54,65] (.node 2201304956935 [54,65] (.node 2201304956929 [57,55] (.node 2201237913608 [15] (.node 2201237913605 [87] .empty .empty) .empty) (.node 2201304956932 [45,11] .empty .empty)) (.node 2201304973319 [51] (.node 2201304973313 [11] .empty .empty) (.node 2201304981505 [45,11] .empty .empty))) (.node 2201305006081 [54,65] (.node 2201304997892 [11] (.node 2201304997889 [64] (.node 2201304981511 [57,55] .empty .empty) .empty) (.node 2201304997895 [51] .empty .empty)) (.node 2201305006087 [45,11] (.node 2201305006084 [57,55] .empty .empty) (.node 2201305022465 [91] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk17 : LaneHints := .node 2201237913602 [14] residueSplitUniformBenchRoot29R100P02HintChunk15 residueSplitUniformBenchRoot29R100P02HintChunk16
private def residueSplitUniformBenchRoot29R100P02HintChunk18 : LaneHints := (.node 2201372082179 [17] (.node 2201372073986 [21] (.node 2201372065797 [17] (.node 2201372065794 [37] (.node 2201305022471 [11] .empty .empty) .empty) (.node 2201372065800 [0] .empty .empty)) (.node 2201372073992 [17] (.node 2201372073989 [0,38] .empty .empty) (.node 2201372082176 [46] .empty .empty))) (.node 2201372098562 [0,41] (.node 2201372090373 [38] (.node 2201372090370 [0] (.node 2201372082182 [0,21] .empty .empty) .empty) (.node 2201372090376 [36] .empty .empty)) (.node 2201372098568 [21] (.node 2201372098565 [17] .empty .empty) (.node 2201372106752 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk19 : LaneHints := (.node 2201372131331 [17] (.node 2201372123138 [17] (.node 2201372114949 [0] (.node 2201372114946 [37] (.node 2201372106758 [0,21] .empty .empty) .empty) (.node 2201372114952 [36] .empty .empty)) (.node 2201372123144 [0,102] (.node 2201372123141 [21] .empty .empty) (.node 2201372131328 [46] .empty .empty))) (.node 2201439174661 [11] (.node 2201439174658 [15] (.node 2201439174657 [51] (.node 2201372131334 [0,21] .empty .empty) .empty) (.node 2201439174660 [41] .empty .empty)) (.node 2201439174664 [14] (.node 2201439174663 [0,23] .empty .empty) (.node 2201439182850 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk20 : LaneHints := .node 2201372106755 [17] residueSplitUniformBenchRoot29R100P02HintChunk18 residueSplitUniformBenchRoot29R100P02HintChunk19
private def residueSplitUniformBenchRoot29R100P02HintChunk21 : LaneHints := .node 2201305022468 [64] residueSplitUniformBenchRoot29R100P02HintChunk17 residueSplitUniformBenchRoot29R100P02HintChunk20
private def residueSplitUniformBenchRoot29R100P02HintChunk22 : LaneHints := (.node 2201439199239 [38] (.node 2201439199233 [54] (.node 2201439191044 [0,41] (.node 2201439191041 [15] (.node 2201439182856 [0,36,23] .empty .empty) .empty) (.node 2201439191047 [14] .empty .empty)) (.node 2201439199236 [0,23] (.node 2201439199234 [11] .empty .empty) (.node 2201439199237 [14] .empty .empty))) (.node 2201439215617 [15] (.node 2201439207429 [15] (.node 2201439207426 [37,132,133,99,101,142] (.node 2201439199240 [15] .empty .empty) .empty) (.node 2201439207432 [14] .empty .empty)) (.node 2201439215623 [14] (.node 2201439215620 [23] .empty .empty) (.node 2201439223809 [0,23] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk23 : LaneHints := (.node 2201439240196 [41] (.node 2201439232002 [14] (.node 2201439223815 [38] (.node 2201439223813 [15] (.node 2201439223812 [41] .empty .empty) .empty) (.node 2201439223816 [11] .empty .empty)) (.node 2201439232008 [0,15] (.node 2201439232005 [87] .empty .empty) (.node 2201439240193 [0,15] .empty .empty))) (.node 2201506291713 [51] (.node 2201506283524 [91] (.node 2201506283521 [11] (.node 2201439240199 [14] .empty .empty) .empty) (.node 2201506283527 [45,54] .empty .empty)) (.node 2201506308097 [45,54] (.node 2201506291716 [11] .empty .empty) (.node 2201506308100 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk24 : LaneHints := .node 2201439223810 [14] residueSplitUniformBenchRoot29R100P02HintChunk22 residueSplitUniformBenchRoot29R100P02HintChunk23
private def residueSplitUniformBenchRoot29R100P02HintChunk25 : LaneHints := (.node 2201573392389 [0] (.node 2201506340865 [51] (.node 2201506332676 [45,54] (.node 2201506332673 [150] (.node 2201506316295 [64] .empty .empty) .empty) (.node 2201506332679 [11] .empty .empty)) (.node 2201506340871 [11] (.node 2201506340868 [64] .empty .empty) (.node 2201573392386 [37] .empty .empty))) (.node 2201573408770 [17] (.node 2201573400579 [0,17] (.node 2201573400576 [46] (.node 2201573392392 [36] .empty .empty) .empty) (.node 2201573400582 [21] .empty .empty)) (.node 2201573408776 [41] (.node 2201573408773 [0,21] .empty .empty) (.node 2201573416962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk26 : LaneHints := (.node 2201573441541 [97] (.node 2201573433346 [38] (.node 2201573425155 [0,17] (.node 2201573425152 [46] (.node 2201573416968 [36] .empty .empty) .empty) (.node 2201573425158 [21] .empty .empty)) (.node 2201573433352 [0,21] (.node 2201573433349 [17] .empty .empty) (.node 2201573441538 [37] .empty .empty))) (.node 2201573457922 [0,21] (.node 2201573449731 [0,17] (.node 2201573449728 [46] (.node 2201573441544 [0] .empty .empty) .empty) (.node 2201573449734 [21] .empty .empty)) (.node 2201573457928 [17] (.node 2201573457925 [51] .empty .empty) (.node 2201640501249 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk27 : LaneHints := .node 2201573416965 [21] residueSplitUniformBenchRoot29R100P02HintChunk25 residueSplitUniformBenchRoot29R100P02HintChunk26
private def residueSplitUniformBenchRoot29R100P02HintChunk28 : LaneHints := .node 2201506316289 [11] residueSplitUniformBenchRoot29R100P02HintChunk24 residueSplitUniformBenchRoot29R100P02HintChunk27
private def residueSplitUniformBenchRoot29R100P02HintChunk29 : LaneHints := .node 2201439182853 [14] residueSplitUniformBenchRoot29R100P02HintChunk21 residueSplitUniformBenchRoot29R100P02HintChunk28
private def residueSplitUniformBenchRoot29R100P02HintChunk30 : LaneHints := .node 2201237872645 [17] residueSplitUniformBenchRoot29R100P02HintChunk14 residueSplitUniformBenchRoot29R100P02HintChunk29
private def residueSplitUniformBenchRoot29R100P02HintChunk31 : LaneHints := (.node 2201640517637 [14] (.node 2201640509441 [14] (.node 2201640501255 [57] (.node 2201640501253 [15] (.node 2201640501252 [0,23] .empty .empty) .empty) (.node 2201640501256 [36,87] .empty .empty)) (.node 2201640509447 [0,102] (.node 2201640509444 [15] .empty .empty) (.node 2201640517634 [15] .empty .empty))) (.node 2201640525829 [11] (.node 2201640525826 [37,146,148] (.node 2201640525825 [41] (.node 2201640517640 [36,55] .empty .empty) .empty) (.node 2201640525828 [38] .empty .empty)) (.node 2201640525832 [15] (.node 2201640525831 [0,23] .empty .empty) (.node 2201640534017 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk32 : LaneHints := (.node 2201640558593 [14] (.node 2201640550402 [15] (.node 2201640542216 [15] (.node 2201640542213 [0,23] (.node 2201640542210 [14] .empty .empty) .empty) (.node 2201640550401 [0,23] .empty .empty)) (.node 2201640550407 [97,140] (.node 2201640550404 [38] .empty .empty) (.node 2201640550408 [11] .empty .empty))) (.node 2201640566792 [14] (.node 2201640566786 [37,55] (.node 2201640558599 [23] (.node 2201640558596 [15] .empty .empty) .empty) (.node 2201640566789 [0,15] .empty .empty)) (.node 2201707610116 [55,65] (.node 2201707610113 [45,57] .empty .empty) (.node 2201707610119 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk33 : LaneHints := .node 2201640534020 [0,15] residueSplitUniformBenchRoot29R100P02HintChunk31 residueSplitUniformBenchRoot29R100P02HintChunk32
private def residueSplitUniformBenchRoot29R100P02HintChunk34 : LaneHints := (.node 2201707659268 [45,57] (.node 2201707651073 [91] (.node 2201707634692 [11] (.node 2201707634689 [55,65] (.node 2201707626500 [11] .empty .empty) .empty) (.node 2201707634695 [45,57] .empty .empty)) (.node 2201707651079 [11] (.node 2201707651076 [51] .empty .empty) (.node 2201707659265 [11] .empty .empty))) (.node 2201774718978 [0] (.node 2201707675652 [51] (.node 2201707675649 [11] (.node 2201707659271 [55,65] .empty .empty) .empty) (.node 2201707675655 [64] .empty .empty)) (.node 2201774718984 [36] (.node 2201774718981 [17] .empty .empty) (.node 2201774727170 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk35 : LaneHints := (.node 2201774751749 [0,17] (.node 2201774743554 [37] (.node 2201774735363 [17] (.node 2201774735360 [0,46] (.node 2201774727176 [0,17] .empty .empty) .empty) (.node 2201774735366 [21] .empty .empty)) (.node 2201774743560 [36] (.node 2201774743557 [0] .empty .empty) (.node 2201774751746 [23] .empty .empty))) (.node 2201774768130 [37] (.node 2201774759939 [17] (.node 2201774759936 [0,46] (.node 2201774751752 [21] .empty .empty) .empty) (.node 2201774759942 [21] .empty .empty)) (.node 2201774768136 [0] (.node 2201774768133 [21] .empty .empty) (.node 2201774776322 [0,17] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk36 : LaneHints := .node 2201774727173 [23] residueSplitUniformBenchRoot29R100P02HintChunk34 residueSplitUniformBenchRoot29R100P02HintChunk35
private def residueSplitUniformBenchRoot29R100P02HintChunk37 : LaneHints := .node 2201707626497 [64] residueSplitUniformBenchRoot29R100P02HintChunk33 residueSplitUniformBenchRoot29R100P02HintChunk36
private def residueSplitUniformBenchRoot29R100P02HintChunk38 : LaneHints := (.node 2201841827847 [41] (.node 2201841827841 [0,23] (.node 2201774784515 [17] (.node 2201774784512 [0,46] (.node 2201774776328 [23] .empty .empty) .empty) (.node 2201774784518 [21] .empty .empty)) (.node 2201841827844 [54] (.node 2201841827842 [37,17] .empty .empty) (.node 2201841827845 [14] .empty .empty))) (.node 2201841844225 [38] (.node 2201841836037 [87] (.node 2201841836034 [14] (.node 2201841827848 [11] .empty .empty) .empty) (.node 2201841836040 [15] .empty .empty)) (.node 2201841844231 [0,15] (.node 2201841844228 [14] .empty .empty) (.node 2201841852417 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk39 : LaneHints := (.node 2201841868804 [14] (.node 2201841860610 [0,15] (.node 2201841852423 [0,23] (.node 2201841852421 [11] (.node 2201841852420 [51] .empty .empty) .empty) (.node 2201841852424 [36,17] .empty .empty)) (.node 2201841860616 [36,99,101,145] (.node 2201841860613 [14] .empty .empty) (.node 2201841868801 [0,38] .empty .empty))) (.node 2201841876997 [17] (.node 2201841876994 [11] (.node 2201841876993 [38] (.node 2201841868807 [15] .empty .empty) .empty) (.node 2201841876996 [0,23] .empty .empty)) (.node 2201841877000 [14] (.node 2201841876999 [41] .empty .empty) (.node 2201841885186 [0,37,23] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk40 : LaneHints := .node 2201841852418 [14] residueSplitUniformBenchRoot29R100P02HintChunk38 residueSplitUniformBenchRoot29R100P02HintChunk39
private def residueSplitUniformBenchRoot29R100P02HintChunk41 : LaneHints := (.node 2201908944900 [64] (.node 2201908936705 [57,55] (.node 2201841893380 [14] (.node 2201841893377 [23] (.node 2201841885192 [14] .empty .empty) .empty) (.node 2201841893383 [15] .empty .empty)) (.node 2201908936711 [54,65] (.node 2201908936708 [45,11] .empty .empty) (.node 2201908944897 [91] .empty .empty))) (.node 2201908969473 [64] (.node 2201908961284 [57,55] (.node 2201908961281 [54,65] (.node 2201908944903 [11] .empty .empty) .empty) (.node 2201908961287 [45,11] .empty .empty)) (.node 2201908969479 [51] (.node 2201908969476 [11] .empty .empty) (.node 2201908985857 [45,11] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk42 : LaneHints := (.node 2201976053766 [0,21] (.node 2201976045573 [17] (.node 2201908994055 [51] (.node 2201908994049 [11] (.node 2201908985863 [57,55] .empty .empty) .empty) (.node 2201976045570 [37] .empty .empty)) (.node 2201976053760 [46] (.node 2201976045576 [0] .empty .empty) (.node 2201976053763 [17] .empty .empty))) (.node 2201976070149 [0] (.node 2201976061960 [0,102] (.node 2201976061957 [21] (.node 2201976061954 [17] .empty .empty) .empty) (.node 2201976070146 [37] .empty .empty)) (.node 2201976078336 [46] (.node 2201976070152 [36] .empty .empty) (.node 2201976078339 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk43 : LaneHints := .node 2201908985860 [54,65] residueSplitUniformBenchRoot29R100P02HintChunk41 residueSplitUniformBenchRoot29R100P02HintChunk42
private def residueSplitUniformBenchRoot29R100P02HintChunk44 : LaneHints := .node 2201841885189 [15] residueSplitUniformBenchRoot29R100P02HintChunk40 residueSplitUniformBenchRoot29R100P02HintChunk43
private def residueSplitUniformBenchRoot29R100P02HintChunk45 : LaneHints := .node 2201774776325 [21] residueSplitUniformBenchRoot29R100P02HintChunk37 residueSplitUniformBenchRoot29R100P02HintChunk44
private def residueSplitUniformBenchRoot29R100P02HintChunk46 : LaneHints := (.node 2201976102918 [0,21] (.node 2201976094725 [38] (.node 2201976086536 [21] (.node 2201976086533 [17] (.node 2201976086530 [0,41] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty)) (.node 2201976102912 [46] (.node 2201976094728 [36] .empty .empty) (.node 2201976102915 [17] .empty .empty))) (.node 2202043154434 [15] (.node 2201976111112 [17] (.node 2201976111109 [0,38] (.node 2201976111106 [21] .empty .empty) .empty) (.node 2202043154433 [51] .empty .empty)) (.node 2202043154437 [11] (.node 2202043154436 [41] .empty .empty) (.node 2202043154439 [0,23] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk47 : LaneHints := (.node 2202043179012 [41] (.node 2202043170821 [87] (.node 2202043162631 [14] (.node 2202043162628 [41] (.node 2202043162625 [0,15] .empty .empty) .empty) (.node 2202043170818 [14] .empty .empty)) (.node 2202043179009 [0,23] (.node 2202043170824 [0,15] .empty .empty) (.node 2202043179010 [14] .empty .empty))) (.node 2202043187204 [23] (.node 2202043179016 [11] (.node 2202043179015 [38] (.node 2202043179013 [15] .empty .empty) .empty) (.node 2202043187201 [15] .empty .empty)) (.node 2202043195394 [37,132,133,99,101,142] (.node 2202043187207 [14] .empty .empty) (.node 2202043195397 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk48 : LaneHints := .node 2202043154440 [14] residueSplitUniformBenchRoot29R100P02HintChunk46 residueSplitUniformBenchRoot29R100P02HintChunk47
private def residueSplitUniformBenchRoot29R100P02HintChunk49 : LaneHints := (.node 2202043211783 [14] (.node 2202043203591 [38] (.node 2202043203588 [0,23] (.node 2202043203586 [11] (.node 2202043203585 [54] .empty .empty) .empty) (.node 2202043203589 [14] .empty .empty)) (.node 2202043211777 [15] (.node 2202043203592 [15] .empty .empty) (.node 2202043211780 [0,41] .empty .empty))) (.node 2202110263300 [91] (.node 2202043219976 [0,36,23] (.node 2202043219973 [14] (.node 2202043219970 [15] .empty .empty) .empty) (.node 2202110263297 [11] .empty .empty)) (.node 2202110279681 [51] (.node 2202110263303 [45,54] .empty .empty) (.node 2202110279684 [64] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk50 : LaneHints := (.node 2202110328836 [11] (.node 2202110304263 [64] (.node 2202110287879 [11] (.node 2202110287876 [45,54] (.node 2202110287873 [150] .empty .empty) .empty) (.node 2202110304257 [11] .empty .empty)) (.node 2202110312452 [11] (.node 2202110312449 [45,54] .empty .empty) (.node 2202110328833 [51] .empty .empty))) (.node 2202177380357 [51] (.node 2202177372168 [36] (.node 2202177372165 [0] (.node 2202177372162 [37] .empty .empty) .empty) (.node 2202177380354 [0,21] .empty .empty)) (.node 2202177388544 [46] (.node 2202177380360 [17] .empty .empty) (.node 2202177388547 [0,17] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk51 : LaneHints := .node 2202110279687 [11] residueSplitUniformBenchRoot29R100P02HintChunk49 residueSplitUniformBenchRoot29R100P02HintChunk50
private def residueSplitUniformBenchRoot29R100P02HintChunk52 : LaneHints := .node 2202043195400 [14] residueSplitUniformBenchRoot29R100P02HintChunk48 residueSplitUniformBenchRoot29R100P02HintChunk51
private def residueSplitUniformBenchRoot29R100P02HintChunk53 : LaneHints := (.node 2202177413126 [21] (.node 2202177404933 [17] (.node 2202177396744 [0] (.node 2202177396741 [97] (.node 2202177396738 [37] .empty .empty) .empty) (.node 2202177404930 [38] .empty .empty)) (.node 2202177413120 [46] (.node 2202177404936 [0,21] .empty .empty) (.node 2202177413123 [0,17] .empty .empty))) (.node 2202177429509 [0,21] (.node 2202177421320 [36] (.node 2202177421317 [21] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177429506 [17] .empty .empty)) (.node 2202177437696 [46] (.node 2202177429512 [41] .empty .empty) (.node 2202177437699 [0,17] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk54 : LaneHints := (.node 3300548190233 [149] (.node 3300548173847 [6] (.node 3300548173838 [34] (.node 3300548173831 [31] (.node 3300548173829 [58] .empty .empty) .empty) (.node 3300548173840 [88] .empty .empty)) (.node 3300548190215 [1] (.node 3300548173849 [9] .empty .empty) (.node 3300548190224 [98,28] .empty .empty))) (.node 3300548214800 [6] (.node 3300548198420 [20] (.node 3300548198411 [6] (.node 3300548198402 [34] .empty .empty) .empty) (.node 3300548214791 [31] .empty .empty)) (.node 3300548247557 [34] (.node 3300548214809 [1] .empty .empty) (.node 3300548247559 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk55 : LaneHints := .node 2202177437702 [21] residueSplitUniformBenchRoot29R100P02HintChunk53 residueSplitUniformBenchRoot29R100P02HintChunk54
private def residueSplitUniformBenchRoot29R100P02HintChunk56 : LaneHints := (.node 3300548272148 [34] (.node 3300548263952 [28] (.node 3300548247577 [27] (.node 3300548247575 [60,73] (.node 3300548247568 [9] .empty .empty) .empty) (.node 3300548263943 [1] .empty .empty)) (.node 3300548272130 [6] (.node 3300548263961 [98] .empty .empty) (.node 3300548272139 [20] .empty .empty))) (.node 3300548321287 [9] (.node 3300548288537 [1] (.node 3300548288528 [6] (.node 3300548288519 [74] .empty .empty) .empty) (.node 3300548321285 [6] .empty .empty)) (.node 3300548321296 [27] (.node 3300548321294 [58] .empty .empty) (.node 3300548321303 [60,34] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk57 : LaneHints := (.node 3300548362265 [1] (.node 3300548345867 [34] (.node 3300548337689 [144] (.node 3300548337680 [28] (.node 3300548337671 [1] .empty .empty) .empty) (.node 3300548345858 [20] .empty .empty)) (.node 3300548362247 [75] (.node 3300548345876 [6] .empty .empty) (.node 3300548362256 [6] .empty .empty))) (.node 3300615315463 [35] (.node 3300615290890 [72] (.node 3300615290881 [66] .empty .empty) (.node 3300615290899 [16] .empty .empty)) (.node 3300615315481 [12] (.node 3300615315472 [1] .empty .empty) (.node 3300615364609 [66] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk58 : LaneHints := .node 3300548321305 [88] residueSplitUniformBenchRoot29R100P02HintChunk56 residueSplitUniformBenchRoot29R100P02HintChunk57
private def residueSplitUniformBenchRoot29R100P02HintChunk59 : LaneHints := .node 3300548247566 [6] residueSplitUniformBenchRoot29R100P02HintChunk55 residueSplitUniformBenchRoot29R100P02HintChunk58
private def residueSplitUniformBenchRoot29R100P02HintChunk60 : LaneHints := .node 2202177388550 [21] residueSplitUniformBenchRoot29R100P02HintChunk52 residueSplitUniformBenchRoot29R100P02HintChunk59
private def residueSplitUniformBenchRoot29R100P02HintChunk61 : LaneHints := .node 2201976078342 [0,21] residueSplitUniformBenchRoot29R100P02HintChunk45 residueSplitUniformBenchRoot29R100P02HintChunk60
private def residueSplitUniformBenchRoot29R100P02HintChunk62 : LaneHints := .node 2201640501250 [11] residueSplitUniformBenchRoot29R100P02HintChunk30 residueSplitUniformBenchRoot29R100P02HintChunk61
private def residueSplitUniformBenchRoot29R100P02HintChunk63 : LaneHints := (.node 3300615462928 [1] (.node 3300615438337 [66] (.node 3300615389200 [1] (.node 3300615389191 [35] (.node 3300615364627 [16] .empty .empty) .empty) (.node 3300615389209 [12] .empty .empty)) (.node 3300615438355 [16] (.node 3300615438346 [20] .empty .empty) (.node 3300615462919 [35] .empty .empty))) (.node 3300816650241 [35] (.node 3300816601101 [9] (.node 3300816601092 [19] (.node 3300615462937 [12] .empty .empty) .empty) (.node 3300816601110 [26,56,20] .empty .empty)) (.node 3300816650259 [29] (.node 3300816650250 [12] .empty .empty) (.node 3300816674820 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk64 : LaneHints := (.node 3300816797706 [12] (.node 3300816748548 [19] (.node 3300816723978 [12] (.node 3300816723969 [35] (.node 3300816674838 [26,56] .empty .empty) .empty) (.node 3300816723987 [29] .empty .empty)) (.node 3300816748566 [26,56] (.node 3300816748557 [9] .empty .empty) (.node 3300816797697 [35] .empty .empty))) (.node 3301017919495 [69] (.node 3301017911309 [72] (.node 3301017911300 [16] (.node 3300816797715 [29] .empty .empty) .empty) (.node 3301017911318 [50] .empty .empty)) (.node 3301017919513 [1] (.node 3301017919504 [20] .empty .empty) (.node 3301017935879 [27,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk65 : LaneHints := .node 3300816674829 [9] residueSplitUniformBenchRoot29R100P02HintChunk63 residueSplitUniformBenchRoot29R100P02HintChunk64
private def residueSplitUniformBenchRoot29R100P02HintChunk66 : LaneHints := (.node 3301017985037 [39] (.node 3301017960449 [122] (.node 3301017944077 [12] (.node 3301017944068 [29] (.node 3301017935897 [28] .empty .empty) .empty) (.node 3301017944086 [19] .empty .empty)) (.node 3301017960467 [1] (.node 3301017960458 [39] .empty .empty) (.node 3301017985028 [16] .empty .empty))) (.node 3301018009607 [19] (.node 3301017993232 [28] (.node 3301017993223 [20] (.node 3301017985046 [50] .empty .empty) .empty) (.node 3301017993241 [1] .empty .empty)) (.node 3301018009625 [28] (.node 3301018009616 [27,26,71] .empty .empty) (.node 3301018017796 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk67 : LaneHints := (.node 3301018066969 [1] (.node 3301018058765 [27] (.node 3301018034195 [1] (.node 3301018034177 [59] (.node 3301018017814 [19] .empty .empty) .empty) (.node 3301018058756 [16] .empty .empty)) (.node 3301018066951 [69] (.node 3301018058774 [50] .empty .empty) (.node 3301018066960 [28] .empty .empty))) (.node 3301018091533 [12] (.node 3301018083353 [27,28] (.node 3301018083344 [26,59] (.node 3301018083335 [19] .empty .empty) .empty) (.node 3301018091524 [29] .empty .empty)) (.node 3301018107905 [39] (.node 3301018091542 [19] .empty .empty) (.node 3301018107914 [59] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk68 : LaneHints := .node 3301018017805 [12] residueSplitUniformBenchRoot29R100P02HintChunk66 residueSplitUniformBenchRoot29R100P02HintChunk67
private def residueSplitUniformBenchRoot29R100P02HintChunk69 : LaneHints := .node 3301017935888 [26,39] residueSplitUniformBenchRoot29R100P02HintChunk65 residueSplitUniformBenchRoot29R100P02HintChunk68
private def residueSplitUniformBenchRoot29R100P02HintChunk70 : LaneHints := (.node 3301152161817 [31] (.node 3301152153611 [34] (.node 3301152137241 [1] (.node 3301152137232 [96] (.node 3301152137223 [74] .empty .empty) .empty) (.node 3301152153602 [6] .empty .empty)) (.node 3301152161799 [1] (.node 3301152153620 [20] .empty .empty) (.node 3301152161808 [6] .empty .empty))) (.node 3301152178199 [60,34] (.node 3301152178190 [6] (.node 3301152178183 [19] (.node 3301152178181 [58] .empty .empty) .empty) (.node 3301152178192 [9] .empty .empty)) (.node 3301152210951 [96] (.node 3301152178201 [31] .empty .empty) (.node 3301152210960 [75] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk71 : LaneHints := (.node 3301152251918 [58] (.node 3301152235536 [6] (.node 3301152227348 [34] (.node 3301152227339 [6] (.node 3301152227330 [20] .empty .empty) .empty) (.node 3301152235527 [1] .empty .empty)) (.node 3301152251909 [34] (.node 3301152235545 [31] .empty .empty) (.node 3301152251911 [19] .empty .empty))) (.node 3301152284688 [74] (.node 3301152251929 [9] (.node 3301152251927 [6] (.node 3301152251920 [56] .empty .empty) .empty) (.node 3301152284679 [75] .empty .empty)) (.node 3301152301058 [34] (.node 3301152284697 [1] .empty .empty) (.node 3301152301067 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk72 : LaneHints := .node 3301152210969 [1] residueSplitUniformBenchRoot29R100P02HintChunk70 residueSplitUniformBenchRoot29R100P02HintChunk71
private def residueSplitUniformBenchRoot29R100P02HintChunk73 : LaneHints := (.node 3301152325657 [31] (.node 3301152325639 [9] (.node 3301152309273 [31] (.node 3301152309264 [6] (.node 3301152309255 [1] .empty .empty) .empty) (.node 3301152325637 [6] .empty .empty)) (.node 3301152325648 [56] (.node 3301152325646 [34] .empty .empty) (.node 3301152325655 [60,73] .empty .empty))) (.node 3301219278858 [52] (.node 3301219254297 [67,68] (.node 3301219254288 [1] (.node 3301219254279 [12] .empty .empty) .empty) (.node 3301219278849 [9] .empty .empty)) (.node 3301219328007 [12] (.node 3301219278867 [16] .empty .empty) (.node 3301219328016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk74 : LaneHints := (.node 3301219426323 [16] (.node 3301219401744 [1] (.node 3301219352595 [16] (.node 3301219352586 [52] (.node 3301219352577 [9] .empty .empty) .empty) (.node 3301219401735 [12] .empty .empty)) (.node 3301219426305 [9] (.node 3301219401753 [67,68,20] .empty .empty) (.node 3301219426314 [52] .empty .empty))) (.node 3301420621837 [109,69] (.node 3301420572691 [12] (.node 3301420572682 [16] (.node 3301420572673 [29] .empty .empty) .empty) (.node 3301420621828 [19] .empty .empty)) (.node 3301420646401 [29] (.node 3301420621846 [9] .empty .empty) (.node 3301420646410 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk75 : LaneHints := .node 3301219328025 [67,68] residueSplitUniformBenchRoot29R100P02HintChunk73 residueSplitUniformBenchRoot29R100P02HintChunk74
private def residueSplitUniformBenchRoot29R100P02HintChunk76 : LaneHints := .node 3301152301076 [6] residueSplitUniformBenchRoot29R100P02HintChunk72 residueSplitUniformBenchRoot29R100P02HintChunk75
private def residueSplitUniformBenchRoot29R100P02HintChunk77 : LaneHints := .node 3301018107923 [1] residueSplitUniformBenchRoot29R100P02HintChunk69 residueSplitUniformBenchRoot29R100P02HintChunk76
private def residueSplitUniformBenchRoot29R100P02HintChunk78 : LaneHints := (.node 3301420769302 [9] (.node 3301420720138 [16] (.node 3301420695574 [9] (.node 3301420695565 [69] (.node 3301420695556 [19] .empty .empty) .empty) (.node 3301420720129 [29] .empty .empty)) (.node 3301420769284 [19] (.node 3301420720147 [12] .empty .empty) (.node 3301420769293 [104,20] .empty .empty))) (.node 3301621915658 [71] (.node 3301621891094 [50] (.node 3301621891085 [72] (.node 3301621891076 [16] .empty .empty) .empty) (.node 3301621915649 [122] .empty .empty)) (.node 3301621932036 [66,108] (.node 3301621915667 [1] .empty .empty) (.node 3301621932045 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk79 : LaneHints := (.node 3301621964822 [50] (.node 3301621956624 [20] (.node 3301621940249 [27,28] (.node 3301621940240 [26] (.node 3301621940231 [19] .empty .empty) .empty) (.node 3301621956615 [9] .empty .empty)) (.node 3301621964804 [16] (.node 3301621956633 [1] .empty .empty) (.node 3301621964813 [27] .empty .empty))) (.node 3301622005773 [29] (.node 3301621989395 [1] (.node 3301621989386 [39] (.node 3301621989377 [71] .empty .empty) .empty) (.node 3301622005764 [66,108] .empty .empty)) (.node 3301622013959 [19] (.node 3301622005782 [12] .empty .empty) (.node 3301622013968 [27,26,39] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk80 : LaneHints := .node 3301621932054 [12] residueSplitUniformBenchRoot29R100P02HintChunk78 residueSplitUniformBenchRoot29R100P02HintChunk79
private def residueSplitUniformBenchRoot29R100P02HintChunk81 : LaneHints := (.node 3301622079492 [66,20] (.node 3301622038541 [59] (.node 3301622030361 [1] (.node 3301622030352 [28] (.node 3301622030343 [9] .empty .empty) .empty) (.node 3301622038532 [16] .empty .empty)) (.node 3301622063105 [39] (.node 3301622038550 [50] .empty .empty) (.node 3301622063123 [1] .empty .empty))) (.node 3301622087705 [28] (.node 3301622087687 [27,19] (.node 3301622079510 [12] (.node 3301622079501 [29] .empty .empty) .empty) (.node 3301622087696 [26,147,71] .empty .empty)) (.node 3301622104080 [28] (.node 3301622104071 [9] .empty .empty) (.node 3301622104089 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk82 : LaneHints := (.node 3301756157954 [6] (.node 3301756133401 [88] (.node 3301756133392 [9] (.node 3301756133390 [6] (.node 3301756133383 [27] .empty .empty) .empty) (.node 3301756133399 [60,73] .empty .empty)) (.node 3301756149776 [31] (.node 3301756149767 [1] .empty .empty) (.node 3301756149785 [6] .empty .empty))) (.node 3301756174361 [1] (.node 3301756174343 [6] (.node 3301756157972 [58] (.node 3301756157963 [139] .empty .empty) .empty) (.node 3301756174352 [31] .empty .empty)) (.node 3301756207111 [9] (.node 3301756207109 [6] .empty .empty) (.node 3301756207118 [103,105,106,120] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk83 : LaneHints := .node 3301756133381 [20] residueSplitUniformBenchRoot29R100P02HintChunk81 residueSplitUniformBenchRoot29R100P02HintChunk82
private def residueSplitUniformBenchRoot29R100P02HintChunk84 : LaneHints := .node 3301622013977 [28] residueSplitUniformBenchRoot29R100P02HintChunk80 residueSplitUniformBenchRoot29R100P02HintChunk83
private def residueSplitUniformBenchRoot29R100P02HintChunk85 : LaneHints := (.node 3301756248071 [6] (.node 3301756223513 [6] (.node 3301756223495 [1] (.node 3301756207129 [27] (.node 3301756207127 [60,73] .empty .empty) .empty) (.node 3301756223504 [31] .empty .empty)) (.node 3301756231691 [58] (.node 3301756231682 [143] .empty .empty) (.node 3301756231700 [6] .empty .empty))) (.node 3301756280846 [103,105,106,20] (.node 3301756280837 [120] (.node 3301756248089 [1] (.node 3301756248080 [74] .empty .empty) .empty) (.node 3301756280839 [19] .empty .empty)) (.node 3301756280855 [6] (.node 3301756280848 [31] .empty .empty) (.node 3301756280857 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk86 : LaneHints := (.node 3301823250433 [52] (.node 3301756305428 [141] (.node 3301756305410 [58] (.node 3301756297241 [6] (.node 3301756297232 [31] .empty .empty) .empty) (.node 3301756305419 [6] .empty .empty)) (.node 3301756321808 [75] (.node 3301756321799 [6] .empty .empty) (.node 3301756321817 [1] .empty .empty))) (.node 3301823275033 [35] (.node 3301823275015 [67,68] (.node 3301823250451 [16] (.node 3301823250442 [9] .empty .empty) .empty) (.node 3301823275024 [12] .empty .empty)) (.node 3301823324170 [9] (.node 3301823324161 [52] .empty .empty) (.node 3301823324179 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk87 : LaneHints := .node 3301756297223 [1] residueSplitUniformBenchRoot29R100P02HintChunk85 residueSplitUniformBenchRoot29R100P02HintChunk86
private def residueSplitUniformBenchRoot29R100P02HintChunk88 : LaneHints := (.node 3302024560644 [9] (.node 3301823397907 [16] (.node 3301823397889 [52] (.node 3301823348761 [35] (.node 3301823348752 [12] .empty .empty) .empty) (.node 3301823397898 [9] .empty .empty)) (.node 3301823422480 [12] (.node 3301823422471 [67,68] .empty .empty) (.node 3301823422489 [35] .empty .empty))) (.node 3302024609811 [35] (.node 3302024609793 [12] (.node 3302024560662 [26,56,69] (.node 3302024560653 [104,151] .empty .empty) .empty) (.node 3302024609802 [16] .empty .empty)) (.node 3302024634381 [20] (.node 3302024634372 [9] .empty .empty) (.node 3302024634390 [26,56,69] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk89 : LaneHints := (.node 3302225870852 [16] (.node 3302024708118 [26,56,20] (.node 3302024708100 [9] (.node 3302024683539 [35] (.node 3302024683530 [16] .empty .empty) .empty) (.node 3302024708109 [109,152] .empty .empty)) (.node 3302024757258 [16] (.node 3302024757249 [12] .empty .empty) (.node 3302024757267 [35] .empty .empty))) (.node 3302225879065 [1] (.node 3302225870870 [50] (.node 3302225870861 [39] .empty .empty) (.node 3302225879056 [9] .empty .empty)) (.node 3302225895440 [26,59] (.node 3302225895431 [27,19] .empty .empty) (.node 3302225895449 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk90 : LaneHints := .node 3302024683521 [12] residueSplitUniformBenchRoot29R100P02HintChunk88 residueSplitUniformBenchRoot29R100P02HintChunk89
private def residueSplitUniformBenchRoot29R100P02HintChunk91 : LaneHints := .node 3301823348743 [67,68,20] residueSplitUniformBenchRoot29R100P02HintChunk87 residueSplitUniformBenchRoot29R100P02HintChunk90
private def residueSplitUniformBenchRoot29R100P02HintChunk92 : LaneHints := .node 3301756207120 [31] residueSplitUniformBenchRoot29R100P02HintChunk84 residueSplitUniformBenchRoot29R100P02HintChunk91
private def residueSplitUniformBenchRoot29R100P02HintChunk93 : LaneHints := .node 3301420646419 [12] residueSplitUniformBenchRoot29R100P02HintChunk77 residueSplitUniformBenchRoot29R100P02HintChunk92
private def residueSplitUniformBenchRoot29R100P02HintChunk94 : LaneHints := (.node 3302225952784 [9] (.node 3302225920019 [1] (.node 3302225920001 [71] (.node 3302225903638 [29] (.node 3302225903629 [52,26,107] .empty .empty) .empty) (.node 3302225920010 [59] .empty .empty)) (.node 3302225944589 [72] (.node 3302225944580 [16] .empty .empty) (.node 3302225944598 [50] .empty .empty))) (.node 3302225977348 [12] (.node 3302225969168 [27,26] (.node 3302225969159 [19] (.node 3302225952793 [1] .empty .empty) .empty) (.node 3302225969177 [28] .empty .empty)) (.node 3302225977366 [29] (.node 3302225977357 [52,26,20] .empty .empty) (.node 3302225993729 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk95 : LaneHints := (.node 3302226042896 [26,39] (.node 3302226026503 [20] (.node 3302226018317 [27] (.node 3302226018308 [16] (.node 3302225993747 [1] .empty .empty) .empty) (.node 3302226018326 [50] .empty .empty)) (.node 3302226026521 [1] (.node 3302226026512 [9] .empty .empty) (.node 3302226042887 [19] .empty .empty))) (.node 3302226067457 [59] (.node 3302226051085 [52,26,107] (.node 3302226051076 [12] (.node 3302226042905 [27,28] .empty .empty) .empty) (.node 3302226051094 [29] .empty .empty)) (.node 3302226067475 [1] (.node 3302226067466 [39] .empty .empty) (.node 3302360096775 [75] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk96 : LaneHints := .node 3302225993738 [71] residueSplitUniformBenchRoot29R100P02HintChunk94 residueSplitUniformBenchRoot29R100P02HintChunk95
private def residueSplitUniformBenchRoot29R100P02HintChunk97 : LaneHints := (.node 3302360137735 [9] (.node 3302360121351 [1] (.node 3302360113163 [34] (.node 3302360113154 [20] (.node 3302360096793 [1] .empty .empty) .empty) (.node 3302360113172 [6] .empty .empty)) (.node 3302360121369 [144] (.node 3302360121360 [28] .empty .empty) (.node 3302360137733 [6] .empty .empty))) (.node 3302360170503 [74] (.node 3302360137751 [60,34] (.node 3302360137744 [27] (.node 3302360137742 [58] .empty .empty) .empty) (.node 3302360137753 [88] .empty .empty)) (.node 3302360170521 [1] (.node 3302360170512 [6] .empty .empty) (.node 3302360186882 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk98 : LaneHints := (.node 3302360211479 [60,73] (.node 3302360211461 [34] (.node 3302360195088 [28] (.node 3302360195079 [1] (.node 3302360186900 [34] .empty .empty) .empty) (.node 3302360195097 [98] .empty .empty)) (.node 3302360211470 [6] (.node 3302360211463 [31] .empty .empty) (.node 3302360211472 [9] .empty .empty))) (.node 3302360260610 [34] (.node 3302360244240 [6] (.node 3302360244231 [31] (.node 3302360211481 [27] .empty .empty) .empty) (.node 3302360244249 [1] .empty .empty)) (.node 3302360260628 [20] (.node 3302360260619 [6] .empty .empty) (.node 3302360268807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk99 : LaneHints := .node 3302360186891 [20] residueSplitUniformBenchRoot29R100P02HintChunk97 residueSplitUniformBenchRoot29R100P02HintChunk98
private def residueSplitUniformBenchRoot29R100P02HintChunk100 : LaneHints := .node 3302360096784 [6] residueSplitUniformBenchRoot29R100P02HintChunk96 residueSplitUniformBenchRoot29R100P02HintChunk99
private def residueSplitUniformBenchRoot29R100P02HintChunk101 : LaneHints := (.node 3302427213840 [1] (.node 3302360285200 [88] (.node 3302360285191 [31] (.node 3302360285189 [58] (.node 3302360268825 [149] .empty .empty) .empty) (.node 3302360285198 [34] .empty .empty)) (.node 3302360285209 [9] (.node 3302360285207 [6] .empty .empty) (.node 3302427213831 [35] .empty .empty))) (.node 3302427287559 [35] (.node 3302427238410 [20] (.node 3302427238401 [66] (.node 3302427213849 [12] .empty .empty) .empty) (.node 3302427238419 [16] .empty .empty)) (.node 3302427287577 [12] (.node 3302427287568 [1] .empty .empty) (.node 3302427312129 [66] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk102 : LaneHints := (.node 3302628532234 [12] (.node 3302427385857 [66] (.node 3302427361296 [1] (.node 3302427361287 [35] (.node 3302427312147 [16] .empty .empty) .empty) (.node 3302427361305 [12] .empty .empty)) (.node 3302427385875 [16] (.node 3302427385866 [72] .empty .empty) (.node 3302628532225 [35] .empty .empty))) (.node 3302628605953 [35] (.node 3302628581389 [9] (.node 3302628581380 [19] (.node 3302628532243 [29] .empty .empty) .empty) (.node 3302628581398 [26,56] .empty .empty)) (.node 3302628605971 [29] (.node 3302628605962 [12] .empty .empty) (.node 3302628655108 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk103 : LaneHints := .node 3302427312138 [72] residueSplitUniformBenchRoot29R100P02HintChunk101 residueSplitUniformBenchRoot29R100P02HintChunk102
private def residueSplitUniformBenchRoot29R100P02HintChunk104 : LaneHints := (.node 3302829850637 [72] (.node 3302628728836 [19] (.node 3302628679690 [12] (.node 3302628679681 [35] (.node 3302628655126 [26,56] .empty .empty) .empty) (.node 3302628679699 [29] .empty .empty)) (.node 3302628728854 [26,56,20] (.node 3302628728845 [9] .empty .empty) (.node 3302829850628 [16] .empty .empty))) (.node 3302829891588 [29] (.node 3302829875210 [59] (.node 3302829875201 [39] (.node 3302829850646 [50] .empty .empty) .empty) (.node 3302829875219 [1] .empty .empty)) (.node 3302829891606 [19] (.node 3302829891597 [12] .empty .empty) (.node 3302829899783 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk105 : LaneHints := (.node 3302829948947 [1] (.node 3302829924356 [16] (.node 3302829916176 [28] (.node 3302829916167 [69] (.node 3302829899801 [27,28] .empty .empty) .empty) (.node 3302829916185 [1] .empty .empty)) (.node 3302829924374 [50] (.node 3302829924365 [27] .empty .empty) (.node 3302829948929 [59] .empty .empty))) (.node 3302829973520 [27,26,71] (.node 3302829965334 [19] (.node 3302829965325 [12] (.node 3302829965316 [29] .empty .empty) .empty) (.node 3302829973511 [19] .empty .empty)) (.node 3302829989895 [20] (.node 3302829973529 [28] .empty .empty) (.node 3302829989904 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk106 : LaneHints := .node 3302829899792 [26,59] residueSplitUniformBenchRoot29R100P02HintChunk104 residueSplitUniformBenchRoot29R100P02HintChunk105
private def residueSplitUniformBenchRoot29R100P02HintChunk107 : LaneHints := .node 3302628655117 [9] residueSplitUniformBenchRoot29R100P02HintChunk103 residueSplitUniformBenchRoot29R100P02HintChunk106
private def residueSplitUniformBenchRoot29R100P02HintChunk108 : LaneHints := .node 3302360268816 [98,28] residueSplitUniformBenchRoot29R100P02HintChunk100 residueSplitUniformBenchRoot29R100P02HintChunk107
private def residueSplitUniformBenchRoot29R100P02HintChunk109 : LaneHints := (.node 3302830039062 [19] (.node 3302830022666 [39] (.node 3302829998102 [50] (.node 3302829998093 [39] (.node 3302829998084 [16] .empty .empty) .empty) (.node 3302830022657 [122] .empty .empty)) (.node 3302830039044 [29] (.node 3302830022675 [1] .empty .empty) (.node 3302830039053 [12] .empty .empty))) (.node 3302830063632 [20] (.node 3302830047257 [28] (.node 3302830047248 [26,39] (.node 3302830047239 [27,19] .empty .empty) .empty) (.node 3302830063623 [69] .empty .empty)) (.node 3302964092933 [6] (.node 3302830063641 [1] .empty .empty) (.node 3302964092935 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk110 : LaneHints := (.node 3302964117524 [6] (.node 3302964109328 [6] (.node 3302964092953 [31] (.node 3302964092951 [60,73] (.node 3302964092944 [56] .empty .empty) .empty) (.node 3302964109319 [1] .empty .empty)) (.node 3302964117506 [34] (.node 3302964109337 [31] .empty .empty) (.node 3302964117515 [20] .empty .empty))) (.node 3302964166663 [19] (.node 3302964133913 [1] (.node 3302964133904 [74] (.node 3302964133895 [75] .empty .empty) .empty) (.node 3302964166661 [34] .empty .empty)) (.node 3302964166672 [56] (.node 3302964166670 [58] .empty .empty) (.node 3302964166679 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk111 : LaneHints := .node 3302964092942 [34] residueSplitUniformBenchRoot29R100P02HintChunk109 residueSplitUniformBenchRoot29R100P02HintChunk110
private def residueSplitUniformBenchRoot29R100P02HintChunk112 : LaneHints := (.node 3302964207641 [1] (.node 3302964191243 [6] (.node 3302964183065 [31] (.node 3302964183056 [6] (.node 3302964183047 [1] .empty .empty) .empty) (.node 3302964191234 [20] .empty .empty)) (.node 3302964207623 [96] (.node 3302964191252 [34] .empty .empty) (.node 3302964207632 [75] .empty .empty))) (.node 3302964240407 [60,34] (.node 3302964240398 [6] (.node 3302964240391 [19] (.node 3302964240389 [58] .empty .empty) .empty) (.node 3302964240400 [9] .empty .empty)) (.node 3302964256775 [1] (.node 3302964240409 [31] .empty .empty) (.node 3302964256784 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk113 : LaneHints := (.node 3303031210003 [16] (.node 3302964281360 [96] (.node 3302964264980 [20] (.node 3302964264971 [34] (.node 3302964264962 [6] .empty .empty) .empty) (.node 3302964281351 [74] .empty .empty)) (.node 3303031209985 [9] (.node 3302964281369 [1] .empty .empty) (.node 3303031209994 [52] .empty .empty))) (.node 3303031283722 [52] (.node 3303031234585 [67,68,20] (.node 3303031234576 [1] (.node 3303031234567 [12] .empty .empty) .empty) (.node 3303031283713 [9] .empty .empty)) (.node 3303031308295 [12] (.node 3303031283731 [16] .empty .empty) (.node 3303031308304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk114 : LaneHints := .node 3302964256793 [31] residueSplitUniformBenchRoot29R100P02HintChunk112 residueSplitUniformBenchRoot29R100P02HintChunk113
private def residueSplitUniformBenchRoot29R100P02HintChunk115 : LaneHints := .node 3302964166681 [9] residueSplitUniformBenchRoot29R100P02HintChunk111 residueSplitUniformBenchRoot29R100P02HintChunk114
private def residueSplitUniformBenchRoot29R100P02HintChunk116 : LaneHints := (.node 3303232520214 [9] (.node 3303031382032 [1] (.node 3303031357459 [16] (.node 3303031357450 [52] (.node 3303031357441 [9] .empty .empty) .empty) (.node 3303031382023 [12] .empty .empty)) (.node 3303232520196 [19] (.node 3303031382041 [67,68] .empty .empty) (.node 3303232520205 [104,20] .empty .empty))) (.node 3303232593933 [69] (.node 3303232569363 [12] (.node 3303232569354 [16] (.node 3303232569345 [29] .empty .empty) .empty) (.node 3303232593924 [19] .empty .empty)) (.node 3303232643073 [29] (.node 3303232593942 [9] .empty .empty) (.node 3303232643082 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk117 : LaneHints := (.node 3303433830422 [50] (.node 3303232716810 [16] (.node 3303232667670 [9] (.node 3303232667661 [109,69] (.node 3303232667652 [19] .empty .empty) .empty) (.node 3303232716801 [29] .empty .empty)) (.node 3303433830404 [16] (.node 3303232716819 [12] .empty .empty) (.node 3303433830413 [72] .empty .empty))) (.node 3303433854992 [26,147,71] (.node 3303433838617 [1] (.node 3303433838608 [28] (.node 3303433838599 [9] .empty .empty) .empty) (.node 3303433854983 [27,19] .empty .empty)) (.node 3303433863172 [66,20] (.node 3303433855001 [28] .empty .empty) (.node 3303433863181 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk118 : LaneHints := .node 3303232643091 [12] residueSplitUniformBenchRoot29R100P02HintChunk116 residueSplitUniformBenchRoot29R100P02HintChunk117
private def residueSplitUniformBenchRoot29R100P02HintChunk119 : LaneHints := (.node 3303433928711 [19] (.node 3303433904150 [50] (.node 3303433904132 [16] (.node 3303433879571 [1] (.node 3303433879553 [39] .empty .empty) .empty) (.node 3303433904141 [59] .empty .empty)) (.node 3303433912336 [28] (.node 3303433912327 [9] .empty .empty) (.node 3303433912345 [1] .empty .empty))) (.node 3303433936918 [12] (.node 3303433936900 [66,108] (.node 3303433928729 [28] (.node 3303433928720 [27,26,39] .empty .empty) .empty) (.node 3303433936909 [29] .empty .empty)) (.node 3303433953290 [39] (.node 3303433953281 [71] .empty .empty) (.node 3303433953299 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk120 : LaneHints := (.node 3303434010628 [66,108] (.node 3303433986073 [1] (.node 3303433986055 [9] (.node 3303433977878 [50] (.node 3303433977869 [27] .empty .empty) .empty) (.node 3303433986064 [20] .empty .empty)) (.node 3303434002448 [26] (.node 3303434002439 [19] .empty .empty) (.node 3303434002457 [27,28] .empty .empty))) (.node 3303434027018 [71] (.node 3303434010646 [12] (.node 3303434010637 [29] .empty .empty) (.node 3303434027009 [122] .empty .empty)) (.node 3303568056327 [6] (.node 3303434027027 [1] .empty .empty) (.node 3303568056336 [75] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk121 : LaneHints := .node 3303433977860 [16] residueSplitUniformBenchRoot29R100P02HintChunk119 residueSplitUniformBenchRoot29R100P02HintChunk120
private def residueSplitUniformBenchRoot29R100P02HintChunk122 : LaneHints := .node 3303433863190 [12] residueSplitUniformBenchRoot29R100P02HintChunk118 residueSplitUniformBenchRoot29R100P02HintChunk121
private def residueSplitUniformBenchRoot29R100P02HintChunk123 : LaneHints := .node 3303031308313 [67,68] residueSplitUniformBenchRoot29R100P02HintChunk115 residueSplitUniformBenchRoot29R100P02HintChunk122
private def residueSplitUniformBenchRoot29R100P02HintChunk124 : LaneHints := .node 3302829989913 [1] residueSplitUniformBenchRoot29R100P02HintChunk108 residueSplitUniformBenchRoot29R100P02HintChunk123
private def residueSplitUniformBenchRoot29R100P02HintChunk125 : LaneHints := .node 3302225903620 [12] residueSplitUniformBenchRoot29R100P02HintChunk93 residueSplitUniformBenchRoot29R100P02HintChunk124
private def residueSplitUniformBenchRoot29R100P02HintChunk126 : LaneHints := .node 3300615364618 [72] residueSplitUniformBenchRoot29R100P02HintChunk62 residueSplitUniformBenchRoot29R100P02HintChunk125
private def residueSplitUniformBenchRoot29R100P02HintChunk127 : LaneHints := (.node 3303568097294 [103,105,106,20] (.node 3303568080912 [31] (.node 3303568072724 [141] (.node 3303568072715 [6] (.node 3303568072706 [58] .empty .empty) .empty) (.node 3303568080903 [1] .empty .empty)) (.node 3303568097285 [120] (.node 3303568080921 [6] .empty .empty) (.node 3303568097287 [19] .empty .empty))) (.node 3303568130064 [74] (.node 3303568097305 [9] (.node 3303568097303 [6] (.node 3303568097296 [31] .empty .empty) .empty) (.node 3303568130055 [6] .empty .empty)) (.node 3303568146434 [143] (.node 3303568130073 [1] .empty .empty) (.node 3303568146443 [58] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk128 : LaneHints := (.node 3303568171033 [27] (.node 3303568171015 [9] (.node 3303568154649 [6] (.node 3303568154640 [31] (.node 3303568154631 [1] .empty .empty) .empty) (.node 3303568171013 [6] .empty .empty)) (.node 3303568171024 [31] (.node 3303568171022 [103,105,106,120] .empty .empty) (.node 3303568171031 [60,73] .empty .empty))) (.node 3303568220171 [139] (.node 3303568203801 [1] (.node 3303568203792 [31] (.node 3303568203783 [6] .empty .empty) .empty) (.node 3303568220162 [6] .empty .empty)) (.node 3303568228359 [1] (.node 3303568220180 [58] .empty .empty) (.node 3303568228368 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk129 : LaneHints := .node 3303568146452 [6] residueSplitUniformBenchRoot29R100P02HintChunk127 residueSplitUniformBenchRoot29R100P02HintChunk128
private def residueSplitUniformBenchRoot29R100P02HintChunk130 : LaneHints := (.node 3303635173401 [35] (.node 3303568244759 [60,73] (.node 3303568244750 [6] (.node 3303568244743 [27] (.node 3303568244741 [20] .empty .empty) .empty) (.node 3303568244752 [9] .empty .empty)) (.node 3303635173383 [67,68] (.node 3303568244761 [88] .empty .empty) (.node 3303635173392 [12] .empty .empty))) (.node 3303635247120 [12] (.node 3303635197971 [16] (.node 3303635197962 [9] (.node 3303635197953 [52] .empty .empty) .empty) (.node 3303635247111 [67,68,20] .empty .empty)) (.node 3303635271681 [52] (.node 3303635247129 [35] .empty .empty) (.node 3303635271690 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk131 : LaneHints := (.node 3303836491795 [35] (.node 3303635345418 [9] (.node 3303635320857 [35] (.node 3303635320848 [12] (.node 3303635320839 [67,68] .empty .empty) .empty) (.node 3303635345409 [52] .empty .empty)) (.node 3303836491777 [12] (.node 3303635345427 [16] .empty .empty) (.node 3303836491786 [16] .empty .empty))) (.node 3303836565514 [16] (.node 3303836540950 [26,56,20] (.node 3303836540941 [109,152] (.node 3303836540932 [9] .empty .empty) .empty) (.node 3303836565505 [12] .empty .empty)) (.node 3303836614660 [9] (.node 3303836565523 [35] .empty .empty) (.node 3303836614669 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk132 : LaneHints := .node 3303635271699 [16] residueSplitUniformBenchRoot29R100P02HintChunk130 residueSplitUniformBenchRoot29R100P02HintChunk131
private def residueSplitUniformBenchRoot29R100P02HintChunk133 : LaneHints := .node 3303568228377 [6] residueSplitUniformBenchRoot29R100P02HintChunk129 residueSplitUniformBenchRoot29R100P02HintChunk132
private def residueSplitUniformBenchRoot29R100P02HintChunk134 : LaneHints := (.node 3304037810198 [50] (.node 3303836688397 [104,151] (.node 3303836639251 [35] (.node 3303836639242 [16] (.node 3303836639233 [12] .empty .empty) .empty) (.node 3303836688388 [9] .empty .empty)) (.node 3304037810180 [16] (.node 3303836688406 [26,56,69] .empty .empty) (.node 3304037810189 [39] .empty .empty))) (.node 3304037851149 [52,26,107] (.node 3304037834771 [1] (.node 3304037834762 [39] (.node 3304037834753 [59] .empty .empty) .empty) (.node 3304037851140 [12] .empty .empty)) (.node 3304037859335 [19] (.node 3304037851158 [29] .empty .empty) (.node 3304037859344 [26,39] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk135 : LaneHints := (.node 3304037908499 [1] (.node 3304037883917 [27] (.node 3304037875737 [1] (.node 3304037875728 [9] (.node 3304037875719 [20] .empty .empty) .empty) (.node 3304037883908 [16] .empty .empty)) (.node 3304037908481 [39] (.node 3304037883926 [50] .empty .empty) (.node 3304037908490 [71] .empty .empty))) (.node 3304037933072 [27,26] (.node 3304037924886 [29] (.node 3304037924877 [52,26,20] (.node 3304037924868 [12] .empty .empty) .empty) (.node 3304037933063 [19] .empty .empty)) (.node 3304037949456 [9] (.node 3304037933081 [28] .empty .empty) (.node 3304037949465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk136 : LaneHints := .node 3304037859353 [27,28] residueSplitUniformBenchRoot29R100P02HintChunk134 residueSplitUniformBenchRoot29R100P02HintChunk135
private def residueSplitUniformBenchRoot29R100P02HintChunk137 : LaneHints := (.node 3304038006791 [27,19] (.node 3304037982227 [1] (.node 3304037982209 [71] (.node 3304037957654 [50] (.node 3304037957645 [72] .empty .empty) .empty) (.node 3304037982218 [59] .empty .empty)) (.node 3304037998605 [52,26,107] (.node 3304037998596 [12] .empty .empty) (.node 3304037998614 [29] .empty .empty))) (.node 4400059891737 [53] (.node 3304038023184 [9] (.node 3304038006809 [28] (.node 3304038006800 [26,59] .empty .empty) .empty) (.node 3304038023193 [1] .empty .empty)) (.node 4400059891791 [48] (.node 4400059891764 [47] .empty .empty) (.node 4400060112921 [53] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk138 : LaneHints := (.node 4400328376369 [3] (.node 4400328302614 [5] (.node 4400060334132 [47] (.node 4400060334105 [53] (.node 4400060112975 [48] .empty .empty) .empty) (.node 4400060334159 [48] .empty .empty)) (.node 4400328302668 [4] (.node 4400328302641 [3] .empty .empty) (.node 4400328376342 [5] .empty .empty))) (.node 4400328597526 [5] (.node 4400328523825 [3] (.node 4400328523798 [5] (.node 4400328376396 [4] .empty .empty) .empty) (.node 4400328523852 [4] .empty .empty)) (.node 4400328597580 [4] (.node 4400328597553 [3] .empty .empty) (.node 4400328744982 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk139 : LaneHints := .node 4400060112948 [47] residueSplitUniformBenchRoot29R100P02HintChunk137 residueSplitUniformBenchRoot29R100P02HintChunk138
private def residueSplitUniformBenchRoot29R100P02HintChunk140 : LaneHints := .node 3304037957636 [16] residueSplitUniformBenchRoot29R100P02HintChunk136 residueSplitUniformBenchRoot29R100P02HintChunk139
private def residueSplitUniformBenchRoot29R100P02HintChunk141 : LaneHints := .node 3303836614678 [26,56,69] residueSplitUniformBenchRoot29R100P02HintChunk133 residueSplitUniformBenchRoot29R100P02HintChunk140
private def residueSplitUniformBenchRoot29R100P02HintChunk142 : LaneHints := (.node 4400529883173 [70] (.node 4400529661962 [94] (.node 4400328818737 [3] (.node 4400328818710 [5] (.node 4400328745036 [4] .empty .empty) .empty) (.node 4400328818764 [4] .empty .empty)) (.node 4400529662016 [13] (.node 4400529661989 [25] .empty .empty) (.node 4400529883146 [43] .empty .empty))) (.node 4400730882073 [44] (.node 4400530104357 [43] (.node 4400530104330 [25] (.node 4400529883200 [25] .empty .empty) .empty) (.node 4400530104384 [13] .empty .empty)) (.node 4400730882127 [2] (.node 4400730882100 [10] .empty .empty) (.node 4400730955801 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk143 : LaneHints := (.node 4400731324468 [10] (.node 4400731176985 [10] (.node 4400731103284 [10] (.node 4400731103257 [33] (.node 4400730955855 [18] .empty .empty) .empty) (.node 4400731103311 [2] .empty .empty)) (.node 4400731177039 [32] (.node 4400731177012 [2] .empty .empty) (.node 4400731324441 [44] .empty .empty))) (.node 4401133568016 [84,118] (.node 4400731398196 [2] (.node 4400731398169 [10] (.node 4400731324495 [2] .empty .empty) .empty) (.node 4400731398223 [32] .empty .empty)) (.node 4401133568070 [24] (.node 4401133568043 [40] .empty .empty) (.node 4401133690890 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk144 : LaneHints := .node 4400730955828 [2] residueSplitUniformBenchRoot29R100P02HintChunk142 residueSplitUniformBenchRoot29R100P02HintChunk143
private def residueSplitUniformBenchRoot29R100P02HintChunk145 : LaneHints := (.node 4401134010411 [40] (.node 4401133912074 [43] (.node 4401133789227 [42,40] (.node 4401133789200 [82] (.node 4401133690944 [13] .empty .empty) .empty) (.node 4401133789254 [24] .empty .empty)) (.node 4401133912128 [25] (.node 4401133912101 [70] .empty .empty) (.node 4401134010384 [42,116] .empty .empty))) (.node 4401334902791 [10] (.node 4401134133285 [25] (.node 4401134133258 [93,94] (.node 4401134010438 [24] .empty .empty) .empty) (.node 4401134133312 [13] .empty .empty)) (.node 4401334902845 [13] (.node 4401334902818 [117] .empty .empty) (.node 4401335050247 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk146 : LaneHints := (.node 4401335345186 [33] (.node 4401335271431 [32] (.node 4401335124002 [123] (.node 4401335123975 [10] (.node 4401335050301 [10] .empty .empty) .empty) (.node 4401335124029 [13] .empty .empty)) (.node 4401335271485 [10] (.node 4401335271458 [18] .empty .empty) (.node 4401335345159 [10] .empty .empty))) (.node 4401536188429 [4] (.node 4401335492642 [13] (.node 4401335492615 [18] (.node 4401335345213 [13] .empty .empty) .empty) (.node 4401335492669 [10] .empty .empty)) (.node 4401536188483 [3] (.node 4401536188456 [5] .empty .empty) (.node 4401536335885 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk147 : LaneHints := .node 4401335050274 [13] residueSplitUniformBenchRoot29R100P02HintChunk145 residueSplitUniformBenchRoot29R100P02HintChunk146
private def residueSplitUniformBenchRoot29R100P02HintChunk148 : LaneHints := .node 4401133690917 [43] residueSplitUniformBenchRoot29R100P02HintChunk144 residueSplitUniformBenchRoot29R100P02HintChunk147
private def residueSplitUniformBenchRoot29R100P02HintChunk149 : LaneHints := (.node 4401536630824 [5] (.node 4401536557069 [4] (.node 4401536409640 [5] (.node 4401536409613 [4] (.node 4401536335939 [3] .empty .empty) .empty) (.node 4401536409667 [3] .empty .empty)) (.node 4401536557123 [3] (.node 4401536557096 [5] .empty .empty) (.node 4401536630797 [4] .empty .empty))) (.node 4401737506823 [30] (.node 4401536778280 [5] (.node 4401536778253 [4] (.node 4401536630851 [3] .empty .empty) .empty) (.node 4401536778307 [3] .empty .empty)) (.node 4401737506877 [18] (.node 4401737506850 [2] .empty .empty) (.node 4401737580551 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk150 : LaneHints := (.node 4401737801762 [30] (.node 4401737728007 [30] (.node 4401737596971 [40] (.node 4401737596944 [33] (.node 4401737580605 [2] .empty .empty) .empty) (.node 4401737596998 [24] .empty .empty)) (.node 4401737728061 [93,121] (.node 4401737728034 [2] .empty .empty) (.node 4401737801735 [83] .empty .empty))) (.node 4401737949191 [18] (.node 4401737818155 [33] (.node 4401737818128 [18] (.node 4401737801789 [2] .empty .empty) .empty) (.node 4401737818182 [24] .empty .empty)) (.node 4401737949245 [115] (.node 4401737949218 [2] .empty .empty) (.node 4401738022919 [83] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk151 : LaneHints := .node 4401737580578 [30] residueSplitUniformBenchRoot29R100P02HintChunk149 residueSplitUniformBenchRoot29R100P02HintChunk150
private def residueSplitUniformBenchRoot29R100P02HintChunk152 : LaneHints := (.node 4401872044084 [13] (.node 4401871822873 [48] (.node 4401738039339 [18] (.node 4401738039312 [82] (.node 4401738022973 [2] .empty .empty) .empty) (.node 4401738039366 [24] .empty .empty)) (.node 4401871822927 [47] (.node 4401871822900 [13] .empty .empty) (.node 4401872044057 [48] .empty .empty))) (.node 4402140209174 [4] (.node 4401872265268 [13] (.node 4401872265241 [48] (.node 4401872044111 [47] .empty .empty) .empty) (.node 4401872265295 [47] .empty .empty)) (.node 4402140209228 [3] (.node 4402140209201 [5] .empty .empty) (.node 4402140282902 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk153 : LaneHints := (.node 4402140651569 [5] (.node 4402140504086 [4] (.node 4402140430385 [5] (.node 4402140430358 [4] (.node 4402140282956 [3] .empty .empty) .empty) (.node 4402140430412 [3] .empty .empty)) (.node 4402140504140 [3] (.node 4402140504113 [5] .empty .empty) (.node 4402140651542 [4] .empty .empty))) (.node 4402140725324 [3] (.node 4402140725270 [4] (.node 4402140651596 [3] .empty .empty) (.node 4402140725297 [5] .empty .empty)) (.node 4402341576741 [25] (.node 4402341576714 [112] .empty .empty) (.node 4402341576768 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk154 : LaneHints := .node 4402140282929 [5] residueSplitUniformBenchRoot29R100P02HintChunk152 residueSplitUniformBenchRoot29R100P02HintChunk153
private def residueSplitUniformBenchRoot29R100P02HintChunk155 : LaneHints := .node 4401738022946 [30] residueSplitUniformBenchRoot29R100P02HintChunk151 residueSplitUniformBenchRoot29R100P02HintChunk154
private def residueSplitUniformBenchRoot29R100P02HintChunk156 : LaneHints := .node 4401536335912 [5] residueSplitUniformBenchRoot29R100P02HintChunk148 residueSplitUniformBenchRoot29R100P02HintChunk155
private def residueSplitUniformBenchRoot29R100P02HintChunk157 : LaneHints := .node 4400328745009 [3] residueSplitUniformBenchRoot29R100P02HintChunk141 residueSplitUniformBenchRoot29R100P02HintChunk156
private def residueSplitUniformBenchRoot29R100P02HintChunk158 : LaneHints := (.node 4402543009817 [32] (.node 4402342019136 [25] (.node 4402342019082 [43] (.node 4402341797952 [13] (.node 4402341797925 [43] .empty .empty) .empty) (.node 4402342019109 [112] .empty .empty)) (.node 4402542936116 [2] (.node 4402542936089 [18] .empty .empty) (.node 4402542936143 [44] .empty .empty))) (.node 4402543157327 [18] (.node 4402543157273 [32] (.node 4402543009871 [2] (.node 4402543009844 [44] .empty .empty) .empty) (.node 4402543157300 [2] .empty .empty)) (.node 4402543231028 [44] (.node 4402543231001 [32] .empty .empty) (.node 4402543231055 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk159 : LaneHints := (.node 4402945630224 [82] (.node 4402543452239 [2] (.node 4402543452185 [32] (.node 4402543378511 [44] (.node 4402543378484 [2] .empty .empty) .empty) (.node 4402543452212 [33] .empty .empty)) (.node 4402945507365 [70] (.node 4402945507338 [81] .empty .empty) (.node 4402945507392 [25] .empty .empty))) (.node 4402945728576 [13] (.node 4402945728522 [25] (.node 4402945630278 [24] (.node 4402945630251 [42,40] .empty .empty) .empty) (.node 4402945728549 [81] .empty .empty)) (.node 4402945851435 [40] (.node 4402945851408 [84,116] .empty .empty) (.node 4402945851462 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk160 : LaneHints := .node 4402543378457 [32] residueSplitUniformBenchRoot29R100P02HintChunk158 residueSplitUniformBenchRoot29R100P02HintChunk159
private def residueSplitUniformBenchRoot29R100P02HintChunk161 : LaneHints := (.node 4403146948615 [33] (.node 4402946072646 [24] (.node 4402946072592 [42,119] (.node 4402945949760 [13] (.node 4402945949733 [25] .empty .empty) .empty) (.node 4402946072619 [40] .empty .empty)) (.node 4403146801186 [13] (.node 4403146801159 [10] .empty .empty) (.node 4403146801213 [18] .empty .empty))) (.node 4403147022397 [53] (.node 4403147022343 [10] (.node 4403146948669 [13] (.node 4403146948642 [10] .empty .empty) .empty) (.node 4403147022370 [13] .empty .empty)) (.node 4403147169826 [10] (.node 4403147169799 [53] .empty .empty) (.node 4403147169853 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk162 : LaneHints := (.node 4403348316173 [3] (.node 4403147391037 [13] (.node 4403147390983 [53] (.node 4403147243581 [53] (.node 4403147243554 [18] .empty .empty) .empty) (.node 4403147391010 [10] .empty .empty)) (.node 4403348168744 [4] (.node 4403348168717 [3] .empty .empty) (.node 4403348168771 [5] .empty .empty))) (.node 4403348389955 [5] (.node 4403348389901 [3] (.node 4403348316227 [5] (.node 4403348316200 [4] .empty .empty) .empty) (.node 4403348389928 [4] .empty .empty)) (.node 4403348537384 [4] (.node 4403348537357 [3] .empty .empty) (.node 4403348537411 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk163 : LaneHints := .node 4403147243527 [10] residueSplitUniformBenchRoot29R100P02HintChunk161 residueSplitUniformBenchRoot29R100P02HintChunk162
private def residueSplitUniformBenchRoot29R100P02HintChunk164 : LaneHints := .node 4402945949706 [94] residueSplitUniformBenchRoot29R100P02HintChunk160 residueSplitUniformBenchRoot29R100P02HintChunk163
private def residueSplitUniformBenchRoot29R100P02HintChunk165 : LaneHints := (.node 4403549577223 [33] (.node 4403348758595 [5] (.node 4403348758541 [3] (.node 4403348611139 [5] (.node 4403348611112 [4] .empty .empty) .empty) (.node 4403348758568 [4] .empty .empty)) (.node 4403549560875 [33] (.node 4403549560848 [18] .empty .empty) (.node 4403549560902 [24] .empty .empty))) (.node 4403549651005 [18] (.node 4403549650951 [30] (.node 4403549577277 [2] (.node 4403549577250 [30] .empty .empty) .empty) (.node 4403549650978 [2] .empty .empty)) (.node 4403549782059 [42] (.node 4403549782032 [33] .empty .empty) (.node 4403549782086 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk166 : LaneHints := (.node 4403550019591 [110] (.node 4403549872189 [83] (.node 4403549872135 [18] (.node 4403549798461 [2] (.node 4403549798434 [30] .empty .empty) .empty) (.node 4403549872162 [2] .empty .empty)) (.node 4403550003243 [18] (.node 4403550003216 [42] .empty .empty) (.node 4403550003270 [24] .empty .empty))) (.node 4403550093373 [83] (.node 4403550093319 [30] (.node 4403550019645 [2] (.node 4403550019618 [30] .empty .empty) .empty) (.node 4403550093346 [2] .empty .empty)) (.node 4403683770420 [48] (.node 4403683770393 [47] .empty .empty) (.node 4403683770447 [70] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk167 : LaneHints := .node 4403549798407 [110] residueSplitUniformBenchRoot29R100P02HintChunk165 residueSplitUniformBenchRoot29R100P02HintChunk166
private def residueSplitUniformBenchRoot29R100P02HintChunk168 : LaneHints := (.node 4403952254998 [3] (.node 4403684212815 [70] (.node 4403684212761 [47] (.node 4403683991631 [70] (.node 4403683991604 [48] .empty .empty) .empty) (.node 4403684212788 [48] .empty .empty)) (.node 4403952181297 [4] (.node 4403952181270 [3] .empty .empty) (.node 4403952181324 [5] .empty .empty))) (.node 4403952402508 [5] (.node 4403952402454 [3] (.node 4403952255052 [5] (.node 4403952255025 [4] .empty .empty) .empty) (.node 4403952402481 [4] .empty .empty)) (.node 4403952476209 [4] (.node 4403952476182 [3] .empty .empty) (.node 4403952476236 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk169 : LaneHints := (.node 4404153761802 [114] (.node 4403952697420 [5] (.node 4403952697366 [3] (.node 4403952623692 [5] (.node 4403952623665 [4] .empty .empty) .empty) (.node 4403952697393 [4] .empty .empty)) (.node 4404153540645 [43] (.node 4404153540618 [25] .empty .empty) (.node 4404153540672 [13] .empty .empty))) (.node 4404153983040 [25] (.node 4404153982986 [43] (.node 4404153761856 [13] (.node 4404153761829 [25] .empty .empty) .empty) (.node 4404153983013 [114] .empty .empty)) (.node 4404354760756 [32] (.node 4404354760729 [10] .empty .empty) (.node 4404354760783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk170 : LaneHints := .node 4403952623638 [3] residueSplitUniformBenchRoot29R100P02HintChunk168 residueSplitUniformBenchRoot29R100P02HintChunk169
private def residueSplitUniformBenchRoot29R100P02HintChunk171 : LaneHints := .node 4403683991577 [47] residueSplitUniformBenchRoot29R100P02HintChunk167 residueSplitUniformBenchRoot29R100P02HintChunk170
private def residueSplitUniformBenchRoot29R100P02HintChunk172 : LaneHints := .node 4403348611085 [3] residueSplitUniformBenchRoot29R100P02HintChunk164 residueSplitUniformBenchRoot29R100P02HintChunk171
private def residueSplitUniformBenchRoot29R100P02HintChunk173 : LaneHints := (.node 4404355203097 [10] (.node 4404354981967 [2] (.node 4404354981913 [10] (.node 4404354834511 [10] (.node 4404354834484 [2] .empty .empty) .empty) (.node 4404354981940 [32] .empty .empty)) (.node 4404355055668 [2] (.node 4404355055641 [44] .empty .empty) (.node 4404355055695 [10] .empty .empty))) (.node 4404355276879 [10] (.node 4404355276825 [44] (.node 4404355203151 [2] (.node 4404355203124 [32] .empty .empty) .empty) (.node 4404355276852 [2] .empty .empty)) (.node 4404757446699 [42,40] (.node 4404757446672 [82] .empty .empty) (.node 4404757446726 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk174 : LaneHints := (.node 4404757889040 [84,118] (.node 4404757667910 [24] (.node 4404757667856 [42,119] (.node 4404757569600 [25] (.node 4404757569573 [81] .empty .empty) .empty) (.node 4404757667883 [40] .empty .empty)) (.node 4404757790757 [25] (.node 4404757790730 [81] .empty .empty) (.node 4404757790784 [13] .empty .empty))) (.node 4404758011968 [13] (.node 4404758011914 [25] (.node 4404757889094 [24] (.node 4404757889067 [40] .empty .empty) .empty) (.node 4404758011941 [43] .empty .empty)) (.node 4404958781474 [33] (.node 4404958781447 [53] .empty .empty) (.node 4404958781501 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk175 : LaneHints := .node 4404757569546 [43] residueSplitUniformBenchRoot29R100P02HintChunk173 residueSplitUniformBenchRoot29R100P02HintChunk174
private def residueSplitUniformBenchRoot29R100P02HintChunk176 : LaneHints := (.node 4404959223815 [53] (.node 4404959002685 [10] (.node 4404959002631 [33] (.node 4404958928957 [32] (.node 4404958928930 [10] .empty .empty) .empty) (.node 4404959002658 [113] .empty .empty)) (.node 4404959150114 [10] (.node 4404959150087 [44] .empty .empty) (.node 4404959150141 [18] .empty .empty))) (.node 4404959371325 [32] (.node 4404959371271 [44] (.node 4404959223869 [10] (.node 4404959223842 [113] .empty .empty) .empty) (.node 4404959371298 [10] .empty .empty)) (.node 4405160067112 [3] (.node 4405160067085 [5] .empty .empty) (.node 4405160067139 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk177 : LaneHints := (.node 4405160509453 [5] (.node 4405160288323 [4] (.node 4405160288269 [5] (.node 4405160214595 [4] (.node 4405160214568 [3] .empty .empty) .empty) (.node 4405160288296 [3] .empty .empty)) (.node 4405160435752 [3] (.node 4405160435725 [5] .empty .empty) (.node 4405160435779 [4] .empty .empty))) (.node 4405160656963 [4] (.node 4405160656909 [5] (.node 4405160509507 [4] (.node 4405160509480 [3] .empty .empty) .empty) (.node 4405160656936 [3] .empty .empty)) (.node 4405361385506 [2] (.node 4405361385479 [18] .empty .empty) (.node 4405361385533 [115] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk178 : LaneHints := .node 4405160214541 [5] residueSplitUniformBenchRoot29R100P02HintChunk176 residueSplitUniformBenchRoot29R100P02HintChunk177
private def residueSplitUniformBenchRoot29R100P02HintChunk179 : LaneHints := .node 4404958928903 [18] residueSplitUniformBenchRoot29R100P02HintChunk175 residueSplitUniformBenchRoot29R100P02HintChunk178
private def residueSplitUniformBenchRoot29R100P02HintChunk180 : LaneHints := (.node 4405361680391 [33] (.node 4405361475654 [24] (.node 4405361475600 [18] (.node 4405361459261 [2] (.node 4405361459234 [30] .empty .empty) .empty) (.node 4405361475627 [42] .empty .empty)) (.node 4405361606690 [2] (.node 4405361606663 [30] .empty .empty) (.node 4405361606717 [18] .empty .empty))) (.node 4405361696838 [24] (.node 4405361696784 [84] (.node 4405361680445 [2] (.node 4405361680418 [30] .empty .empty) .empty) (.node 4405361696811 [18] .empty .empty)) (.node 4405361827874 [2] (.node 4405361827847 [30] .empty .empty) (.node 4405361827901 [93,121] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk181 : LaneHints := (.node 4405495922713 [53] (.node 4405361918022 [24] (.node 4405361917968 [42] (.node 4405361901629 [2] (.node 4405361901602 [30] .empty .empty) .empty) (.node 4405361917995 [40] .empty .empty)) (.node 4405495701556 [47] (.node 4405495701529 [53] .empty .empty) (.node 4405495701583 [48] .empty .empty))) (.node 4405496143951 [48] (.node 4405496143897 [53] (.node 4405495922767 [48] (.node 4405495922740 [47] .empty .empty) .empty) (.node 4405496143924 [47] .empty .empty)) (.node 4405764087857 [3] (.node 4405764087830 [5] .empty .empty) (.node 4405764087884 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk182 : LaneHints := .node 4405361901575 [111,117] residueSplitUniformBenchRoot29R100P02HintChunk180 residueSplitUniformBenchRoot29R100P02HintChunk181
private def residueSplitUniformBenchRoot29R100P02HintChunk183 : LaneHints := (.node 4405764530198 [5] (.node 4405764309068 [4] (.node 4405764309014 [5] (.node 4405764161612 [4] (.node 4405764161585 [3] .empty .empty) .empty) (.node 4405764309041 [3] .empty .empty)) (.node 4405764382769 [3] (.node 4405764382742 [5] .empty .empty) (.node 4405764382796 [4] .empty .empty))) (.node 4405764603980 [4] (.node 4405764603926 [5] (.node 4405764530252 [4] (.node 4405764530225 [3] .empty .empty) .empty) (.node 4405764603953 [3] .empty .empty)) (.node 4405965455397 [43] (.node 4405965455370 [25] .empty .empty) (.node 4405965455424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk184 : LaneHints := (.node 4406166888473 [44] (.node 4405965897792 [13] (.node 4405965897738 [94] (.node 4405965676608 [25] (.node 4405965676581 [70] .empty .empty) .empty) (.node 4405965897765 [25] .empty .empty)) (.node 4406166814772 [2] (.node 4406166814745 [10] .empty .empty) (.node 4406166814799 [32] .empty .empty))) (.node 4406167035956 [2] (.node 4406166888527 [2] (.node 4406166888500 [10] .empty .empty) (.node 4406167035929 [10] .empty .empty)) (.node 4406167109657 [33] (.node 4406167035983 [32] .empty .empty) (.node 4406167109684 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk185 : LaneHints := .node 4405965676554 [43] residueSplitUniformBenchRoot29R100P02HintChunk183 residueSplitUniformBenchRoot29R100P02HintChunk184
private def residueSplitUniformBenchRoot29R100P02HintChunk186 : LaneHints := .node 4405764161558 [5] residueSplitUniformBenchRoot29R100P02HintChunk182 residueSplitUniformBenchRoot29R100P02HintChunk185
private def residueSplitUniformBenchRoot29R100P02HintChunk187 : LaneHints := .node 4405361459207 [111,123] residueSplitUniformBenchRoot29R100P02HintChunk179 residueSplitUniformBenchRoot29R100P02HintChunk186
private def residueSplitUniformBenchRoot29R100P02HintChunk188 : LaneHints := .node 4404354834457 [18] residueSplitUniformBenchRoot29R100P02HintChunk172 residueSplitUniformBenchRoot29R100P02HintChunk187
private def residueSplitUniformBenchRoot29R100P02HintChunk189 : LaneHints := .node 4402341797898 [25] residueSplitUniformBenchRoot29R100P02HintChunk157 residueSplitUniformBenchRoot29R100P02HintChunk188
private def residueSplitUniformBenchRoot29R100P02HintChunk190 : LaneHints := (.node 4406569386048 [13] (.node 4406167330868 [10] (.node 4406167257167 [18] (.node 4406167257140 [2] (.node 4406167257113 [10] .empty .empty) .empty) (.node 4406167330841 [44] .empty .empty)) (.node 4406569385994 [93,94] (.node 4406167330895 [2] .empty .empty) (.node 4406569386021 [25] .empty .empty))) (.node 4406569607205 [70] (.node 4406569508934 [24] (.node 4406569508907 [40] (.node 4406569508880 [42,116] .empty .empty) .empty) (.node 4406569607178 [43] .empty .empty)) (.node 4406569730064 [82] (.node 4406569607232 [25] .empty .empty) (.node 4406569730091 [42,40] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk191 : LaneHints := (.node 4406770679869 [10] (.node 4406569951275 [40] (.node 4406569828416 [13] (.node 4406569828389 [43] (.node 4406569828362 [25] .empty .empty) .empty) (.node 4406569951248 [84,118] .empty .empty)) (.node 4406770679815 [18] (.node 4406569951302 [24] .empty .empty) (.node 4406770679842 [13] .empty .empty))) (.node 4406770901026 [18] (.node 4406770827325 [13] (.node 4406770827298 [33] (.node 4406770827271 [10] .empty .empty) .empty) (.node 4406770900999 [32] .empty .empty)) (.node 4406771048455 [10] (.node 4406770901053 [10] .empty .empty) (.node 4406771048482 [123] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk192 : LaneHints := .node 4406569730118 [24] residueSplitUniformBenchRoot29R100P02HintChunk190 residueSplitUniformBenchRoot29R100P02HintChunk191
private def residueSplitUniformBenchRoot29R100P02HintChunk193 : LaneHints := (.node 4406972047427 [3] (.node 4406771269666 [117] (.node 4406771122237 [10] (.node 4406771122210 [13] (.node 4406771122183 [32] .empty .empty) .empty) (.node 4406771269639 [10] .empty .empty)) (.node 4406972047373 [4] (.node 4406771269693 [13] .empty .empty) (.node 4406972047400 [5] .empty .empty))) (.node 4406972268584 [5] (.node 4406972194883 [3] (.node 4406972194856 [5] (.node 4406972194829 [4] .empty .empty) .empty) (.node 4406972268557 [4] .empty .empty)) (.node 4406972416013 [4] (.node 4406972268611 [3] .empty .empty) (.node 4406972416040 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk194 : LaneHints := (.node 4407173439558 [24] (.node 4406972637224 [5] (.node 4406972489795 [3] (.node 4406972489768 [5] (.node 4406972489741 [4] .empty .empty) .empty) (.node 4406972637197 [4] .empty .empty)) (.node 4407173439504 [82] (.node 4406972637251 [3] .empty .empty) (.node 4407173439531 [18] .empty .empty))) (.node 4407173529634 [2] (.node 4407173455933 [2] (.node 4407173455906 [30] (.node 4407173455879 [83] .empty .empty) .empty) (.node 4407173529607 [18] .empty .empty)) (.node 4407173660688 [18] (.node 4407173529661 [115] .empty .empty) (.node 4407173660715 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk195 : LaneHints := .node 4406972416067 [3] residueSplitUniformBenchRoot29R100P02HintChunk193 residueSplitUniformBenchRoot29R100P02HintChunk194
private def residueSplitUniformBenchRoot29R100P02HintChunk196 : LaneHints := .node 4406771048509 [13] residueSplitUniformBenchRoot29R100P02HintChunk192 residueSplitUniformBenchRoot29R100P02HintChunk195
private def residueSplitUniformBenchRoot29R100P02HintChunk197 : LaneHints := (.node 4407173881926 [24] (.node 4407173750818 [2] (.node 4407173677117 [2] (.node 4407173677090 [30] (.node 4407173677063 [83] .empty .empty) .empty) (.node 4407173750791 [30] .empty .empty)) (.node 4407173881872 [33] (.node 4407173750845 [93,121] .empty .empty) (.node 4407173881899 [40] .empty .empty))) (.node 4407173972002 [2] (.node 4407173898301 [2] (.node 4407173898274 [30] (.node 4407173898247 [33] .empty .empty) .empty) (.node 4407173971975 [30] .empty .empty)) (.node 4407307649049 [48] (.node 4407173972029 [18] .empty .empty) (.node 4407307649076 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk198 : LaneHints := (.node 4407576059980 [3] (.node 4407308091444 [13] (.node 4407307870287 [47] (.node 4407307870260 [13] (.node 4407307870233 [48] .empty .empty) .empty) (.node 4407308091417 [48] .empty .empty)) (.node 4407576059926 [4] (.node 4407308091471 [47] .empty .empty) (.node 4407576059953 [5] .empty .empty))) (.node 4407576281137 [5] (.node 4407576133708 [3] (.node 4407576133681 [5] (.node 4407576133654 [4] .empty .empty) .empty) (.node 4407576281110 [4] .empty .empty)) (.node 4407576354838 [4] (.node 4407576281164 [3] .empty .empty) (.node 4407576354865 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk199 : LaneHints := .node 4407307649103 [47] residueSplitUniformBenchRoot29R100P02HintChunk197 residueSplitUniformBenchRoot29R100P02HintChunk198
private def residueSplitUniformBenchRoot29R100P02HintChunk200 : LaneHints := (.node 4407777419328 [25] (.node 4407576576049 [5] (.node 4407576502348 [3] (.node 4407576502321 [5] (.node 4407576502294 [4] .empty .empty) .empty) (.node 4407576576022 [4] .empty .empty)) (.node 4407777419274 [43] (.node 4407576576076 [3] .empty .empty) (.node 4407777419301 [112] .empty .empty))) (.node 4407777861669 [25] (.node 4407777640512 [13] (.node 4407777640485 [43] (.node 4407777640458 [25] .empty .empty) .empty) (.node 4407777861642 [112] .empty .empty)) (.node 4407978639385 [32] (.node 4407777861696 [13] .empty .empty) (.node 4407978639412 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk201 : LaneHints := (.node 4407978934351 [18] (.node 4407978860596 [44] (.node 4407978713167 [44] (.node 4407978713140 [2] (.node 4407978713113 [32] .empty .empty) .empty) (.node 4407978860569 [32] .empty .empty)) (.node 4407978934297 [32] (.node 4407978860623 [2] .empty .empty) (.node 4407978934324 [2] .empty .empty))) (.node 4407979155508 [2] (.node 4407979081807 [2] (.node 4407979081780 [44] (.node 4407979081753 [32] .empty .empty) .empty) (.node 4407979155481 [18] .empty .empty)) (.node 4408381325328 [42,119] (.node 4407979155535 [44] .empty .empty) (.node 4408381325355 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk202 : LaneHints := .node 4407978639439 [2] residueSplitUniformBenchRoot29R100P02HintChunk200 residueSplitUniformBenchRoot29R100P02HintChunk201
private def residueSplitUniformBenchRoot29R100P02HintChunk203 : LaneHints := .node 4407576354892 [3] residueSplitUniformBenchRoot29R100P02HintChunk199 residueSplitUniformBenchRoot29R100P02HintChunk202
private def residueSplitUniformBenchRoot29R100P02HintChunk204 : LaneHints := .node 4407173660742 [24] residueSplitUniformBenchRoot29R100P02HintChunk196 residueSplitUniformBenchRoot29R100P02HintChunk203
private def residueSplitUniformBenchRoot29R100P02HintChunk205 : LaneHints := (.node 4408381669440 [13] (.node 4408381546539 [40] (.node 4408381448256 [13] (.node 4408381448229 [25] (.node 4408381448202 [94] .empty .empty) .empty) (.node 4408381546512 [84,116] .empty .empty)) (.node 4408381669386 [25] (.node 4408381546566 [24] .empty .empty) (.node 4408381669413 [81] .empty .empty))) (.node 4408381890597 [70] (.node 4408381767750 [24] (.node 4408381767723 [42,40] (.node 4408381767696 [82] .empty .empty) .empty) (.node 4408381890570 [81] .empty .empty)) (.node 4408582660103 [53] (.node 4408381890624 [25] .empty .empty) (.node 4408582660130 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk206 : LaneHints := (.node 4408583028797 [53] (.node 4408582881314 [10] (.node 4408582807613 [53] (.node 4408582807586 [18] (.node 4408582807559 [10] .empty .empty) .empty) (.node 4408582881287 [53] .empty .empty)) (.node 4408583028743 [10] (.node 4408582881341 [13] .empty .empty) (.node 4408583028770 [13] .empty .empty))) (.node 4408583249954 [13] (.node 4408583102525 [13] (.node 4408583102498 [10] (.node 4408583102471 [33] .empty .empty) .empty) (.node 4408583249927 [10] .empty .empty)) (.node 4408783945741 [3] (.node 4408583249981 [18] .empty .empty) (.node 4408783945768 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk207 : LaneHints := .node 4408582660157 [13] residueSplitUniformBenchRoot29R100P02HintChunk205 residueSplitUniformBenchRoot29R100P02HintChunk206
private def residueSplitUniformBenchRoot29R100P02HintChunk208 : LaneHints := (.node 4408784314435 [5] (.node 4408784166952 [4] (.node 4408784093251 [5] (.node 4408784093224 [4] (.node 4408784093197 [3] .empty .empty) .empty) (.node 4408784166925 [3] .empty .empty)) (.node 4408784314381 [3] (.node 4408784166979 [5] .empty .empty) (.node 4408784314408 [4] .empty .empty))) (.node 4408784535592 [4] (.node 4408784388163 [5] (.node 4408784388136 [4] (.node 4408784388109 [3] .empty .empty) .empty) (.node 4408784535565 [3] .empty .empty)) (.node 4408985264135 [30] (.node 4408784535619 [5] .empty .empty) (.node 4408985264162 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk209 : LaneHints := (.node 4408985485373 [83] (.node 4408985354283 [18] (.node 4408985337917 [2] (.node 4408985337890 [30] (.node 4408985337863 [110] .empty .empty) .empty) (.node 4408985354256 [42] .empty .empty)) (.node 4408985485319 [18] (.node 4408985354310 [24] .empty .empty) (.node 4408985485346 [2] .empty .empty))) (.node 4408985575467 [42] (.node 4408985559101 [2] (.node 4408985559074 [30] (.node 4408985559047 [110] .empty .empty) .empty) (.node 4408985575440 [33] .empty .empty)) (.node 4408985706503 [30] (.node 4408985575494 [24] .empty .empty) (.node 4408985706530 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk210 : LaneHints := .node 4408985264189 [83] residueSplitUniformBenchRoot29R100P02HintChunk208 residueSplitUniformBenchRoot29R100P02HintChunk209
private def residueSplitUniformBenchRoot29R100P02HintChunk211 : LaneHints := .node 4408783945795 [5] residueSplitUniformBenchRoot29R100P02HintChunk207 residueSplitUniformBenchRoot29R100P02HintChunk210
private def residueSplitUniformBenchRoot29R100P02HintChunk212 : LaneHints := (.node 4409119580239 [70] (.node 4408985796651 [33] (.node 4408985780285 [2] (.node 4408985780258 [30] (.node 4408985780231 [33] .empty .empty) .empty) (.node 4408985796624 [18] .empty .empty)) (.node 4409119580185 [47] (.node 4408985796678 [24] .empty .empty) (.node 4409119580212 [48] .empty .empty))) (.node 4409120022580 [48] (.node 4409119801423 [70] (.node 4409119801396 [48] (.node 4409119801369 [47] .empty .empty) .empty) (.node 4409120022553 [47] .empty .empty)) (.node 4409387966486 [3] (.node 4409120022607 [70] .empty .empty) (.node 4409387966513 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk213 : LaneHints := (.node 4409388261452 [5] (.node 4409388187697 [4] (.node 4409388040268 [5] (.node 4409388040241 [4] (.node 4409388040214 [3] .empty .empty) .empty) (.node 4409388187670 [3] .empty .empty)) (.node 4409388261398 [3] (.node 4409388187724 [5] .empty .empty) (.node 4409388261425 [4] .empty .empty))) (.node 4409388482609 [4] (.node 4409388408908 [5] (.node 4409388408881 [4] (.node 4409388408854 [3] .empty .empty) .empty) (.node 4409388482582 [3] .empty .empty)) (.node 4409589334026 [43] (.node 4409388482636 [5] .empty .empty) (.node 4409589334053 [114] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk214 : LaneHints := .node 4409387966540 [5] residueSplitUniformBenchRoot29R100P02HintChunk212 residueSplitUniformBenchRoot29R100P02HintChunk213
private def residueSplitUniformBenchRoot29R100P02HintChunk215 : LaneHints := (.node 4409790693455 [10] (.node 4409589776421 [43] (.node 4409589555264 [13] (.node 4409589555237 [25] (.node 4409589555210 [114] .empty .empty) .empty) (.node 4409589776394 [25] .empty .empty)) (.node 4409790693401 [44] (.node 4409589776448 [13] .empty .empty) (.node 4409790693428 [2] .empty .empty))) (.node 4409790914612 [2] (.node 4409790767183 [2] (.node 4409790767156 [32] (.node 4409790767129 [10] .empty .empty) .empty) (.node 4409790914585 [44] .empty .empty)) (.node 4409790988313 [10] (.node 4409790914639 [10] .empty .empty) (.node 4409790988340 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk216 : LaneHints := (.node 4410193264704 [13] (.node 4409791209524 [32] (.node 4409791135823 [10] (.node 4409791135796 [2] (.node 4409791135769 [18] .empty .empty) .empty) (.node 4409791209497 [10] .empty .empty)) (.node 4410193264650 [25] (.node 4409791209551 [2] .empty .empty) (.node 4410193264677 [43] .empty .empty))) (.node 4410193485834 [81] (.node 4410193387563 [40] (.node 4410193387536 [84,118] .empty .empty) (.node 4410193387590 [24] .empty .empty)) (.node 4410193485888 [13] (.node 4410193485861 [25] .empty .empty) (.node 4410193608720 [42,119] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk217 : LaneHints := .node 4409790988367 [2] residueSplitUniformBenchRoot29R100P02HintChunk215 residueSplitUniformBenchRoot29R100P02HintChunk216
private def residueSplitUniformBenchRoot29R100P02HintChunk218 : LaneHints := .node 4409589334080 [25] residueSplitUniformBenchRoot29R100P02HintChunk214 residueSplitUniformBenchRoot29R100P02HintChunk217
private def residueSplitUniformBenchRoot29R100P02HintChunk219 : LaneHints := .node 4408985706557 [18] residueSplitUniformBenchRoot29R100P02HintChunk211 residueSplitUniformBenchRoot29R100P02HintChunk218
private def residueSplitUniformBenchRoot29R100P02HintChunk220 : LaneHints := .node 4408381325382 [24] residueSplitUniformBenchRoot29R100P02HintChunk204 residueSplitUniformBenchRoot29R100P02HintChunk219
private def residueSplitUniformBenchRoot29R100P02HintChunk221 : LaneHints := (.node 4410394558498 [10] (.node 4410193829904 [82] (.node 4410193707045 [81] (.node 4410193707018 [43] (.node 4410193608774 [24] .empty .empty) .empty) (.node 4410193707072 [25] .empty .empty)) (.node 4410193829958 [24] (.node 4410193829931 [42,40] .empty .empty) (.node 4410394558471 [44] .empty .empty))) (.node 4410394779655 [44] (.node 4410394705954 [113] (.node 4410394705927 [53] (.node 4410394558525 [32] .empty .empty) .empty) (.node 4410394705981 [10] .empty .empty)) (.node 4410394779709 [18] (.node 4410394779682 [10] .empty .empty) (.node 4410394927111 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk222 : LaneHints := (.node 4410595926056 [3] (.node 4410395148295 [53] (.node 4410395000866 [10] (.node 4410395000839 [18] (.node 4410394927165 [10] .empty .empty) .empty) (.node 4410395000893 [32] .empty .empty)) (.node 4410395148349 [10] (.node 4410395148322 [33] .empty .empty) (.node 4410595926029 [5] .empty .empty))) (.node 4410596147213 [5] (.node 4410596073512 [3] (.node 4410596073485 [5] (.node 4410595926083 [4] .empty .empty) .empty) (.node 4410596073539 [4] .empty .empty)) (.node 4410596147267 [4] (.node 4410596147240 [3] .empty .empty) (.node 4410596294669 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk223 : LaneHints := .node 4410394927138 [113] residueSplitUniformBenchRoot29R100P02HintChunk221 residueSplitUniformBenchRoot29R100P02HintChunk222
private def residueSplitUniformBenchRoot29R100P02HintChunk224 : LaneHints := (.node 4410797318187 [40] (.node 4410596515853 [5] (.node 4410596368424 [3] (.node 4410596368397 [5] (.node 4410596294723 [4] .empty .empty) .empty) (.node 4410596368451 [4] .empty .empty)) (.node 4410596515907 [4] (.node 4410596515880 [3] .empty .empty) (.node 4410797318160 [42] .empty .empty))) (.node 4410797408263 [30] (.node 4410797334562 [30] (.node 4410797334535 [111,117] (.node 4410797318214 [24] .empty .empty) .empty) (.node 4410797334589 [2] .empty .empty)) (.node 4410797408317 [93,121] (.node 4410797408290 [2] .empty .empty) (.node 4410797539344 [84] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk225 : LaneHints := (.node 4410797760555 [42] (.node 4410797629447 [30] (.node 4410797555746 [30] (.node 4410797555719 [33] (.node 4410797539398 [24] .empty .empty) .empty) (.node 4410797555773 [2] .empty .empty)) (.node 4410797629501 [18] (.node 4410797629474 [2] .empty .empty) (.node 4410797760528 [18] .empty .empty))) (.node 4410797850631 [18] (.node 4410797776930 [30] (.node 4410797776903 [111,123] (.node 4410797760582 [24] .empty .empty) .empty) (.node 4410797776957 [2] .empty .empty)) (.node 4410797850685 [115] (.node 4410797850658 [2] .empty .empty) (.node 5501249355837 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk226 : LaneHints := .node 4410797539371 [18] residueSplitUniformBenchRoot29R100P02HintChunk224 residueSplitUniformBenchRoot29R100P02HintChunk225
private def residueSplitUniformBenchRoot29R100P02HintChunk227 : LaneHints := .node 4410596294696 [3] residueSplitUniformBenchRoot29R100P02HintChunk223 residueSplitUniformBenchRoot29R100P02HintChunk226
private def residueSplitUniformBenchRoot29R100P02HintChunk228 : LaneHints := (.node 5501250240654 [8] (.node 5501250019389 [8] (.node 5501249577102 [8] (.node 5501249577021 [22] (.node 5501249355999 [63] .empty .empty) .empty) (.node 5501249577183 [7] .empty .empty)) (.node 5501250019551 [63] (.node 5501250019470 [22] .empty .empty) (.node 5501250240573 [22] .empty .empty))) (.node 5501250904125 [22] (.node 5501250683022 [22] (.node 5501250682941 [8] (.node 5501250240735 [7] .empty .empty) .empty) (.node 5501250683103 [63] .empty .empty)) (.node 5501250904287 [7] (.node 5501250904206 [8] .empty .empty) (.node 5504873013309 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk229 : LaneHints := (.node 5504874119310 [8] (.node 5504873676861 [7] (.node 5504873455758 [8] (.node 5504873455677 [79,80] (.node 5504873013471 [8] .empty .empty) .empty) (.node 5504873455839 [7] .empty .empty)) (.node 5504873677023 [8] (.node 5504873676942 [86] .empty .empty) (.node 5504874119229 [79,80] .empty .empty))) (.node 5504874782781 [79,80] (.node 5504874340494 [85] (.node 5504874340413 [7] (.node 5504874119391 [7] .empty .empty) .empty) (.node 5504874340575 [8] .empty .empty)) (.node 5504874782943 [7] (.node 5504874782862 [8] .empty .empty) (.node 5506685157437 [62] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk230 : LaneHints := .node 5504873013390 [134,80] residueSplitUniformBenchRoot29R100P02HintChunk228 residueSplitUniformBenchRoot29R100P02HintChunk229
private def residueSplitUniformBenchRoot29R100P02HintChunk231 : LaneHints := (.node 5506686042254 [7] (.node 5506685820989 [62] (.node 5506685378702 [7] (.node 5506685378621 [8] (.node 5506685157599 [7] .empty .empty) .empty) (.node 5506685378783 [22] .empty .empty)) (.node 5506685821151 [7] (.node 5506685821070 [22] .empty .empty) (.node 5506686042173 [8] .empty .empty))) (.node 5506686705725 [8] (.node 5506686484622 [22] (.node 5506686484541 [62] (.node 5506686042335 [22] .empty .empty) .empty) (.node 5506686484703 [7] .empty .empty)) (.node 5506686705887 [22] (.node 5506686705806 [7] .empty .empty) (.node 5510309036093 [90] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk232 : LaneHints := (.node 5510310142094 [85] (.node 5510309699645 [90] (.node 5510309478542 [78] (.node 5510309478461 [7] (.node 5510309036255 [7] .empty .empty) .empty) (.node 5510309478623 [8] .empty .empty)) (.node 5510309699807 [7] (.node 5510309699726 [8] .empty .empty) (.node 5510310142013 [7] .empty .empty))) (.node 5510310805565 [7] (.node 5510310363278 [8] (.node 5510310363197 [90] (.node 5510310142175 [8] .empty .empty) .empty) (.node 5510310363359 [7] .empty .empty)) (.node 5510310805727 [8] (.node 5510310805646 [86] .empty .empty) (.node 5512120991805 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk233 : LaneHints := .node 5510309036174 [8] residueSplitUniformBenchRoot29R100P02HintChunk231 residueSplitUniformBenchRoot29R100P02HintChunk232
private def residueSplitUniformBenchRoot29R100P02HintChunk234 : LaneHints := .node 5506685157518 [22] residueSplitUniformBenchRoot29R100P02HintChunk230 residueSplitUniformBenchRoot29R100P02HintChunk233
private def residueSplitUniformBenchRoot29R100P02HintChunk235 : LaneHints := .node 5501249355918 [22] residueSplitUniformBenchRoot29R100P02HintChunk227 residueSplitUniformBenchRoot29R100P02HintChunk234
private def residueSplitUniformBenchRoot29R100P02HintChunk236 : LaneHints := (.node 5512121876622 [8] (.node 5512121655357 [22] (.node 5512121213070 [8] (.node 5512121212989 [63] (.node 5512120991967 [62] .empty .empty) .empty) (.node 5512121213151 [22] .empty .empty)) (.node 5512121655519 [62] (.node 5512121655438 [7] .empty .empty) (.node 5512121876541 [63] .empty .empty))) (.node 5512122540093 [63] (.node 5512122318990 [7] (.node 5512122318909 [22] (.node 5512121876703 [22] .empty .empty) .empty) (.node 5512122319071 [62] .empty .empty)) (.node 5512122540255 [22] (.node 5512122540174 [8] .empty .empty) (.node 5515744649277 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk237 : LaneHints := (.node 5515745755278 [8] (.node 5515745312829 [7] (.node 5515745091726 [8] (.node 5515745091645 [78,92] (.node 5515744649439 [8] .empty .empty) .empty) (.node 5515745091807 [7] .empty .empty)) (.node 5515745312991 [8] (.node 5515745312910 [79] .empty .empty) (.node 5515745755197 [78,92] .empty .empty))) (.node 5515746418749 [78,92] (.node 5515745976462 [86] (.node 5515745976381 [7] (.node 5515745755359 [7] .empty .empty) .empty) (.node 5515745976543 [8] .empty .empty)) (.node 5515746418911 [7] (.node 5515746418830 [8] .empty .empty) (.node 5517556793405 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk238 : LaneHints := .node 5515744649358 [85] residueSplitUniformBenchRoot29R100P02HintChunk236 residueSplitUniformBenchRoot29R100P02HintChunk237
private def residueSplitUniformBenchRoot29R100P02HintChunk239 : LaneHints := (.node 5517557678222 [22] (.node 5517557456957 [22] (.node 5517557014670 [22] (.node 5517557014589 [8] (.node 5517556793567 [7] .empty .empty) .empty) (.node 5517557014751 [63] .empty .empty)) (.node 5517557457119 [7] (.node 5517557457038 [8] .empty .empty) (.node 5517557678141 [8] .empty .empty))) (.node 5517558341693 [8] (.node 5517558120590 [8] (.node 5517558120509 [22] (.node 5517557678303 [63] .empty .empty) .empty) (.node 5517558120671 [7] .empty .empty)) (.node 5517558341855 [63] (.node 5517558341774 [22] .empty .empty) (.node 5521180672061 [79,80] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk240 : LaneHints := (.node 5521181778062 [86] (.node 5521181335613 [79,80] (.node 5521181114510 [85] (.node 5521181114429 [7] (.node 5521180672223 [7] .empty .empty) .empty) (.node 5521181114591 [8] .empty .empty)) (.node 5521181335775 [7] (.node 5521181335694 [8] .empty .empty) (.node 5521181777981 [7] .empty .empty))) (.node 5521182441533 [7] (.node 5521181999246 [8] (.node 5521181999165 [79,80] (.node 5521181778143 [8] .empty .empty) .empty) (.node 5521181999327 [7] .empty .empty)) (.node 5521182441695 [8] (.node 5521182441614 [134,80] .empty .empty) (.node 5522992627773 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk241 : LaneHints := .node 5521180672142 [8] residueSplitUniformBenchRoot29R100P02HintChunk239 residueSplitUniformBenchRoot29R100P02HintChunk240
private def residueSplitUniformBenchRoot29R100P02HintChunk242 : LaneHints := .node 5517556793486 [8] residueSplitUniformBenchRoot29R100P02HintChunk238 residueSplitUniformBenchRoot29R100P02HintChunk241
private def residueSplitUniformBenchRoot29R100P02HintChunk243 : LaneHints := (.node 5522993512590 [22] (.node 5522993291325 [8] (.node 5522992849038 [22] (.node 5522992848957 [62] (.node 5522992627935 [22] .empty .empty) .empty) (.node 5522992849119 [7] .empty .empty)) (.node 5522993291487 [22] (.node 5522993291406 [7] .empty .empty) (.node 5522993512509 [62] .empty .empty))) (.node 5522994176061 [62] (.node 5522993954958 [7] (.node 5522993954877 [8] (.node 5522993512671 [7] .empty .empty) .empty) (.node 5522993955039 [22] .empty .empty)) (.node 5522994176223 [7] (.node 5522994176142 [22] .empty .empty) (.node 5526616285245 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk244 : LaneHints := (.node 5526617391246 [8] (.node 5526616948797 [7] (.node 5526616727694 [8] (.node 5526616727613 [90] (.node 5526616285407 [8] .empty .empty) .empty) (.node 5526616727775 [7] .empty .empty)) (.node 5526616948959 [8] (.node 5526616948878 [85] .empty .empty) (.node 5526617391165 [90] .empty .empty))) (.node 5526618054717 [90] (.node 5526617612430 [78] (.node 5526617612349 [7] (.node 5526617391327 [7] .empty .empty) .empty) (.node 5526617612511 [8] .empty .empty)) (.node 5526618054879 [7] (.node 5526618054798 [8] .empty .empty) (.node 5528428429373 [63] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk245 : LaneHints := .node 5526616285326 [86] residueSplitUniformBenchRoot29R100P02HintChunk243 residueSplitUniformBenchRoot29R100P02HintChunk244
private def residueSplitUniformBenchRoot29R100P02HintChunk246 : LaneHints := (.node 5528429314190 [7] (.node 5528429092925 [63] (.node 5528428650638 [7] (.node 5528428650557 [22] (.node 5528428429535 [22] .empty .empty) .empty) (.node 5528428650719 [62] .empty .empty)) (.node 5528429093087 [22] (.node 5528429093006 [8] .empty .empty) (.node 5528429314109 [22] .empty .empty))) (.node 5528429977661 [22] (.node 5528429756558 [8] (.node 5528429756477 [63] (.node 5528429314271 [62] .empty .empty) .empty) (.node 5528429756639 [22] .empty .empty)) (.node 5528429977823 [62] (.node 5528429977742 [7] .empty .empty) (.node 5532052308029 [78,92] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk247 : LaneHints := (.node 5532053414030 [79] (.node 5532052971581 [78,92] (.node 5532052750478 [86] (.node 5532052750397 [7] (.node 5532052308191 [7] .empty .empty) .empty) (.node 5532052750559 [8] .empty .empty)) (.node 5532052971743 [7] (.node 5532052971662 [8] .empty .empty) (.node 5532053413949 [7] .empty .empty))) (.node 5532053635295 [7] (.node 5532053635133 [78,92] (.node 5532053414111 [8] .empty .empty) (.node 5532053635214 [8] .empty .empty)) (.node 5532054077582 [85] (.node 5532054077501 [7] .empty .empty) (.node 5532054077663 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P02HintChunk248 : LaneHints := .node 5532052308110 [8] residueSplitUniformBenchRoot29R100P02HintChunk246 residueSplitUniformBenchRoot29R100P02HintChunk247
private def residueSplitUniformBenchRoot29R100P02HintChunk249 : LaneHints := .node 5528428429454 [8] residueSplitUniformBenchRoot29R100P02HintChunk245 residueSplitUniformBenchRoot29R100P02HintChunk248
private def residueSplitUniformBenchRoot29R100P02HintChunk250 : LaneHints := .node 5522992627854 [7] residueSplitUniformBenchRoot29R100P02HintChunk242 residueSplitUniformBenchRoot29R100P02HintChunk249
private def residueSplitUniformBenchRoot29R100P02HintChunk251 : LaneHints := .node 5512120991886 [7] residueSplitUniformBenchRoot29R100P02HintChunk235 residueSplitUniformBenchRoot29R100P02HintChunk250
private def residueSplitUniformBenchRoot29R100P02HintChunk252 : LaneHints := .node 4410193608747 [40] residueSplitUniformBenchRoot29R100P02HintChunk220 residueSplitUniformBenchRoot29R100P02HintChunk251
private def residueSplitUniformBenchRoot29R100P02HintChunk253 : LaneHints := .node 4406167109711 [2] residueSplitUniformBenchRoot29R100P02HintChunk189 residueSplitUniformBenchRoot29R100P02HintChunk252
private def residueSplitUniformBenchRoot29R100P02HintChunk254 : LaneHints := .node 3303568056345 [1] residueSplitUniformBenchRoot29R100P02HintChunk126 residueSplitUniformBenchRoot29R100P02HintChunk253
def residueSplitUniformBenchRoot29R100P02Hints : LaneHints := residueSplitUniformBenchRoot29R100P02HintChunk254
theorem residueSplitUniformBenchRoot29R100P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R100P02Atoms residueSplitUniformBenchRoot29R100P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R100P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R100P02Atoms residueSplitUniformBenchRoot29R100P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R100P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R100P01Shot8,residueSplitUniformBenchRoot29R100P01Shot19,residueSplitUniformBenchRoot29R100P01Shot44,residueSplitUniformBenchRoot29R100P02Shot18,residueSplitUniformBenchRoot29R100P01Shot2,residueSplitUniformBenchRoot29R100P02Shot6,residueSplitUniformBenchRoot29R100P02Shot3,residueSplitUniformBenchRoot29R100P02Shot17,residueSplitUniformBenchRoot29R100P01Shot18,residueSplitUniformBenchRoot29R100P01Shot21,residueSplitUniformBenchRoot29R100P01Shot20,residueSplitUniformBenchRoot29R100P01Shot70,residueSplitUniformBenchRoot29R100P02Shot36,residueSplitUniformBenchRoot29R100P01Shot3,residueSplitUniformBenchRoot29R100P02Shot30,residueSplitUniformBenchRoot29R100P02Shot32,residueSplitUniformBenchRoot29R100P01Shot22,residueSplitUniformBenchRoot29R100P02Shot34,residueSplitUniformBenchRoot29R100P02Shot46,residueSplitUniformBenchRoot29R100P01Shot35,residueSplitUniformBenchRoot29R100P01Shot28,residueSplitUniformBenchRoot29R100P01Shot34,residueSplitUniformBenchRoot29R100P01Shot36,residueSplitUniformBenchRoot29R100P02Shot64,residueSplitUniformBenchRoot29R100P01Shot65,residueSplitUniformBenchRoot29R100P01Shot83,residueSplitUniformBenchRoot29R100P02Shot21,residueSplitUniformBenchRoot29R100P02Shot23,residueSplitUniformBenchRoot29R100P01Shot32,residueSplitUniformBenchRoot29R100P02Shot89,residueSplitUniformBenchRoot29R100P01Shot26,residueSplitUniformBenchRoot29R100P01Shot51,residueSplitUniformBenchRoot29R100P01Shot71,residueSplitUniformBenchRoot29R100P01Shot27,residueSplitUniformBenchRoot29R100P02Shot98,residueSplitUniformBenchRoot29R100P01Shot1,residueSplitUniformBenchRoot29R100P02Shot16,residueSplitUniformBenchRoot29R100P02Shot19,residueSplitUniformBenchRoot29R100P02Shot20,residueSplitUniformBenchRoot29R100P01Shot16,residueSplitUniformBenchRoot29R100P01Shot25,residueSplitUniformBenchRoot29R100P01Shot30,residueSplitUniformBenchRoot29R100P01Shot42,residueSplitUniformBenchRoot29R100P01Shot43,residueSplitUniformBenchRoot29R100P01Shot45,residueSplitUniformBenchRoot29R100P01Shot75,residueSplitUniformBenchRoot29R100P02Shot38,residueSplitUniformBenchRoot29R100P01Shot33,residueSplitUniformBenchRoot29R100P01Shot39,residueSplitUniformBenchRoot29R100P01Shot67,residueSplitUniformBenchRoot29R100P01Shot73,residueSplitUniformBenchRoot29R100P02Shot121,residueSplitUniformBenchRoot29R100P02Shot40,residueSplitUniformBenchRoot29R100P01Shot31,residueSplitUniformBenchRoot29R100P02Shot67,residueSplitUniformBenchRoot29R100P02Shot123,residueSplitUniformBenchRoot29R100P02Shot25,residueSplitUniformBenchRoot29R100P01Shot24,residueSplitUniformBenchRoot29R100P02Shot42,residueSplitUniformBenchRoot29R100P01Shot48,residueSplitUniformBenchRoot29R100P01Shot49,residueSplitUniformBenchRoot29R100P01Shot57,residueSplitUniformBenchRoot29R100P01Shot78,residueSplitUniformBenchRoot29R100P01Shot89,residueSplitUniformBenchRoot29R100P01Shot95,residueSplitUniformBenchRoot29R100P01Shot29,residueSplitUniformBenchRoot29R100P01Shot37,residueSplitUniformBenchRoot29R100P02Shot75,residueSplitUniformBenchRoot29R100P01Shot58,residueSplitUniformBenchRoot29R100P01Shot74,residueSplitUniformBenchRoot29R100P01Shot92,residueSplitUniformBenchRoot29R100P01Shot94,residueSplitUniformBenchRoot29R100P01Shot98,residueSplitUniformBenchRoot29R100P01Shot106,residueSplitUniformBenchRoot29R100P01Shot47,residueSplitUniformBenchRoot29R100P02Shot79,residueSplitUniformBenchRoot29R100P01Shot61,residueSplitUniformBenchRoot29R100P01Shot80,residueSplitUniformBenchRoot29R100P01Shot81,residueSplitUniformBenchRoot29R100P02Shot122,residueSplitUniformBenchRoot29R100P02Shot129,residueSplitUniformBenchRoot29R100P01Shot96,residueSplitUniformBenchRoot29R100P02Shot148,residueSplitUniformBenchRoot29R100P01Shot38,residueSplitUniformBenchRoot29R100P01Shot60,residueSplitUniformBenchRoot29R100P03Shot76,residueSplitUniformBenchRoot29R100P02Shot85,residueSplitUniformBenchRoot29R100P02Shot86,residueSplitUniformBenchRoot29R100P01Shot63,residueSplitUniformBenchRoot29R100P02Shot90,residueSplitUniformBenchRoot29R100P02Shot97,residueSplitUniformBenchRoot29R100P02Shot101,residueSplitUniformBenchRoot29R100P02Shot102,residueSplitUniformBenchRoot29R100P03Shot105,residueSplitUniformBenchRoot29R100P01Shot84,residueSplitUniformBenchRoot29R100P01Shot85,residueSplitUniformBenchRoot29R100P01Shot88,residueSplitUniformBenchRoot29R100P02Shot150,residueSplitUniformBenchRoot29R100P02Shot171,residueSplitUniformBenchRoot29R100P01Shot113,residueSplitUniformBenchRoot29R100P01Shot4,residueSplitUniformBenchRoot29R100P01Shot5,residueSplitUniformBenchRoot29R100P01Shot6,residueSplitUniformBenchRoot29R100P01Shot9,residueSplitUniformBenchRoot29R100P01Shot10,residueSplitUniformBenchRoot29R100P01Shot11,residueSplitUniformBenchRoot29R100P01Shot12,residueSplitUniformBenchRoot29R100P01Shot13,residueSplitUniformBenchRoot29R100P01Shot52,residueSplitUniformBenchRoot29R100P02Shot73,residueSplitUniformBenchRoot29R100P01Shot62,residueSplitUniformBenchRoot29R100P02Shot84,residueSplitUniformBenchRoot29R100P01Shot64,residueSplitUniformBenchRoot29R100P01Shot66,residueSplitUniformBenchRoot29R100P02Shot99,residueSplitUniformBenchRoot29R100P02Shot106,residueSplitUniformBenchRoot29R100P01Shot76,residueSplitUniformBenchRoot29R100P02Shot111,residueSplitUniformBenchRoot29R100P02Shot116,residueSplitUniformBenchRoot29R100P02Shot117,residueSplitUniformBenchRoot29R100P01Shot87,residueSplitUniformBenchRoot29R100P02Shot130,residueSplitUniformBenchRoot29R100P02Shot134,residueSplitUniformBenchRoot29R100P02Shot136,residueSplitUniformBenchRoot29R100P02Shot137,residueSplitUniformBenchRoot29R100P02Shot146,residueSplitUniformBenchRoot29R100P02Shot147,residueSplitUniformBenchRoot29R100P02Shot155,residueSplitUniformBenchRoot29R100P01Shot104,residueSplitUniformBenchRoot29R100P02Shot159,residueSplitUniformBenchRoot29R100P02Shot164,residueSplitUniformBenchRoot29R100P02Shot166,residueSplitUniformBenchRoot29R100P02Shot167,residueSplitUniformBenchRoot29R100P02Shot177]
def residueSplitUniformBenchRoot29R100P03Atoms : List PlainAtom := [⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-48),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-28),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-28),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(177),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot29R100P03Same : residueSplitUniformBenchRoot29R100P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R100P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R100P03HintChunk0 : LaneHints := (.node 1101524910082 [65,83] (.node 1101524893697 [66] (.node 2080374784 [100,101,102,103,104,105,106,107] (.node 2013265920 [100,101,102,103,104,105,106,107] .empty .empty) (.node 1101524893696 [39] .empty .empty)) (.node 1101524901889 [39] (.node 1101524901888 [57] .empty .empty) (.node 1101524910080 [39] .empty .empty))) (.node 1101592010752 [39] (.node 1101592002561 [76,110,88] (.node 1101592002560 [39] .empty .empty) (.node 1101592002562 [57] .empty .empty)) (.node 1101592010754 [57] (.node 1101592010753 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk1 : LaneHints := (.node 1101659119617 [39] (.node 1101659111425 [57] (.node 1101592018946 [57] (.node 1101592018945 [39] .empty .empty) (.node 1101659111424 [39] .empty .empty)) (.node 1101659119616 [65,112,113] (.node 1101659111426 [66,76,88] .empty .empty) .empty)) (.node 1101659127810 [65] (.node 1101659127808 [39] (.node 1101659119618 [66,76,111] .empty .empty) (.node 1101659127809 [57] .empty .empty)) (.node 1101726220289 [66] (.node 1101726220288 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk2 : LaneHints := .node 1101592018944 [65,66] residueSplitUniformBenchRoot29R100P03HintChunk0 residueSplitUniformBenchRoot29R100P03HintChunk1
private def residueSplitUniformBenchRoot29R100P03HintChunk3 : LaneHints := (.node 1101793337344 [65,66] (.node 1101793329152 [39] (.node 1101726236672 [57] (.node 1101726228482 [65,83] .empty .empty) (.node 1101726236673 [39] .empty .empty)) (.node 1101793329154 [57] (.node 1101793329153 [76,110,88] .empty .empty) .empty)) (.node 1101793345537 [83] (.node 1101793337346 [57] (.node 1101793337345 [39] .empty .empty) (.node 1101793345536 [39] .empty .empty)) (.node 1101860438016 [39] (.node 1101793345538 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk4 : LaneHints := (.node 1101860454402 [66,76,111] (.node 1101860446210 [65] (.node 1101860446208 [39] (.node 1101860438018 [66,76,88] .empty .empty) (.node 1101860446209 [57] .empty .empty)) (.node 1101860454401 [39] (.node 1101860454400 [65,112,113] .empty .empty) .empty)) (.node 2201036521477 [7] (.node 2201036521474 [4] (.node 2201036521473 [33] .empty .empty) (.node 2201036521476 [12] .empty .empty)) (.node 2201036521480 [26,74] (.node 2201036521479 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk5 : LaneHints := .node 1101860438017 [57] residueSplitUniformBenchRoot29R100P03HintChunk3 residueSplitUniformBenchRoot29R100P03HintChunk4
private def residueSplitUniformBenchRoot29R100P03HintChunk6 : LaneHints := .node 1101726228480 [39] residueSplitUniformBenchRoot29R100P03HintChunk2 residueSplitUniformBenchRoot29R100P03HintChunk5
private def residueSplitUniformBenchRoot29R100P03HintChunk7 : LaneHints := (.node 2201036546052 [30] (.node 2201036537860 [7] (.node 2201036529672 [6] (.node 2201036529669 [7] .empty .empty) (.node 2201036537857 [6] .empty .empty)) (.node 2201036546049 [12] (.node 2201036537863 [12] .empty .empty) (.node 2201036546050 [7] .empty .empty))) (.node 2201036554245 [12] (.node 2201036546056 [4] (.node 2201036546055 [84,116] .empty .empty) (.node 2201036554242 [6] .empty .empty)) (.node 2201036562433 [6] (.node 2201036554248 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk8 : LaneHints := (.node 2201036578818 [7] (.node 2201036570629 [4] (.node 2201036570626 [27,125,97] (.node 2201036570625 [33] .empty .empty) (.node 2201036570628 [30] .empty .empty)) (.node 2201036570632 [7] (.node 2201036570631 [12] .empty .empty) .empty)) (.node 2201036587012 [7] (.node 2201036578824 [26,48] (.node 2201036578821 [6] .empty .empty) (.node 2201036587009 [6] .empty .empty)) (.node 2201103630337 [35,53] (.node 2201036587015 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk9 : LaneHints := .node 2201036562436 [7] residueSplitUniformBenchRoot29R100P03HintChunk7 residueSplitUniformBenchRoot29R100P03HintChunk8
private def residueSplitUniformBenchRoot29R100P03HintChunk10 : LaneHints := (.node 2201103654919 [48,60] (.node 2201103638535 [59] (.node 2201103638529 [4] (.node 2201103630343 [4] .empty .empty) (.node 2201103638532 [41] .empty .empty)) (.node 2201103654916 [35,53] (.node 2201103654913 [4] .empty .empty) .empty)) (.node 2201103679489 [48,60] (.node 2201103663108 [41] (.node 2201103663105 [77] .empty .empty) (.node 2201103663111 [4] .empty .empty)) (.node 2201103679495 [35,53] (.node 2201103679492 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk11 : LaneHints := (.node 2201170747398 [10] (.node 2201170739208 [26] (.node 2201170739202 [27] (.node 2201103687684 [4] .empty .empty) (.node 2201170739205 [9] .empty .empty)) (.node 2201170747395 [9] (.node 2201170747392 [36] .empty .empty) .empty)) (.node 2201170763778 [27] (.node 2201170755589 [10] (.node 2201170755586 [9] .empty .empty) (.node 2201170755592 [12] .empty .empty)) (.node 2201170763784 [26] (.node 2201170763781 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk12 : LaneHints := .node 2201103687681 [59] residueSplitUniformBenchRoot29R100P03HintChunk10 residueSplitUniformBenchRoot29R100P03HintChunk11
private def residueSplitUniformBenchRoot29R100P03HintChunk13 : LaneHints := .node 2201103630340 [48,60] residueSplitUniformBenchRoot29R100P03HintChunk9 residueSplitUniformBenchRoot29R100P03HintChunk12
private def residueSplitUniformBenchRoot29R100P03HintChunk14 : LaneHints := .node 2201036529666 [27,48] residueSplitUniformBenchRoot29R100P03HintChunk6 residueSplitUniformBenchRoot29R100P03HintChunk13
private def residueSplitUniformBenchRoot29R100P03HintChunk15 : LaneHints := (.node 2201170788360 [26] (.node 2201170780165 [9] (.node 2201170771974 [10] (.node 2201170771971 [9] .empty .empty) (.node 2201170780162 [12] .empty .empty)) (.node 2201170788354 [27] (.node 2201170780168 [10] .empty .empty) (.node 2201170788357 [12] .empty .empty))) (.node 2201170804738 [10] (.node 2201170796547 [9] (.node 2201170796544 [36] .empty .empty) (.node 2201170796550 [10] .empty .empty)) (.node 2201170804744 [9] (.node 2201170804741 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk16 : LaneHints := (.node 2201237856260 [6] (.node 2201237848071 [33] (.node 2201237848068 [47] (.node 2201237848066 [27,9] .empty .empty) (.node 2201237848069 [6] .empty .empty)) (.node 2201237856257 [12] (.node 2201237848072 [4] .empty .empty) .empty)) (.node 2201237864456 [6] (.node 2201237864450 [27,12] (.node 2201237856263 [7] .empty .empty) (.node 2201237864453 [7] .empty .empty)) (.node 2201237872642 [4] (.node 2201237872641 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk17 : LaneHints := .node 2201237848065 [12] residueSplitUniformBenchRoot29R100P03HintChunk15 residueSplitUniformBenchRoot29R100P03HintChunk16
private def residueSplitUniformBenchRoot29R100P03HintChunk18 : LaneHints := (.node 2201237889026 [7] (.node 2201237880833 [30] (.node 2201237872647 [33] (.node 2201237872645 [9] .empty .empty) (.node 2201237872648 [6] .empty .empty)) (.node 2201237880839 [7] (.node 2201237880836 [6] .empty .empty) .empty)) (.node 2201237897218 [6] (.node 2201237889032 [26,87,89,124] (.node 2201237889029 [6] .empty .empty) (.node 2201237897217 [30] .empty .empty)) (.node 2201237897221 [4] (.node 2201237897220 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk19 : LaneHints := (.node 2201237913608 [7] (.node 2201237905415 [7] (.node 2201237905409 [30] (.node 2201237897224 [26,9] .empty .empty) (.node 2201237905412 [6] .empty .empty)) (.node 2201237913605 [74] (.node 2201237913602 [6] .empty .empty) .empty)) (.node 2201304973313 [4] (.node 2201304956932 [35,4] (.node 2201304956929 [53,48] .empty .empty) (.node 2201304956935 [47,60] .empty .empty)) (.node 2201304981505 [35,4] (.node 2201304973319 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk20 : LaneHints := .node 2201237897223 [12] residueSplitUniformBenchRoot29R100P03HintChunk18 residueSplitUniformBenchRoot29R100P03HintChunk19
private def residueSplitUniformBenchRoot29R100P03HintChunk21 : LaneHints := .node 2201237872644 [12] residueSplitUniformBenchRoot29R100P03HintChunk17 residueSplitUniformBenchRoot29R100P03HintChunk20
private def residueSplitUniformBenchRoot29R100P03HintChunk22 : LaneHints := (.node 2201305006087 [35,4] (.node 2201304997895 [41] (.node 2201304997889 [59] (.node 2201304981511 [53,48] .empty .empty) (.node 2201304997892 [4] .empty .empty)) (.node 2201305006084 [53,48] (.node 2201305006081 [47,60] .empty .empty) .empty)) (.node 2201372065794 [27] (.node 2201305022468 [59] (.node 2201305022465 [77] .empty .empty) (.node 2201305022471 [4] .empty .empty)) (.node 2201372065800 [26] (.node 2201372065797 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk23 : LaneHints := (.node 2201372090373 [30] (.node 2201372082179 [9] (.node 2201372073992 [9] (.node 2201372073989 [30] .empty .empty) (.node 2201372082176 [36] .empty .empty)) (.node 2201372090370 [27] (.node 2201372082182 [10] .empty .empty) .empty)) (.node 2201372098568 [10] (.node 2201372098562 [33] (.node 2201372090376 [26] .empty .empty) (.node 2201372098565 [9] .empty .empty)) (.node 2201372106755 [9] (.node 2201372106752 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk24 : LaneHints := .node 2201372073986 [10] residueSplitUniformBenchRoot29R100P03HintChunk22 residueSplitUniformBenchRoot29R100P03HintChunk23
private def residueSplitUniformBenchRoot29R100P03HintChunk25 : LaneHints := (.node 2201372131328 [36] (.node 2201372123138 [9] (.node 2201372114949 [10] (.node 2201372114946 [27] .empty .empty) (.node 2201372114952 [26] .empty .empty)) (.node 2201372123144 [85,97] (.node 2201372123141 [10] .empty .empty) .empty)) (.node 2201439174658 [7] (.node 2201372131334 [10] (.node 2201372131331 [9] .empty .empty) (.node 2201439174657 [41] .empty .empty)) (.node 2201439174661 [4] (.node 2201439174660 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk26 : LaneHints := (.node 2201439191047 [6] (.node 2201439182856 [26,12] (.node 2201439182850 [7] (.node 2201439174664 [6] .empty .empty) (.node 2201439182853 [6] .empty .empty)) (.node 2201439191044 [33] (.node 2201439191041 [7] .empty .empty) .empty)) (.node 2201439199237 [6] (.node 2201439199234 [4] (.node 2201439199233 [47] .empty .empty) (.node 2201439199236 [12] .empty .empty)) (.node 2201439199240 [7] (.node 2201439199239 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk27 : LaneHints := .node 2201439174663 [12] residueSplitUniformBenchRoot29R100P03HintChunk25 residueSplitUniformBenchRoot29R100P03HintChunk26
private def residueSplitUniformBenchRoot29R100P03HintChunk28 : LaneHints := .node 2201372106758 [10] residueSplitUniformBenchRoot29R100P03HintChunk24 residueSplitUniformBenchRoot29R100P03HintChunk27
private def residueSplitUniformBenchRoot29R100P03HintChunk29 : LaneHints := .node 2201304981508 [47,60] residueSplitUniformBenchRoot29R100P03HintChunk21 residueSplitUniformBenchRoot29R100P03HintChunk28
private def residueSplitUniformBenchRoot29R100P03HintChunk30 : LaneHints := .node 2201170771968 [36] residueSplitUniformBenchRoot29R100P03HintChunk14 residueSplitUniformBenchRoot29R100P03HintChunk29
private def residueSplitUniformBenchRoot29R100P03HintChunk31 : LaneHints := (.node 2201439223812 [33] (.node 2201439215620 [12] (.node 2201439207432 [6] (.node 2201439207429 [7] .empty .empty) (.node 2201439215617 [7] .empty .empty)) (.node 2201439223809 [12] (.node 2201439215623 [6] .empty .empty) (.node 2201439223810 [6] .empty .empty))) (.node 2201439232002 [6] (.node 2201439223815 [30] (.node 2201439223813 [7] .empty .empty) (.node 2201439223816 [4] .empty .empty)) (.node 2201439232008 [7] (.node 2201439232005 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk32 : LaneHints := (.node 2201506291716 [4] (.node 2201506283524 [77] (.node 2201439240199 [6] (.node 2201439240196 [33] .empty .empty) (.node 2201506283521 [4] .empty .empty)) (.node 2201506291713 [41] (.node 2201506283527 [35,47] .empty .empty) .empty)) (.node 2201506316295 [59] (.node 2201506308100 [4] (.node 2201506308097 [35,47] .empty .empty) (.node 2201506316289 [4] .empty .empty)) (.node 2201506332676 [35,47] (.node 2201506332673 [128] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk33 : LaneHints := .node 2201439240193 [7] residueSplitUniformBenchRoot29R100P03HintChunk31 residueSplitUniformBenchRoot29R100P03HintChunk32
private def residueSplitUniformBenchRoot29R100P03HintChunk34 : LaneHints := (.node 2201573400576 [36] (.node 2201573392386 [27] (.node 2201506340868 [59] (.node 2201506340865 [41] .empty .empty) (.node 2201506340871 [4] .empty .empty)) (.node 2201573392392 [26] (.node 2201573392389 [9] .empty .empty) .empty)) (.node 2201573408773 [10] (.node 2201573400582 [10] (.node 2201573400579 [9] .empty .empty) (.node 2201573408770 [9] .empty .empty)) (.node 2201573416962 [27] (.node 2201573408776 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk35 : LaneHints := (.node 2201573433352 [10] (.node 2201573425158 [10] (.node 2201573425152 [36] (.node 2201573416968 [26] .empty .empty) (.node 2201573425155 [9] .empty .empty)) (.node 2201573433349 [9] (.node 2201573433346 [30] .empty .empty) .empty)) (.node 2201573449728 [36] (.node 2201573441541 [84] (.node 2201573441538 [27] .empty .empty) (.node 2201573441544 [26] .empty .empty)) (.node 2201573449734 [10] (.node 2201573449731 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk36 : LaneHints := .node 2201573416965 [10] residueSplitUniformBenchRoot29R100P03HintChunk34 residueSplitUniformBenchRoot29R100P03HintChunk35
private def residueSplitUniformBenchRoot29R100P03HintChunk37 : LaneHints := .node 2201506332679 [4] residueSplitUniformBenchRoot29R100P03HintChunk33 residueSplitUniformBenchRoot29R100P03HintChunk36
private def residueSplitUniformBenchRoot29R100P03HintChunk38 : LaneHints := (.node 2201640501256 [26,74] (.node 2201640501250 [4] (.node 2201573457928 [9] (.node 2201573457925 [41] .empty .empty) (.node 2201640501249 [33] .empty .empty)) (.node 2201640501253 [7] (.node 2201640501252 [12] .empty .empty) (.node 2201640501255 [53] .empty .empty))) (.node 2201640517634 [7] (.node 2201640509444 [7] (.node 2201640509441 [6] .empty .empty) (.node 2201640509447 [85] .empty .empty)) (.node 2201640517640 [26,48] (.node 2201640517637 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk39 : LaneHints := (.node 2201640534020 [7] (.node 2201640525831 [12] (.node 2201640525828 [30] (.node 2201640525826 [27,125,97] .empty .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640534017 [6] (.node 2201640525832 [7] .empty .empty) .empty)) (.node 2201640550401 [12] (.node 2201640542213 [12] (.node 2201640542210 [6] .empty .empty) (.node 2201640542216 [7] .empty .empty)) (.node 2201640550404 [30] (.node 2201640550402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk40 : LaneHints := .node 2201640525825 [33] residueSplitUniformBenchRoot29R100P03HintChunk38 residueSplitUniformBenchRoot29R100P03HintChunk39
private def residueSplitUniformBenchRoot29R100P03HintChunk41 : LaneHints := (.node 2201640566792 [6] (.node 2201640558599 [12] (.node 2201640558593 [6] (.node 2201640550408 [4] .empty .empty) (.node 2201640558596 [7] .empty .empty)) (.node 2201640566789 [7] (.node 2201640566786 [27,48] .empty .empty) .empty)) (.node 2201707626497 [59] (.node 2201707610116 [48,60] (.node 2201707610113 [35,53] .empty .empty) (.node 2201707610119 [4] .empty .empty)) (.node 2201707634689 [48,60] (.node 2201707626500 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk42 : LaneHints := (.node 2201707659271 [48,60] (.node 2201707651079 [4] (.node 2201707651073 [77] (.node 2201707634695 [35,53] .empty .empty) (.node 2201707651076 [41] .empty .empty)) (.node 2201707659268 [35,53] (.node 2201707659265 [4] .empty .empty) .empty)) (.node 2201774718978 [27] (.node 2201707675652 [41] (.node 2201707675649 [4] .empty .empty) (.node 2201707675655 [59] .empty .empty)) (.node 2201774718984 [26] (.node 2201774718981 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk43 : LaneHints := .node 2201707634692 [4] residueSplitUniformBenchRoot29R100P03HintChunk41 residueSplitUniformBenchRoot29R100P03HintChunk42
private def residueSplitUniformBenchRoot29R100P03HintChunk44 : LaneHints := .node 2201640550407 [84,116] residueSplitUniformBenchRoot29R100P03HintChunk40 residueSplitUniformBenchRoot29R100P03HintChunk43
private def residueSplitUniformBenchRoot29R100P03HintChunk45 : LaneHints := .node 2201573457922 [10] residueSplitUniformBenchRoot29R100P03HintChunk37 residueSplitUniformBenchRoot29R100P03HintChunk44
private def residueSplitUniformBenchRoot29R100P03HintChunk46 : LaneHints := (.node 2201774743560 [26] (.node 2201774735363 [9] (.node 2201774727176 [9] (.node 2201774727173 [12] .empty .empty) (.node 2201774735360 [36] .empty .empty)) (.node 2201774743554 [27] (.node 2201774735366 [10] .empty .empty) (.node 2201774743557 [12] .empty .empty))) (.node 2201774759936 [36] (.node 2201774751749 [9] (.node 2201774751746 [12] .empty .empty) (.node 2201774751752 [10] .empty .empty)) (.node 2201774759942 [10] (.node 2201774759939 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk47 : LaneHints := (.node 2201774784515 [9] (.node 2201774776325 [10] (.node 2201774768136 [26] (.node 2201774768133 [10] .empty .empty) (.node 2201774776322 [9] .empty .empty)) (.node 2201774784512 [36] (.node 2201774776328 [12] .empty .empty) .empty)) (.node 2201841827844 [47] (.node 2201841827841 [12] (.node 2201774784518 [10] .empty .empty) (.node 2201841827842 [27,9] .empty .empty)) (.node 2201841827847 [33] (.node 2201841827845 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk48 : LaneHints := .node 2201774768130 [27] residueSplitUniformBenchRoot29R100P03HintChunk46 residueSplitUniformBenchRoot29R100P03HintChunk47
private def residueSplitUniformBenchRoot29R100P03HintChunk49 : LaneHints := (.node 2201841852417 [30] (.node 2201841844225 [30] (.node 2201841836037 [74] (.node 2201841836034 [6] .empty .empty) (.node 2201841836040 [7] .empty .empty)) (.node 2201841844231 [7] (.node 2201841844228 [6] .empty .empty) .empty)) (.node 2201841852423 [12] (.node 2201841852420 [41] (.node 2201841852418 [6] .empty .empty) (.node 2201841852421 [4] .empty .empty)) (.node 2201841860610 [7] (.node 2201841852424 [26,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk50 : LaneHints := (.node 2201841876996 [12] (.node 2201841868807 [7] (.node 2201841868801 [30] (.node 2201841860616 [26,87,89,124] .empty .empty) (.node 2201841868804 [6] .empty .empty)) (.node 2201841876994 [4] (.node 2201841876993 [30] .empty .empty) .empty)) (.node 2201841885186 [27,12] (.node 2201841876999 [33] (.node 2201841876997 [9] .empty .empty) (.node 2201841877000 [6] .empty .empty)) (.node 2201841885192 [6] (.node 2201841885189 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk51 : LaneHints := .node 2201841860613 [6] residueSplitUniformBenchRoot29R100P03HintChunk49 residueSplitUniformBenchRoot29R100P03HintChunk50
private def residueSplitUniformBenchRoot29R100P03HintChunk52 : LaneHints := .node 2201841827848 [4] residueSplitUniformBenchRoot29R100P03HintChunk48 residueSplitUniformBenchRoot29R100P03HintChunk51
private def residueSplitUniformBenchRoot29R100P03HintChunk53 : LaneHints := (.node 2201908944900 [59] (.node 2201908936708 [35,4] (.node 2201841893383 [7] (.node 2201841893380 [6] .empty .empty) (.node 2201908936705 [53,48] .empty .empty)) (.node 2201908944897 [77] (.node 2201908936711 [47,60] .empty .empty) .empty)) (.node 2201908961287 [35,4] (.node 2201908961281 [47,60] (.node 2201908944903 [4] .empty .empty) (.node 2201908961284 [53,48] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969473 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk54 : LaneHints := (.node 2201976045573 [9] (.node 2201908994049 [4] (.node 2201908985860 [47,60] (.node 2201908985857 [35,4] .empty .empty) (.node 2201908985863 [53,48] .empty .empty)) (.node 2201976045570 [27] (.node 2201908994055 [41] .empty .empty) .empty)) (.node 2201976053766 [10] (.node 2201976053760 [36] (.node 2201976045576 [26] .empty .empty) (.node 2201976053763 [9] .empty .empty)) (.node 2201976061957 [10] (.node 2201976061954 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk55 : LaneHints := .node 2201908969479 [41] residueSplitUniformBenchRoot29R100P03HintChunk53 residueSplitUniformBenchRoot29R100P03HintChunk54
private def residueSplitUniformBenchRoot29R100P03HintChunk56 : LaneHints := (.node 2201976086530 [33] (.node 2201976078336 [36] (.node 2201976070149 [10] (.node 2201976070146 [27] .empty .empty) (.node 2201976070152 [26] .empty .empty)) (.node 2201976078342 [10] (.node 2201976078339 [9] .empty .empty) .empty)) (.node 2201976094725 [30] (.node 2201976086536 [10] (.node 2201976086533 [9] .empty .empty) (.node 2201976094722 [27] .empty .empty)) (.node 2201976102912 [36] (.node 2201976094728 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk57 : LaneHints := (.node 2202043154436 [33] (.node 2201976111112 [9] (.node 2201976111106 [10] (.node 2201976102918 [10] .empty .empty) (.node 2201976111109 [30] .empty .empty)) (.node 2202043154434 [7] (.node 2202043154433 [41] .empty .empty) .empty)) (.node 2202043162625 [7] (.node 2202043154439 [12] (.node 2202043154437 [4] .empty .empty) (.node 2202043154440 [6] .empty .empty)) (.node 2202043162631 [6] (.node 2202043162628 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk58 : LaneHints := .node 2201976102915 [9] residueSplitUniformBenchRoot29R100P03HintChunk56 residueSplitUniformBenchRoot29R100P03HintChunk57
private def residueSplitUniformBenchRoot29R100P03HintChunk59 : LaneHints := .node 2201976061960 [85,97] residueSplitUniformBenchRoot29R100P03HintChunk55 residueSplitUniformBenchRoot29R100P03HintChunk58
private def residueSplitUniformBenchRoot29R100P03HintChunk60 : LaneHints := .node 2201841893377 [12] residueSplitUniformBenchRoot29R100P03HintChunk52 residueSplitUniformBenchRoot29R100P03HintChunk59
private def residueSplitUniformBenchRoot29R100P03HintChunk61 : LaneHints := .node 2201774727170 [10] residueSplitUniformBenchRoot29R100P03HintChunk45 residueSplitUniformBenchRoot29R100P03HintChunk60
private def residueSplitUniformBenchRoot29R100P03HintChunk62 : LaneHints := .node 2201439207426 [27,108,109,87,89,120] residueSplitUniformBenchRoot29R100P03HintChunk30 residueSplitUniformBenchRoot29R100P03HintChunk61
private def residueSplitUniformBenchRoot29R100P03HintChunk63 : LaneHints := (.node 2202043179016 [4] (.node 2202043179010 [6] (.node 2202043170824 [7] (.node 2202043170821 [74] .empty .empty) (.node 2202043179009 [12] .empty .empty)) (.node 2202043179013 [7] (.node 2202043179012 [33] .empty .empty) (.node 2202043179015 [30] .empty .empty))) (.node 2202043195394 [27,108,109,87,89,120] (.node 2202043187204 [12] (.node 2202043187201 [7] .empty .empty) (.node 2202043187207 [6] .empty .empty)) (.node 2202043195400 [6] (.node 2202043195397 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk64 : LaneHints := (.node 2202043211780 [33] (.node 2202043203591 [30] (.node 2202043203588 [12] (.node 2202043203586 [4] .empty .empty) (.node 2202043203589 [6] .empty .empty)) (.node 2202043211777 [7] (.node 2202043203592 [7] .empty .empty) .empty)) (.node 2202043219976 [26,12] (.node 2202043219970 [7] (.node 2202043211783 [6] .empty .empty) (.node 2202043219973 [6] .empty .empty)) (.node 2202110263300 [77] (.node 2202110263297 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk65 : LaneHints := .node 2202043203585 [47] residueSplitUniformBenchRoot29R100P03HintChunk63 residueSplitUniformBenchRoot29R100P03HintChunk64
private def residueSplitUniformBenchRoot29R100P03HintChunk66 : LaneHints := (.node 2202110304257 [4] (.node 2202110287873 [128] (.node 2202110279684 [59] (.node 2202110279681 [41] .empty .empty) (.node 2202110279687 [4] .empty .empty)) (.node 2202110287879 [4] (.node 2202110287876 [35,47] .empty .empty) .empty)) (.node 2202110328833 [41] (.node 2202110312449 [35,47] (.node 2202110304263 [59] .empty .empty) (.node 2202110312452 [4] .empty .empty)) (.node 2202177372162 [27] (.node 2202110328836 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk67 : LaneHints := (.node 2202177388550 [10] (.node 2202177380360 [9] (.node 2202177380354 [10] (.node 2202177372168 [26] .empty .empty) (.node 2202177380357 [41] .empty .empty)) (.node 2202177388547 [9] (.node 2202177388544 [36] .empty .empty) .empty)) (.node 2202177404930 [30] (.node 2202177396741 [84] (.node 2202177396738 [27] .empty .empty) (.node 2202177396744 [26] .empty .empty)) (.node 2202177404936 [10] (.node 2202177404933 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk68 : LaneHints := .node 2202177372165 [9] residueSplitUniformBenchRoot29R100P03HintChunk66 residueSplitUniformBenchRoot29R100P03HintChunk67
private def residueSplitUniformBenchRoot29R100P03HintChunk69 : LaneHints := .node 2202110263303 [35,47] residueSplitUniformBenchRoot29R100P03HintChunk65 residueSplitUniformBenchRoot29R100P03HintChunk68
private def residueSplitUniformBenchRoot29R100P03HintChunk70 : LaneHints := (.node 2202177429512 [33] (.node 2202177421317 [10] (.node 2202177413126 [10] (.node 2202177413123 [9] .empty .empty) (.node 2202177421314 [27] .empty .empty)) (.node 2202177429506 [9] (.node 2202177421320 [26] .empty .empty) (.node 2202177429509 [10] .empty .empty))) (.node 3300548173829 [54] (.node 2202177437699 [9] (.node 2202177437696 [36] .empty .empty) (.node 2202177437702 [10] .empty .empty)) (.node 3300548173838 [16] (.node 3300548173831 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk71 : LaneHints := (.node 3300548198411 [3] (.node 3300548190224 [86,24,32] (.node 3300548173849 [1] (.node 3300548173847 [3] .empty .empty) (.node 3300548190215 [0] .empty .empty)) (.node 3300548198402 [16] (.node 3300548190233 [127] .empty .empty) .empty)) (.node 3300548214809 [0] (.node 3300548214791 [20] (.node 3300548198420 [11] .empty .empty) (.node 3300548214800 [3] .empty .empty)) (.node 3300548247559 [20] (.node 3300548247557 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk72 : LaneHints := .node 3300548173840 [75] residueSplitUniformBenchRoot29R100P03HintChunk70 residueSplitUniformBenchRoot29R100P03HintChunk71
private def residueSplitUniformBenchRoot29R100P03HintChunk73 : LaneHints := (.node 3300548272130 [3] (.node 3300548263943 [0] (.node 3300548247575 [56,46] (.node 3300548247568 [1] .empty .empty) (.node 3300548247577 [19] .empty .empty)) (.node 3300548263961 [86] (.node 3300548263952 [24,49,32] .empty .empty) .empty)) (.node 3300548288528 [3] (.node 3300548272148 [16] (.node 3300548272139 [11] .empty .empty) (.node 3300548288519 [52] .empty .empty)) (.node 3300548321285 [3] (.node 3300548288537 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk74 : LaneHints := (.node 3300548337689 [123] (.node 3300548321305 [75] (.node 3300548321296 [19] (.node 3300548321294 [54] .empty .empty) (.node 3300548321303 [56,16] .empty .empty)) (.node 3300548337680 [24,49,32] (.node 3300548337671 [0] .empty .empty) .empty)) (.node 3300548362247 [58] (.node 3300548345867 [16] (.node 3300548345858 [11] .empty .empty) (.node 3300548345876 [3] .empty .empty)) (.node 3300548362265 [0] (.node 3300548362256 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk75 : LaneHints := .node 3300548321287 [1] residueSplitUniformBenchRoot29R100P03HintChunk73 residueSplitUniformBenchRoot29R100P03HintChunk74
private def residueSplitUniformBenchRoot29R100P03HintChunk76 : LaneHints := .node 3300548247566 [3] residueSplitUniformBenchRoot29R100P03HintChunk72 residueSplitUniformBenchRoot29R100P03HintChunk75
private def residueSplitUniformBenchRoot29R100P03HintChunk77 : LaneHints := .node 2202177413120 [36] residueSplitUniformBenchRoot29R100P03HintChunk69 residueSplitUniformBenchRoot29R100P03HintChunk76
private def residueSplitUniformBenchRoot29R100P03HintChunk78 : LaneHints := (.node 3300615364627 [8] (.node 3300615315472 [0] (.node 3300615290899 [8] (.node 3300615290890 [2] .empty .empty) (.node 3300615315463 [28] .empty .empty)) (.node 3300615364609 [2] (.node 3300615315481 [5] .empty .empty) (.node 3300615364618 [78] .empty .empty))) (.node 3300615438337 [68] (.node 3300615389200 [0] (.node 3300615389191 [28] .empty .empty) (.node 3300615389209 [5] .empty .empty)) (.node 3300615438355 [8] (.node 3300615438346 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk79 : LaneHints := (.node 3300816650250 [5] (.node 3300816601101 [1] (.node 3300615462937 [5] (.node 3300615462928 [0] .empty .empty) (.node 3300816601092 [2] .empty .empty)) (.node 3300816650241 [28] (.node 3300816601110 [29,11] .empty .empty) .empty)) (.node 3300816674838 [29,129] (.node 3300816674820 [23] (.node 3300816650259 [21] .empty .empty) (.node 3300816674829 [1] .empty .empty)) (.node 3300816723978 [5] (.node 3300816723969 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk80 : LaneHints := .node 3300615462919 [28] residueSplitUniformBenchRoot29R100P03HintChunk78 residueSplitUniformBenchRoot29R100P03HintChunk79
private def residueSplitUniformBenchRoot29R100P03HintChunk81 : LaneHints := (.node 3300883750920 [52] (.node 3300816797697 [28] (.node 3300816748557 [1] (.node 3300816748548 [23] .empty .empty) (.node 3300816748566 [2] .empty .empty)) (.node 3300816797715 [21] (.node 3300816797706 [5] .empty .empty) .empty)) (.node 3300883824657 [1] (.node 3300883750938 [16] (.node 3300883750929 [1] .empty .empty) (.node 3300883824648 [67] .empty .empty)) (.node 3300883898376 [16] (.node 3300883824666 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk82 : LaneHints := (.node 3301017919513 [0] (.node 3301017911318 [40] (.node 3301017911300 [8] (.node 3300883898394 [67] .empty .empty) (.node 3301017911309 [2] .empty .empty)) (.node 3301017919504 [11] (.node 3301017919495 [24,49,81] .empty .empty) .empty)) (.node 3301017944068 [21] (.node 3301017935888 [2] (.node 3301017935879 [19,23] .empty .empty) (.node 3301017935897 [32] .empty .empty)) (.node 3301017944086 [2] (.node 3301017944077 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk83 : LaneHints := .node 3300883898385 [1] residueSplitUniformBenchRoot29R100P03HintChunk81 residueSplitUniformBenchRoot29R100P03HintChunk82
private def residueSplitUniformBenchRoot29R100P03HintChunk84 : LaneHints := .node 3300816723987 [21] residueSplitUniformBenchRoot29R100P03HintChunk80 residueSplitUniformBenchRoot29R100P03HintChunk83
private def residueSplitUniformBenchRoot29R100P03HintChunk85 : LaneHints := (.node 3301017993232 [2] (.node 3301017985037 [50] (.node 3301017960467 [0] (.node 3301017960458 [50] .empty .empty) (.node 3301017985028 [8] .empty .empty)) (.node 3301017993223 [24,49,11] (.node 3301017985046 [40] .empty .empty) .empty)) (.node 3301018009625 [2] (.node 3301018009607 [23] (.node 3301017993241 [0] .empty .empty) (.node 3301018009616 [19,29,72] .empty .empty)) (.node 3301018017805 [5] (.node 3301018017796 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk86 : LaneHints := (.node 3301018066951 [2] (.node 3301018058756 [8] (.node 3301018034186 [2] (.node 3301018034177 [24,69] .empty .empty) (.node 3301018034195 [0] .empty .empty)) (.node 3301018058774 [40] (.node 3301018058765 [19] .empty .empty) .empty)) (.node 3301018083344 [29,69] (.node 3301018066969 [0] (.node 3301018066960 [32] .empty .empty) (.node 3301018083335 [2] .empty .empty)) (.node 3301018091524 [21] (.node 3301018083353 [19,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk87 : LaneHints := .node 3301018017814 [23] residueSplitUniformBenchRoot29R100P03HintChunk85 residueSplitUniformBenchRoot29R100P03HintChunk86
private def residueSplitUniformBenchRoot29R100P03HintChunk88 : LaneHints := (.node 3301152137241 [0] (.node 3301018107923 [0] (.node 3301018107905 [24,50] (.node 3301018091542 [23] .empty .empty) (.node 3301018107914 [69] .empty .empty)) (.node 3301152137232 [67] (.node 3301152137223 [52] .empty .empty) .empty)) (.node 3301152161799 [0] (.node 3301152153611 [16] (.node 3301152153602 [3] .empty .empty) (.node 3301152153620 [11] .empty .empty)) (.node 3301152161817 [20] (.node 3301152161808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk89 : LaneHints := (.node 3301152210960 [58] (.node 3301152178199 [56,16] (.node 3301152178190 [3] (.node 3301152178183 [23] .empty .empty) (.node 3301152178192 [1] .empty .empty)) (.node 3301152210951 [67] (.node 3301152178201 [20] .empty .empty) .empty)) (.node 3301152227348 [16] (.node 3301152227330 [11] (.node 3301152210969 [0] .empty .empty) (.node 3301152227339 [3] .empty .empty)) (.node 3301152235536 [3] (.node 3301152235527 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk90 : LaneHints := .node 3301152178181 [54] residueSplitUniformBenchRoot29R100P03HintChunk88 residueSplitUniformBenchRoot29R100P03HintChunk89
private def residueSplitUniformBenchRoot29R100P03HintChunk91 : LaneHints := .node 3301018091533 [5] residueSplitUniformBenchRoot29R100P03HintChunk87 residueSplitUniformBenchRoot29R100P03HintChunk90
private def residueSplitUniformBenchRoot29R100P03HintChunk92 : LaneHints := .node 3301017960449 [2] residueSplitUniformBenchRoot29R100P03HintChunk84 residueSplitUniformBenchRoot29R100P03HintChunk91
private def residueSplitUniformBenchRoot29R100P03HintChunk93 : LaneHints := .node 3300615290881 [68] residueSplitUniformBenchRoot29R100P03HintChunk77 residueSplitUniformBenchRoot29R100P03HintChunk92
private def residueSplitUniformBenchRoot29R100P03HintChunk94 : LaneHints := (.node 3301152284688 [52] (.node 3301152251920 [93] (.node 3301152251911 [23] (.node 3301152251909 [16] .empty .empty) (.node 3301152251918 [54] .empty .empty)) (.node 3301152251929 [1] (.node 3301152251927 [3] .empty .empty) (.node 3301152284679 [58] .empty .empty))) (.node 3301152301076 [3] (.node 3301152301058 [16] (.node 3301152284697 [0] .empty .empty) (.node 3301152301067 [11] .empty .empty)) (.node 3301152309264 [3] (.node 3301152309255 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk95 : LaneHints := (.node 3301219254279 [5] (.node 3301152325648 [93] (.node 3301152325639 [1] (.node 3301152325637 [3] .empty .empty) (.node 3301152325646 [16] .empty .empty)) (.node 3301152325657 [20] (.node 3301152325655 [56,46] .empty .empty) .empty)) (.node 3301219278858 [2] (.node 3301219254297 [24,49] (.node 3301219254288 [0] .empty .empty) (.node 3301219278849 [1] .empty .empty)) (.node 3301219328007 [5] (.node 3301219278867 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk96 : LaneHints := .node 3301152309273 [20] residueSplitUniformBenchRoot29R100P03HintChunk94 residueSplitUniformBenchRoot29R100P03HintChunk95
private def residueSplitUniformBenchRoot29R100P03HintChunk97 : LaneHints := (.node 3301219401753 [24,49,11] (.node 3301219352595 [8] (.node 3301219352577 [1] (.node 3301219328025 [2] .empty .empty) (.node 3301219352586 [61] .empty .empty)) (.node 3301219401744 [0] (.node 3301219401735 [5] .empty .empty) .empty)) (.node 3301420572673 [21] (.node 3301219426314 [61] (.node 3301219426305 [1] .empty .empty) (.node 3301219426323 [8] .empty .empty)) (.node 3301420572691 [5] (.node 3301420572682 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk98 : LaneHints := (.node 3301420695565 [81] (.node 3301420646410 [8] (.node 3301420621846 [1] (.node 3301420621837 [2] .empty .empty) (.node 3301420646401 [21] .empty .empty)) (.node 3301420695556 [2] (.node 3301420646419 [5] .empty .empty) .empty)) (.node 3301420720147 [5] (.node 3301420720129 [21] (.node 3301420695574 [1] .empty .empty) (.node 3301420720138 [8] .empty .empty)) (.node 3301420769293 [114,11] (.node 3301420769284 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk99 : LaneHints := .node 3301420621828 [23] residueSplitUniformBenchRoot29R100P03HintChunk97 residueSplitUniformBenchRoot29R100P03HintChunk98
private def residueSplitUniformBenchRoot29R100P03HintChunk100 : LaneHints := .node 3301219328016 [0] residueSplitUniformBenchRoot29R100P03HintChunk96 residueSplitUniformBenchRoot29R100P03HintChunk99
private def residueSplitUniformBenchRoot29R100P03HintChunk101 : LaneHints := (.node 3301487837201 [46] (.node 3301487763464 [58] (.node 3301487689745 [46] (.node 3301487689736 [16] .empty .empty) (.node 3301487689754 [1] .empty .empty)) (.node 3301487763482 [1] (.node 3301487763473 [16] .empty .empty) (.node 3301487837192 [20] .empty .empty))) (.node 3301621891094 [40] (.node 3301621891076 [8] (.node 3301487837210 [1] .empty .empty) (.node 3301621891085 [78] .empty .empty)) (.node 3301621915658 [2] (.node 3301621915649 [24,133] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk102 : LaneHints := (.node 3301621956615 [1] (.node 3301621940231 [23] (.node 3301621932045 [21] (.node 3301621932036 [68,119] .empty .empty) (.node 3301621932054 [5] .empty .empty)) (.node 3301621940249 [19,2] (.node 3301621940240 [29] .empty .empty) .empty)) (.node 3301621964813 [19] (.node 3301621956633 [0] (.node 3301621956624 [11] .empty .empty) (.node 3301621964804 [8] .empty .empty)) (.node 3301621989377 [2] (.node 3301621964822 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk103 : LaneHints := .node 3301621915667 [0] residueSplitUniformBenchRoot29R100P03HintChunk101 residueSplitUniformBenchRoot29R100P03HintChunk102
private def residueSplitUniformBenchRoot29R100P03HintChunk104 : LaneHints := (.node 3301622013977 [32] (.node 3301622005782 [5] (.node 3301622005764 [2] (.node 3301621989395 [0] .empty .empty) (.node 3301622005773 [21] .empty .empty)) (.node 3301622013968 [19,2] (.node 3301622013959 [23] .empty .empty) .empty)) (.node 3301622038532 [8] (.node 3301622030352 [32] (.node 3301622030343 [1] .empty .empty) (.node 3301622030361 [0] .empty .empty)) (.node 3301622038550 [40] (.node 3301622038541 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk105 : LaneHints := (.node 3301622087705 [32] (.node 3301622079510 [5] (.node 3301622079492 [68,11] (.node 3301622063123 [0] .empty .empty) (.node 3301622079501 [21] .empty .empty)) (.node 3301622087696 [29,126,72] (.node 3301622087687 [19,2] .empty .empty) .empty)) (.node 3301756133381 [11] (.node 3301622104080 [2] (.node 3301622104071 [1] .empty .empty) (.node 3301622104089 [0] .empty .empty)) (.node 3301756133390 [3] (.node 3301756133383 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk106 : LaneHints := .node 3301622063105 [24,50] residueSplitUniformBenchRoot29R100P03HintChunk104 residueSplitUniformBenchRoot29R100P03HintChunk105
private def residueSplitUniformBenchRoot29R100P03HintChunk107 : LaneHints := .node 3301621989386 [50] residueSplitUniformBenchRoot29R100P03HintChunk103 residueSplitUniformBenchRoot29R100P03HintChunk106
private def residueSplitUniformBenchRoot29R100P03HintChunk108 : LaneHints := .node 3301420769302 [1] residueSplitUniformBenchRoot29R100P03HintChunk100 residueSplitUniformBenchRoot29R100P03HintChunk107
private def residueSplitUniformBenchRoot29R100P03HintChunk109 : LaneHints := (.node 3301756157972 [54] (.node 3301756149776 [20] (.node 3301756133401 [75] (.node 3301756133399 [56,46] .empty .empty) (.node 3301756149767 [0] .empty .empty)) (.node 3301756157954 [3] (.node 3301756149785 [3] .empty .empty) (.node 3301756157963 [115] .empty .empty))) (.node 3301756207109 [3] (.node 3301756174352 [20] (.node 3301756174343 [3] .empty .empty) (.node 3301756174361 [0] .empty .empty)) (.node 3301756207118 [90,91,92,98] (.node 3301756207111 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk110 : LaneHints := (.node 3301756231691 [54] (.node 3301756223504 [20] (.node 3301756207129 [19] (.node 3301756207127 [56,46] .empty .empty) (.node 3301756223495 [0] .empty .empty)) (.node 3301756231682 [122] (.node 3301756223513 [3] .empty .empty) .empty)) (.node 3301756248089 [0] (.node 3301756248071 [3] (.node 3301756231700 [3] .empty .empty) (.node 3301756248080 [52] .empty .empty)) (.node 3301756280839 [23] (.node 3301756280837 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk111 : LaneHints := .node 3301756207120 [20] residueSplitUniformBenchRoot29R100P03HintChunk109 residueSplitUniformBenchRoot29R100P03HintChunk110
private def residueSplitUniformBenchRoot29R100P03HintChunk112 : LaneHints := (.node 3301756305410 [54] (.node 3301756297223 [0] (.node 3301756280855 [3] (.node 3301756280848 [20] .empty .empty) (.node 3301756280857 [1] .empty .empty)) (.node 3301756297241 [3] (.node 3301756297232 [20] .empty .empty) .empty)) (.node 3301756321808 [58] (.node 3301756305428 [117] (.node 3301756305419 [3] .empty .empty) (.node 3301756321799 [3] .empty .empty)) (.node 3301823250433 [61] (.node 3301756321817 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk113 : LaneHints := (.node 3301823348743 [11] (.node 3301823324161 [61] (.node 3301823275024 [5] (.node 3301823250451 [8] .empty .empty) (.node 3301823275033 [28] .empty .empty)) (.node 3301823324179 [8] (.node 3301823324170 [1] .empty .empty) .empty)) (.node 3301823397898 [1] (.node 3301823348761 [28] (.node 3301823348752 [5] .empty .empty) (.node 3301823397889 [2] .empty .empty)) (.node 3301823422471 [2] (.node 3301823397907 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk114 : LaneHints := .node 3301823250442 [1] residueSplitUniformBenchRoot29R100P03HintChunk112 residueSplitUniformBenchRoot29R100P03HintChunk113
private def residueSplitUniformBenchRoot29R100P03HintChunk115 : LaneHints := .node 3301756280846 [90,91,92,11] residueSplitUniformBenchRoot29R100P03HintChunk111 residueSplitUniformBenchRoot29R100P03HintChunk114
private def residueSplitUniformBenchRoot29R100P03HintChunk116 : LaneHints := (.node 3302024609811 [28] (.node 3302024560662 [29,81] (.node 3302024560644 [1] (.node 3301823422489 [28] .empty .empty) (.node 3302024560653 [2] .empty .empty)) (.node 3302024609802 [8] (.node 3302024609793 [5] .empty .empty) .empty)) (.node 3302024683521 [5] (.node 3302024634381 [11] (.node 3302024634372 [1] .empty .empty) (.node 3302024634390 [2] .empty .empty)) (.node 3302024683539 [28] (.node 3302024683530 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk117 : LaneHints := (.node 3302091710481 [46] (.node 3302024757258 [8] (.node 3302024708118 [29,11] (.node 3302024708109 [121,130] .empty .empty) (.node 3302024757249 [5] .empty .empty)) (.node 3302091710472 [1] (.node 3302024757267 [28] .empty .empty) .empty)) (.node 3302091784218 [58] (.node 3302091784200 [1] (.node 3302091710490 [16] .empty .empty) (.node 3302091784209 [16] .empty .empty)) (.node 3302091857937 [46] (.node 3302091857928 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk118 : LaneHints := .node 3302024708100 [1] residueSplitUniformBenchRoot29R100P03HintChunk116 residueSplitUniformBenchRoot29R100P03HintChunk117
private def residueSplitUniformBenchRoot29R100P03HintChunk119 : LaneHints := (.node 3302225895431 [19,23] (.node 3302225879047 [2] (.node 3302225870861 [50] (.node 3302225870852 [8] .empty .empty) (.node 3302225870870 [40] .empty .empty)) (.node 3302225879065 [0] (.node 3302225879056 [1] .empty .empty) .empty)) (.node 3302225903629 [61,29,118] (.node 3302225895449 [2] (.node 3302225895440 [29,69] .empty .empty) (.node 3302225903620 [5] .empty .empty)) (.node 3302225920001 [24,72] (.node 3302225903638 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk120 : LaneHints := (.node 3302225952793 [0] (.node 3302225944598 [40] (.node 3302225944580 [8] (.node 3302225920019 [0] .empty .empty) (.node 3302225944589 [78] .empty .empty)) (.node 3302225952784 [1] (.node 3302225952775 [24,49] .empty .empty) .empty)) (.node 3302225977348 [5] (.node 3302225969168 [19,29] (.node 3302225969159 [2] .empty .empty) (.node 3302225969177 [32] .empty .empty)) (.node 3302225977366 [21] (.node 3302225977357 [61,29,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk121 : LaneHints := .node 3302225920010 [2] residueSplitUniformBenchRoot29R100P03HintChunk119 residueSplitUniformBenchRoot29R100P03HintChunk120
private def residueSplitUniformBenchRoot29R100P03HintChunk122 : LaneHints := .node 3302091857946 [52] residueSplitUniformBenchRoot29R100P03HintChunk118 residueSplitUniformBenchRoot29R100P03HintChunk121
private def residueSplitUniformBenchRoot29R100P03HintChunk123 : LaneHints := .node 3301823422480 [5] residueSplitUniformBenchRoot29R100P03HintChunk115 residueSplitUniformBenchRoot29R100P03HintChunk122
private def residueSplitUniformBenchRoot29R100P03HintChunk124 : LaneHints := .node 3301756133392 [1] residueSplitUniformBenchRoot29R100P03HintChunk108 residueSplitUniformBenchRoot29R100P03HintChunk123
private def residueSplitUniformBenchRoot29R100P03HintChunk125 : LaneHints := .node 3301152235545 [20] residueSplitUniformBenchRoot29R100P03HintChunk93 residueSplitUniformBenchRoot29R100P03HintChunk124
private def residueSplitUniformBenchRoot29R100P03HintChunk126 : LaneHints := .node 2202043170818 [6] residueSplitUniformBenchRoot29R100P03HintChunk62 residueSplitUniformBenchRoot29R100P03HintChunk125
private def residueSplitUniformBenchRoot29R100P03HintChunk127 : LaneHints := (.node 3302226026521 [0] (.node 3302226018317 [19] (.node 3302225993747 [0] (.node 3302225993738 [72] .empty .empty) (.node 3302226018308 [8] .empty .empty)) (.node 3302226026503 [24,49,11] (.node 3302226018326 [40] .empty .empty) (.node 3302226026512 [1] .empty .empty))) (.node 3302226051076 [5] (.node 3302226042896 [2] (.node 3302226042887 [23] .empty .empty) (.node 3302226042905 [19,32] .empty .empty)) (.node 3302226051094 [21] (.node 3302226051085 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk128 : LaneHints := (.node 3302360113163 [16] (.node 3302360096784 [3] (.node 3302226067475 [0] (.node 3302226067466 [50] .empty .empty) (.node 3302360096775 [58] .empty .empty)) (.node 3302360113154 [11] (.node 3302360096793 [0] .empty .empty) .empty)) (.node 3302360121369 [123] (.node 3302360121351 [0] (.node 3302360113172 [3] .empty .empty) (.node 3302360121360 [24,49,32] .empty .empty)) (.node 3302360137735 [1] (.node 3302360137733 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk129 : LaneHints := .node 3302226067457 [2] residueSplitUniformBenchRoot29R100P03HintChunk127 residueSplitUniformBenchRoot29R100P03HintChunk128
private def residueSplitUniformBenchRoot29R100P03HintChunk130 : LaneHints := (.node 3302360186882 [3] (.node 3302360170503 [52] (.node 3302360137751 [56,16] (.node 3302360137744 [19] .empty .empty) (.node 3302360137753 [75] .empty .empty)) (.node 3302360170521 [0] (.node 3302360170512 [3] .empty .empty) .empty)) (.node 3302360195088 [24,49,32] (.node 3302360186900 [16] (.node 3302360186891 [11] .empty .empty) (.node 3302360195079 [0] .empty .empty)) (.node 3302360211461 [16] (.node 3302360195097 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk131 : LaneHints := (.node 3302360244249 [0] (.node 3302360211481 [19] (.node 3302360211472 [1] (.node 3302360211470 [3] .empty .empty) (.node 3302360211479 [56,46] .empty .empty)) (.node 3302360244240 [3] (.node 3302360244231 [20] .empty .empty) .empty)) (.node 3302360268807 [0] (.node 3302360260619 [3] (.node 3302360260610 [16] .empty .empty) (.node 3302360260628 [11] .empty .empty)) (.node 3302360268825 [127] (.node 3302360268816 [86,24,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk132 : LaneHints := .node 3302360211463 [20] residueSplitUniformBenchRoot29R100P03HintChunk130 residueSplitUniformBenchRoot29R100P03HintChunk131
private def residueSplitUniformBenchRoot29R100P03HintChunk133 : LaneHints := .node 3302360137742 [54] residueSplitUniformBenchRoot29R100P03HintChunk129 residueSplitUniformBenchRoot29R100P03HintChunk132
private def residueSplitUniformBenchRoot29R100P03HintChunk134 : LaneHints := (.node 3302427213849 [5] (.node 3302360285207 [3] (.node 3302360285198 [16] (.node 3302360285191 [20] .empty .empty) (.node 3302360285200 [75] .empty .empty)) (.node 3302427213831 [28] (.node 3302360285209 [1] .empty .empty) (.node 3302427213840 [0] .empty .empty))) (.node 3302427287559 [28] (.node 3302427238410 [11] (.node 3302427238401 [68] .empty .empty) (.node 3302427238419 [8] .empty .empty)) (.node 3302427287577 [5] (.node 3302427287568 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk135 : LaneHints := (.node 3302427385866 [2] (.node 3302427361296 [0] (.node 3302427312147 [8] (.node 3302427312138 [78] .empty .empty) (.node 3302427361287 [28] .empty .empty)) (.node 3302427385857 [68] (.node 3302427361305 [5] .empty .empty) .empty)) (.node 3302628532243 [21] (.node 3302628532225 [28] (.node 3302427385875 [8] .empty .empty) (.node 3302628532234 [5] .empty .empty)) (.node 3302628581389 [1] (.node 3302628581380 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk136 : LaneHints := .node 3302427312129 [2] residueSplitUniformBenchRoot29R100P03HintChunk134 residueSplitUniformBenchRoot29R100P03HintChunk135
private def residueSplitUniformBenchRoot29R100P03HintChunk137 : LaneHints := (.node 3302628679681 [28] (.node 3302628655108 [23] (.node 3302628605962 [5] (.node 3302628605953 [28] .empty .empty) (.node 3302628605971 [21] .empty .empty)) (.node 3302628655126 [29,129] (.node 3302628655117 [1] .empty .empty) .empty)) (.node 3302628728845 [1] (.node 3302628679699 [21] (.node 3302628679690 [5] .empty .empty) (.node 3302628728836 [2] .empty .empty)) (.node 3302695649288 [16] (.node 3302628728854 [29,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk138 : LaneHints := (.node 3302695796762 [16] (.node 3302695723034 [52] (.node 3302695723016 [67] (.node 3302695649306 [67] .empty .empty) (.node 3302695723025 [1] .empty .empty)) (.node 3302695796753 [1] (.node 3302695796744 [52] .empty .empty) .empty)) (.node 3302829875201 [24,50] (.node 3302829850637 [2] (.node 3302829850628 [8] .empty .empty) (.node 3302829850646 [40] .empty .empty)) (.node 3302829875219 [0] (.node 3302829875210 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk139 : LaneHints := .node 3302695649297 [1] residueSplitUniformBenchRoot29R100P03HintChunk137 residueSplitUniformBenchRoot29R100P03HintChunk138
private def residueSplitUniformBenchRoot29R100P03HintChunk140 : LaneHints := .node 3302628581398 [2] residueSplitUniformBenchRoot29R100P03HintChunk136 residueSplitUniformBenchRoot29R100P03HintChunk139
private def residueSplitUniformBenchRoot29R100P03HintChunk141 : LaneHints := .node 3302360285189 [54] residueSplitUniformBenchRoot29R100P03HintChunk133 residueSplitUniformBenchRoot29R100P03HintChunk140
private def residueSplitUniformBenchRoot29R100P03HintChunk142 : LaneHints := (.node 3302829916185 [0] (.node 3302829899792 [29,69] (.node 3302829891606 [23] (.node 3302829891597 [5] .empty .empty) (.node 3302829899783 [2] .empty .empty)) (.node 3302829916167 [2] (.node 3302829899801 [19,32] .empty .empty) (.node 3302829916176 [32] .empty .empty))) (.node 3302829948929 [24,69] (.node 3302829924365 [19] (.node 3302829924356 [8] .empty .empty) (.node 3302829924374 [40] .empty .empty)) (.node 3302829948947 [0] (.node 3302829948938 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk143 : LaneHints := (.node 3302829989904 [2] (.node 3302829973520 [19,29,72] (.node 3302829965334 [23] (.node 3302829965325 [5] .empty .empty) (.node 3302829973511 [23] .empty .empty)) (.node 3302829989895 [24,49,11] (.node 3302829973529 [2] .empty .empty) .empty)) (.node 3302829998102 [40] (.node 3302829998084 [8] (.node 3302829989913 [0] .empty .empty) (.node 3302829998093 [50] .empty .empty)) (.node 3302830022666 [50] (.node 3302830022657 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk144 : LaneHints := .node 3302829965316 [21] residueSplitUniformBenchRoot29R100P03HintChunk142 residueSplitUniformBenchRoot29R100P03HintChunk143
private def residueSplitUniformBenchRoot29R100P03HintChunk145 : LaneHints := (.node 3302830063623 [24,49,81] (.node 3302830047239 [19,23] (.node 3302830039053 [5] (.node 3302830039044 [21] .empty .empty) (.node 3302830039062 [2] .empty .empty)) (.node 3302830047257 [32] (.node 3302830047248 [2] .empty .empty) .empty)) (.node 3302964092935 [1] (.node 3302830063641 [0] (.node 3302830063632 [11] .empty .empty) (.node 3302964092933 [3] .empty .empty)) (.node 3302964092944 [93] (.node 3302964092942 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk146 : LaneHints := (.node 3302964117524 [3] (.node 3302964109337 [20] (.node 3302964109319 [0] (.node 3302964092953 [20] .empty .empty) (.node 3302964109328 [3] .empty .empty)) (.node 3302964117515 [11] (.node 3302964117506 [16] .empty .empty) .empty)) (.node 3302964166661 [16] (.node 3302964133904 [52] (.node 3302964133895 [58] .empty .empty) (.node 3302964133913 [0] .empty .empty)) (.node 3302964166670 [54] (.node 3302964166663 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk147 : LaneHints := .node 3302964092951 [56,46] residueSplitUniformBenchRoot29R100P03HintChunk145 residueSplitUniformBenchRoot29R100P03HintChunk146
private def residueSplitUniformBenchRoot29R100P03HintChunk148 : LaneHints := .node 3302830022675 [0] residueSplitUniformBenchRoot29R100P03HintChunk144 residueSplitUniformBenchRoot29R100P03HintChunk147
private def residueSplitUniformBenchRoot29R100P03HintChunk149 : LaneHints := (.node 3302964191243 [3] (.node 3302964183056 [3] (.node 3302964166681 [1] (.node 3302964166679 [3] .empty .empty) (.node 3302964183047 [0] .empty .empty)) (.node 3302964191234 [11] (.node 3302964183065 [20] .empty .empty) .empty)) (.node 3302964207641 [0] (.node 3302964207623 [67] (.node 3302964191252 [16] .empty .empty) (.node 3302964207632 [58] .empty .empty)) (.node 3302964240391 [23] (.node 3302964240389 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk150 : LaneHints := (.node 3302964264962 [3] (.node 3302964256775 [0] (.node 3302964240407 [56,16] (.node 3302964240400 [1] .empty .empty) (.node 3302964240409 [20] .empty .empty)) (.node 3302964256793 [20] (.node 3302964256784 [3] .empty .empty) .empty)) (.node 3302964281360 [67] (.node 3302964264980 [11] (.node 3302964264971 [16] .empty .empty) (.node 3302964281351 [52] .empty .empty)) (.node 3303031209985 [1] (.node 3302964281369 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk151 : LaneHints := .node 3302964240398 [3] residueSplitUniformBenchRoot29R100P03HintChunk149 residueSplitUniformBenchRoot29R100P03HintChunk150
private def residueSplitUniformBenchRoot29R100P03HintChunk152 : LaneHints := (.node 3303031283731 [8] (.node 3303031234585 [24,49,11] (.node 3303031234567 [5] (.node 3303031210003 [8] .empty .empty) (.node 3303031234576 [0] .empty .empty)) (.node 3303031283722 [61] (.node 3303031283713 [1] .empty .empty) .empty)) (.node 3303031357441 [1] (.node 3303031308304 [0] (.node 3303031308295 [5] .empty .empty) (.node 3303031308313 [2] .empty .empty)) (.node 3303031357459 [8] (.node 3303031357450 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk153 : LaneHints := (.node 3303232569354 [8] (.node 3303232520205 [114,11] (.node 3303031382041 [24,49] (.node 3303031382032 [0] .empty .empty) (.node 3303232520196 [23] .empty .empty)) (.node 3303232569345 [21] (.node 3303232520214 [1] .empty .empty) .empty)) (.node 3303232593942 [1] (.node 3303232593924 [2] (.node 3303232569363 [5] .empty .empty) (.node 3303232593933 [81] .empty .empty)) (.node 3303232643082 [8] (.node 3303232643073 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk154 : LaneHints := .node 3303031382023 [5] residueSplitUniformBenchRoot29R100P03HintChunk152 residueSplitUniformBenchRoot29R100P03HintChunk153
private def residueSplitUniformBenchRoot29R100P03HintChunk155 : LaneHints := .node 3303031209994 [61] residueSplitUniformBenchRoot29R100P03HintChunk151 residueSplitUniformBenchRoot29R100P03HintChunk154
private def residueSplitUniformBenchRoot29R100P03HintChunk156 : LaneHints := .node 3302964166672 [93] residueSplitUniformBenchRoot29R100P03HintChunk148 residueSplitUniformBenchRoot29R100P03HintChunk155
private def residueSplitUniformBenchRoot29R100P03HintChunk157 : LaneHints := .node 3302829891588 [21] residueSplitUniformBenchRoot29R100P03HintChunk141 residueSplitUniformBenchRoot29R100P03HintChunk156
private def residueSplitUniformBenchRoot29R100P03HintChunk158 : LaneHints := (.node 3303299670033 [46] (.node 3303232716801 [21] (.node 3303232667661 [2] (.node 3303232667652 [23] .empty .empty) (.node 3303232667670 [1] .empty .empty)) (.node 3303232716819 [5] (.node 3303232716810 [8] .empty .empty) (.node 3303299670024 [20] .empty .empty))) (.node 3303299743770 [1] (.node 3303299743752 [58] (.node 3303299670042 [1] .empty .empty) (.node 3303299743761 [16] .empty .empty)) (.node 3303299817489 [46] (.node 3303299817480 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk159 : LaneHints := (.node 3303433854983 [19,2] (.node 3303433838599 [1] (.node 3303433830413 [78] (.node 3303433830404 [8] .empty .empty) (.node 3303433830422 [40] .empty .empty)) (.node 3303433838617 [0] (.node 3303433838608 [2] .empty .empty) .empty)) (.node 3303433863181 [21] (.node 3303433855001 [32] (.node 3303433854992 [29,126,72] .empty .empty) (.node 3303433863172 [68,11] .empty .empty)) (.node 3303433879553 [24,50] (.node 3303433863190 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk160 : LaneHints := .node 3303299817498 [1] residueSplitUniformBenchRoot29R100P03HintChunk158 residueSplitUniformBenchRoot29R100P03HintChunk159
private def residueSplitUniformBenchRoot29R100P03HintChunk161 : LaneHints := (.node 3303433928711 [23] (.node 3303433912327 [1] (.node 3303433904141 [2] (.node 3303433904132 [8] .empty .empty) (.node 3303433904150 [40] .empty .empty)) (.node 3303433912345 [0] (.node 3303433912336 [32] .empty .empty) .empty)) (.node 3303433936909 [21] (.node 3303433928729 [32] (.node 3303433928720 [19,2] .empty .empty) (.node 3303433936900 [2] .empty .empty)) (.node 3303433953281 [2] (.node 3303433936918 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk162 : LaneHints := (.node 3303433986073 [0] (.node 3303433977878 [40] (.node 3303433977860 [8] (.node 3303433953299 [0] .empty .empty) (.node 3303433977869 [19] .empty .empty)) (.node 3303433986064 [11] (.node 3303433986055 [1] .empty .empty) .empty)) (.node 3303434010628 [68,119] (.node 3303434002448 [29] (.node 3303434002439 [23] .empty .empty) (.node 3303434002457 [19,2] .empty .empty)) (.node 3303434010646 [5] (.node 3303434010637 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk163 : LaneHints := .node 3303433953290 [50] residueSplitUniformBenchRoot29R100P03HintChunk161 residueSplitUniformBenchRoot29R100P03HintChunk162
private def residueSplitUniformBenchRoot29R100P03HintChunk164 : LaneHints := .node 3303433879571 [0] residueSplitUniformBenchRoot29R100P03HintChunk160 residueSplitUniformBenchRoot29R100P03HintChunk163
private def residueSplitUniformBenchRoot29R100P03HintChunk165 : LaneHints := (.node 3303568072724 [117] (.node 3303568056336 [58] (.node 3303434027027 [0] (.node 3303434027018 [2] .empty .empty) (.node 3303568056327 [3] .empty .empty)) (.node 3303568072706 [54] (.node 3303568056345 [0] .empty .empty) (.node 3303568072715 [3] .empty .empty))) (.node 3303568097285 [98] (.node 3303568080912 [20] (.node 3303568080903 [0] .empty .empty) (.node 3303568080921 [3] .empty .empty)) (.node 3303568097294 [90,91,92,11] (.node 3303568097287 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk166 : LaneHints := (.node 3303568146443 [54] (.node 3303568130064 [52] (.node 3303568097305 [1] (.node 3303568097303 [3] .empty .empty) (.node 3303568130055 [3] .empty .empty)) (.node 3303568146434 [122] (.node 3303568130073 [0] .empty .empty) .empty)) (.node 3303568154649 [3] (.node 3303568154631 [0] (.node 3303568146452 [3] .empty .empty) (.node 3303568154640 [20] .empty .empty)) (.node 3303568171015 [1] (.node 3303568171013 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk167 : LaneHints := .node 3303568097296 [20] residueSplitUniformBenchRoot29R100P03HintChunk165 residueSplitUniformBenchRoot29R100P03HintChunk166
private def residueSplitUniformBenchRoot29R100P03HintChunk168 : LaneHints := (.node 3303568220162 [3] (.node 3303568203783 [3] (.node 3303568171031 [56,46] (.node 3303568171024 [20] .empty .empty) (.node 3303568171033 [19] .empty .empty)) (.node 3303568203801 [0] (.node 3303568203792 [20] .empty .empty) .empty)) (.node 3303568228368 [20] (.node 3303568220180 [54] (.node 3303568220171 [115] .empty .empty) (.node 3303568228359 [0] .empty .empty)) (.node 3303568244741 [11] (.node 3303568228377 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk169 : LaneHints := (.node 3303635173401 [28] (.node 3303568244761 [75] (.node 3303568244752 [1] (.node 3303568244750 [3] .empty .empty) (.node 3303568244759 [56,46] .empty .empty)) (.node 3303635173392 [5] (.node 3303635173383 [2] .empty .empty) .empty)) (.node 3303635247111 [11] (.node 3303635197962 [1] (.node 3303635197953 [2] .empty .empty) (.node 3303635197971 [8] .empty .empty)) (.node 3303635247129 [28] (.node 3303635247120 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk170 : LaneHints := .node 3303568244743 [19] residueSplitUniformBenchRoot29R100P03HintChunk168 residueSplitUniformBenchRoot29R100P03HintChunk169
private def residueSplitUniformBenchRoot29R100P03HintChunk171 : LaneHints := .node 3303568171022 [90,91,92,98] residueSplitUniformBenchRoot29R100P03HintChunk167 residueSplitUniformBenchRoot29R100P03HintChunk170
private def residueSplitUniformBenchRoot29R100P03HintChunk172 : LaneHints := .node 3303434027009 [24,133] residueSplitUniformBenchRoot29R100P03HintChunk164 residueSplitUniformBenchRoot29R100P03HintChunk171
private def residueSplitUniformBenchRoot29R100P03HintChunk173 : LaneHints := (.node 3303836491777 [5] (.node 3303635320857 [28] (.node 3303635271699 [8] (.node 3303635271690 [1] .empty .empty) (.node 3303635320848 [5] .empty .empty)) (.node 3303635345418 [1] (.node 3303635345409 [61] .empty .empty) (.node 3303635345427 [8] .empty .empty))) (.node 3303836540941 [121,130] (.node 3303836491795 [28] (.node 3303836491786 [8] .empty .empty) (.node 3303836540932 [1] .empty .empty)) (.node 3303836565505 [5] (.node 3303836540950 [29,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk174 : LaneHints := (.node 3303836639251 [28] (.node 3303836614678 [2] (.node 3303836614660 [1] (.node 3303836565523 [28] .empty .empty) (.node 3303836614669 [11] .empty .empty)) (.node 3303836639242 [8] (.node 3303836639233 [5] .empty .empty) .empty)) (.node 3303903608840 [1] (.node 3303836688397 [2] (.node 3303836688388 [1] .empty .empty) (.node 3303836688406 [29,81] .empty .empty)) (.node 3303903608858 [52] (.node 3303903608849 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk175 : LaneHints := .node 3303836565514 [8] residueSplitUniformBenchRoot29R100P03HintChunk173 residueSplitUniformBenchRoot29R100P03HintChunk174
private def residueSplitUniformBenchRoot29R100P03HintChunk176 : LaneHints := (.node 3304037810189 [50] (.node 3303903756305 [46] (.node 3303903682586 [58] (.node 3303903682577 [16] .empty .empty) (.node 3303903756296 [1] .empty .empty)) (.node 3304037810180 [8] (.node 3303903756314 [16] .empty .empty) .empty)) (.node 3304037834771 [0] (.node 3304037834753 [2] (.node 3304037810198 [40] .empty .empty) (.node 3304037834762 [50] .empty .empty)) (.node 3304037851149 [2] (.node 3304037851140 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk177 : LaneHints := (.node 3304037883908 [8] (.node 3304037875719 [24,49,11] (.node 3304037859344 [2] (.node 3304037859335 [23] .empty .empty) (.node 3304037859353 [19,32] .empty .empty)) (.node 3304037875737 [0] (.node 3304037875728 [1] .empty .empty) .empty)) (.node 3304037908490 [72] (.node 3304037883926 [40] (.node 3304037883917 [19] .empty .empty) (.node 3304037908481 [24,50] .empty .empty)) (.node 3304037924868 [5] (.node 3304037908499 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk178 : LaneHints := .node 3304037851158 [21] residueSplitUniformBenchRoot29R100P03HintChunk176 residueSplitUniformBenchRoot29R100P03HintChunk177
private def residueSplitUniformBenchRoot29R100P03HintChunk179 : LaneHints := .node 3303903682568 [1] residueSplitUniformBenchRoot29R100P03HintChunk175 residueSplitUniformBenchRoot29R100P03HintChunk178
private def residueSplitUniformBenchRoot29R100P03HintChunk180 : LaneHints := (.node 3304037949465 [0] (.node 3304037933081 [32] (.node 3304037933063 [2] (.node 3304037924886 [21] .empty .empty) (.node 3304037933072 [19,29] .empty .empty)) (.node 3304037949456 [1] (.node 3304037949447 [24,49] .empty .empty) .empty)) (.node 3304037982209 [24,72] (.node 3304037957645 [78] (.node 3304037957636 [8] .empty .empty) (.node 3304037957654 [40] .empty .empty)) (.node 3304037982227 [0] (.node 3304037982218 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk181 : LaneHints := (.node 3304038023184 [1] (.node 3304038006800 [29,69] (.node 3304037998614 [21] (.node 3304037998605 [61,29,118] .empty .empty) (.node 3304038006791 [19,23] .empty .empty)) (.node 3304038023175 [2] (.node 3304038006809 [2] .empty .empty) .empty)) (.node 4400059891791 [38] (.node 4400059891737 [55] (.node 3304038023193 [0] .empty .empty) (.node 4400059891764 [37] .empty .empty)) (.node 4400060112948 [37] (.node 4400060112921 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk182 : LaneHints := .node 3304037998596 [5] residueSplitUniformBenchRoot29R100P03HintChunk180 residueSplitUniformBenchRoot29R100P03HintChunk181
private def residueSplitUniformBenchRoot29R100P03HintChunk183 : LaneHints := (.node 4400328523798 [17] (.node 4400328302614 [17] (.node 4400060334132 [37] (.node 4400060334105 [55] .empty .empty) (.node 4400060334159 [38] .empty .empty)) (.node 4400328302668 [15] (.node 4400328302641 [14] .empty .empty) .empty)) (.node 4400328745009 [14] (.node 4400328523852 [15] (.node 4400328523825 [14] .empty .empty) (.node 4400328744982 [17] .empty .empty)) (.node 4400730882073 [70,71] (.node 4400328745036 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk184 : LaneHints := (.node 4400731324495 [13] (.node 4400731103311 [13] (.node 4400731103257 [25] (.node 4400730882127 [13] .empty .empty) (.node 4400731103284 [22] .empty .empty)) (.node 4400731324468 [22] (.node 4400731324441 [71] .empty .empty) .empty)) (.node 4401133690890 [43] (.node 4401133568043 [44] (.node 4401133568016 [80,131] .empty .empty) (.node 4401133568070 [18] .empty .empty)) (.node 4401133690944 [42] (.node 4401133690917 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk185 : LaneHints := .node 4400730882100 [22] residueSplitUniformBenchRoot29R100P03HintChunk183 residueSplitUniformBenchRoot29R100P03HintChunk184
private def residueSplitUniformBenchRoot29R100P03HintChunk186 : LaneHints := .node 4400060112975 [38] residueSplitUniformBenchRoot29R100P03HintChunk182 residueSplitUniformBenchRoot29R100P03HintChunk185
private def residueSplitUniformBenchRoot29R100P03HintChunk187 : LaneHints := .node 3304037924877 [61,29,11] residueSplitUniformBenchRoot29R100P03HintChunk179 residueSplitUniformBenchRoot29R100P03HintChunk186
private def residueSplitUniformBenchRoot29R100P03HintChunk188 : LaneHints := .node 3303635271681 [61] residueSplitUniformBenchRoot29R100P03HintChunk172 residueSplitUniformBenchRoot29R100P03HintChunk187
private def residueSplitUniformBenchRoot29R100P03HintChunk189 : LaneHints := .node 3303232643091 [5] residueSplitUniformBenchRoot29R100P03HintChunk157 residueSplitUniformBenchRoot29R100P03HintChunk188
private def residueSplitUniformBenchRoot29R100P03HintChunk190 : LaneHints := (.node 4401134010438 [18] (.node 4401133912101 [42] (.node 4401133789254 [18] (.node 4401133789227 [34,51] .empty .empty) (.node 4401133912074 [44] .empty .empty)) (.node 4401134010384 [34,73] (.node 4401133912128 [43] .empty .empty) (.node 4401134010411 [51] .empty .empty))) (.node 4401334902791 [22] (.node 4401134133285 [43] (.node 4401134133258 [42] .empty .empty) (.node 4401134133312 [44] .empty .empty)) (.node 4401334902845 [31] (.node 4401334902818 [63,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk191 : LaneHints := (.node 4401536335912 [17] (.node 4401335345186 [25] (.node 4401335124029 [31] (.node 4401335124002 [63,99] .empty .empty) (.node 4401335345159 [22] .empty .empty)) (.node 4401536335885 [15] (.node 4401335345213 [31] .empty .empty) .empty)) (.node 4401536557123 [14] (.node 4401536557069 [15] (.node 4401536335939 [14] .empty .empty) (.node 4401536557096 [17] .empty .empty)) (.node 4401536778280 [17] (.node 4401536778253 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk192 : LaneHints := .node 4401335123975 [22] residueSplitUniformBenchRoot29R100P03HintChunk190 residueSplitUniformBenchRoot29R100P03HintChunk191
private def residueSplitUniformBenchRoot29R100P03HintChunk193 : LaneHints := (.node 4401737801735 [95] (.node 4401737596944 [25] (.node 4401737580578 [45] (.node 4401737580551 [25] .empty .empty) (.node 4401737580605 [13] .empty .empty)) (.node 4401737596998 [18] (.node 4401737596971 [51] .empty .empty) .empty)) (.node 4401737818155 [25] (.node 4401737801789 [13] (.node 4401737801762 [45] .empty .empty) (.node 4401737818128 [34] .empty .empty)) (.node 4401738022919 [95] (.node 4401737818182 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk194 : LaneHints := (.node 4401871822927 [37] (.node 4401738039366 [18] (.node 4401738039312 [79] (.node 4401738022973 [13] .empty .empty) (.node 4401738039339 [34] .empty .empty)) (.node 4401871822900 [31] (.node 4401871822873 [38] .empty .empty) .empty)) (.node 4401872265241 [38] (.node 4401872044084 [31] (.node 4401872044057 [38] .empty .empty) (.node 4401872044111 [37] .empty .empty)) (.node 4401872265295 [37] (.node 4401872265268 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk195 : LaneHints := .node 4401738022946 [45] residueSplitUniformBenchRoot29R100P03HintChunk193 residueSplitUniformBenchRoot29R100P03HintChunk194
private def residueSplitUniformBenchRoot29R100P03HintChunk196 : LaneHints := .node 4401536778307 [14] residueSplitUniformBenchRoot29R100P03HintChunk192 residueSplitUniformBenchRoot29R100P03HintChunk195
private def residueSplitUniformBenchRoot29R100P03HintChunk197 : LaneHints := (.node 4402140725324 [14] (.node 4402140504113 [17] (.node 4402140282956 [14] (.node 4402140282929 [17] .empty .empty) (.node 4402140504086 [15] .empty .empty)) (.node 4402140725270 [15] (.node 4402140504140 [14] .empty .empty) (.node 4402140725297 [17] .empty .empty))) (.node 4402543231001 [70,64] (.node 4402543009844 [70,71] (.node 4402543009817 [25] .empty .empty) (.node 4402543009871 [13] .empty .empty)) (.node 4402543231055 [13] (.node 4402543231028 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk198 : LaneHints := (.node 4402945630251 [44] (.node 4402945507365 [42] (.node 4402543452239 [13] (.node 4402543452212 [25] .empty .empty) (.node 4402945507338 [62] .empty .empty)) (.node 4402945630224 [79] (.node 4402945507392 [43] .empty .empty) .empty)) (.node 4402945728576 [42] (.node 4402945728522 [43] (.node 4402945630278 [18] .empty .empty) (.node 4402945728549 [62] .empty .empty)) (.node 4402945851435 [51] (.node 4402945851408 [80,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk199 : LaneHints := .node 4402543452185 [64] residueSplitUniformBenchRoot29R100P03HintChunk197 residueSplitUniformBenchRoot29R100P03HintChunk198
private def residueSplitUniformBenchRoot29R100P03HintChunk200 : LaneHints := (.node 4403146948615 [25] (.node 4402946072592 [44] (.node 4402945949733 [43] (.node 4402945949706 [42] .empty .empty) (.node 4402945949760 [31] .empty .empty)) (.node 4402946072646 [18] (.node 4402946072619 [51] .empty .empty) .empty)) (.node 4403147169826 [22] (.node 4403146948669 [31] (.node 4403146948642 [22] .empty .empty) (.node 4403147169799 [55] .empty .empty)) (.node 4403147390983 [55] (.node 4403147169853 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk201 : LaneHints := (.node 4403348389955 [17] (.node 4403348168771 [17] (.node 4403348168717 [14] (.node 4403147391037 [31] .empty .empty) (.node 4403348168744 [15] .empty .empty)) (.node 4403348389928 [15] (.node 4403348389901 [14] .empty .empty) .empty)) (.node 4403549560848 [62] (.node 4403348611112 [15] (.node 4403348611085 [14] .empty .empty) (.node 4403348611139 [17] .empty .empty)) (.node 4403549560902 [18] (.node 4403549560875 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk202 : LaneHints := .node 4403147391010 [22] residueSplitUniformBenchRoot29R100P03HintChunk200 residueSplitUniformBenchRoot29R100P03HintChunk201
private def residueSplitUniformBenchRoot29R100P03HintChunk203 : LaneHints := .node 4402945851462 [18] residueSplitUniformBenchRoot29R100P03HintChunk199 residueSplitUniformBenchRoot29R100P03HintChunk202
private def residueSplitUniformBenchRoot29R100P03HintChunk204 : LaneHints := .node 4402140282902 [15] residueSplitUniformBenchRoot29R100P03HintChunk196 residueSplitUniformBenchRoot29R100P03HintChunk203
private def residueSplitUniformBenchRoot29R100P03HintChunk205 : LaneHints := (.node 4403549798461 [13] (.node 4403549782059 [34] (.node 4403549577277 [13] (.node 4403549577250 [45] .empty .empty) (.node 4403549782032 [25] .empty .empty)) (.node 4403549798407 [96] (.node 4403549782086 [18] .empty .empty) (.node 4403549798434 [45] .empty .empty))) (.node 4403550019591 [96] (.node 4403550003243 [62] (.node 4403550003216 [34] .empty .empty) (.node 4403550003270 [18] .empty .empty)) (.node 4403550019645 [13] (.node 4403550019618 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk206 : LaneHints := (.node 4403684212788 [38] (.node 4403683991604 [38] (.node 4403683770447 [82] (.node 4403683770420 [38] .empty .empty) (.node 4403683991577 [37] .empty .empty)) (.node 4403684212761 [37] (.node 4403683991631 [82] .empty .empty) .empty)) (.node 4403952181324 [17] (.node 4403952181270 [14] (.node 4403684212815 [82] .empty .empty) (.node 4403952181297 [15] .empty .empty)) (.node 4403952402481 [15] (.node 4403952402454 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk207 : LaneHints := .node 4403683770393 [37] residueSplitUniformBenchRoot29R100P03HintChunk205 residueSplitUniformBenchRoot29R100P03HintChunk206
private def residueSplitUniformBenchRoot29R100P03HintChunk208 : LaneHints := (.node 4404354981913 [22] (.node 4404354760729 [22] (.node 4403952623665 [15] (.node 4403952623638 [14] .empty .empty) (.node 4403952623692 [17] .empty .empty)) (.node 4404354760783 [13] (.node 4404354760756 [70,64] .empty .empty) .empty)) (.node 4404355203124 [64] (.node 4404354981967 [13] (.node 4404354981940 [25] .empty .empty) (.node 4404355203097 [22] .empty .empty)) (.node 4404757446672 [79] (.node 4404355203151 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk209 : LaneHints := (.node 4404757667910 [18] (.node 4404757569600 [43] (.node 4404757569546 [94] (.node 4404757446726 [18] .empty .empty) (.node 4404757569573 [42] .empty .empty)) (.node 4404757667883 [44] (.node 4404757667856 [34,132] .empty .empty) .empty)) (.node 4404757889040 [44] (.node 4404757790757 [43] (.node 4404757790730 [42] .empty .empty) (.node 4404757790784 [31] .empty .empty)) (.node 4404757889094 [18] (.node 4404757889067 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk210 : LaneHints := .node 4404757446699 [34,51] residueSplitUniformBenchRoot29R100P03HintChunk208 residueSplitUniformBenchRoot29R100P03HintChunk209
private def residueSplitUniformBenchRoot29R100P03HintChunk211 : LaneHints := .node 4403952402508 [17] residueSplitUniformBenchRoot29R100P03HintChunk207 residueSplitUniformBenchRoot29R100P03HintChunk210
private def residueSplitUniformBenchRoot29R100P03HintChunk212 : LaneHints := (.node 4404959002658 [63,64] (.node 4404958781474 [25] (.node 4404758011968 [42] (.node 4404758011941 [94] .empty .empty) (.node 4404958781447 [55] .empty .empty)) (.node 4404959002631 [25] (.node 4404958781501 [22] .empty .empty) .empty)) (.node 4404959223869 [22] (.node 4404959223815 [55] (.node 4404959002685 [22] .empty .empty) (.node 4404959223842 [63,64] .empty .empty)) (.node 4405160214568 [14] (.node 4405160214541 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk213 : LaneHints := (.node 4405361459207 [63,99] (.node 4405160656909 [17] (.node 4405160435752 [14] (.node 4405160435725 [17] .empty .empty) (.node 4405160435779 [15] .empty .empty)) (.node 4405160656963 [15] (.node 4405160656936 [14] .empty .empty) .empty)) (.node 4405361475627 [34] (.node 4405361459261 [13] (.node 4405361459234 [45] .empty .empty) (.node 4405361475600 [62] .empty .empty)) (.node 4405361680391 [25] (.node 4405361475654 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk214 : LaneHints := .node 4405160214595 [15] residueSplitUniformBenchRoot29R100P03HintChunk212 residueSplitUniformBenchRoot29R100P03HintChunk213
private def residueSplitUniformBenchRoot29R100P03HintChunk215 : LaneHints := (.node 4405361901629 [13] (.node 4405361696838 [18] (.node 4405361696784 [80] (.node 4405361680445 [13] .empty .empty) (.node 4405361696811 [62] .empty .empty)) (.node 4405361901602 [45] (.node 4405361901575 [63,73] .empty .empty) .empty)) (.node 4405495701529 [55] (.node 4405361917995 [51] (.node 4405361917968 [34] .empty .empty) (.node 4405361918022 [18] .empty .empty)) (.node 4405495701583 [38] (.node 4405495701556 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk216 : LaneHints := (.node 4405764161585 [14] (.node 4405496143924 [37] (.node 4405495922767 [38] (.node 4405495922740 [37] .empty .empty) (.node 4405496143897 [55] .empty .empty)) (.node 4405764161558 [17] (.node 4405496143951 [38] .empty .empty) .empty)) (.node 4405764382796 [15] (.node 4405764382742 [17] (.node 4405764161612 [15] .empty .empty) (.node 4405764382769 [14] .empty .empty)) (.node 4405764603953 [14] (.node 4405764603926 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk217 : LaneHints := .node 4405495922713 [55] residueSplitUniformBenchRoot29R100P03HintChunk215 residueSplitUniformBenchRoot29R100P03HintChunk216
private def residueSplitUniformBenchRoot29R100P03HintChunk218 : LaneHints := .node 4405361680418 [45] residueSplitUniformBenchRoot29R100P03HintChunk214 residueSplitUniformBenchRoot29R100P03HintChunk217
private def residueSplitUniformBenchRoot29R100P03HintChunk219 : LaneHints := .node 4404758011914 [43] residueSplitUniformBenchRoot29R100P03HintChunk211 residueSplitUniformBenchRoot29R100P03HintChunk218
private def residueSplitUniformBenchRoot29R100P03HintChunk220 : LaneHints := .node 4403549577223 [25] residueSplitUniformBenchRoot29R100P03HintChunk204 residueSplitUniformBenchRoot29R100P03HintChunk219
private def residueSplitUniformBenchRoot29R100P03HintChunk221 : LaneHints := (.node 4406167330868 [22] (.node 4406167109657 [25] (.node 4406166888500 [22] (.node 4406166888473 [71] .empty .empty) (.node 4406166888527 [13] .empty .empty)) (.node 4406167109711 [13] (.node 4406167109684 [22] .empty .empty) (.node 4406167330841 [70,71] .empty .empty))) (.node 4406569386048 [44] (.node 4406569385994 [42] (.node 4406167330895 [13] .empty .empty) (.node 4406569386021 [43] .empty .empty)) (.node 4406569508907 [51] (.node 4406569508880 [34,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk222 : LaneHints := (.node 4406569828362 [43] (.node 4406569730064 [44] (.node 4406569607205 [42] (.node 4406569607178 [44] .empty .empty) (.node 4406569607232 [43] .empty .empty)) (.node 4406569730118 [18] (.node 4406569730091 [34,51] .empty .empty) .empty)) (.node 4406569951275 [44] (.node 4406569828416 [42] (.node 4406569828389 [44] .empty .empty) (.node 4406569951248 [80,131] .empty .empty)) (.node 4406770827271 [22] (.node 4406569951302 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk223 : LaneHints := .node 4406569508934 [18] residueSplitUniformBenchRoot29R100P03HintChunk221 residueSplitUniformBenchRoot29R100P03HintChunk222
private def residueSplitUniformBenchRoot29R100P03HintChunk224 : LaneHints := (.node 4406771269693 [31] (.node 4406771048509 [31] (.node 4406771048455 [22] (.node 4406770827325 [31] .empty .empty) (.node 4406771048482 [63,99] .empty .empty)) (.node 4406771269666 [63,73] (.node 4406771269639 [22] .empty .empty) .empty)) (.node 4406972268557 [15] (.node 4406972047400 [17] (.node 4406972047373 [15] .empty .empty) (.node 4406972047427 [14] .empty .empty)) (.node 4406972268611 [14] (.node 4406972268584 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk225 : LaneHints := (.node 4407173455906 [45] (.node 4407173439531 [34] (.node 4406972489795 [14] (.node 4406972489768 [17] .empty .empty) (.node 4407173439504 [79] .empty .empty)) (.node 4407173455879 [95] (.node 4407173439558 [18] .empty .empty) .empty)) (.node 4407173660742 [18] (.node 4407173660688 [34] (.node 4407173455933 [13] .empty .empty) (.node 4407173660715 [25] .empty .empty)) (.node 4407173677090 [45] (.node 4407173677063 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk226 : LaneHints := .node 4406972489741 [15] residueSplitUniformBenchRoot29R100P03HintChunk224 residueSplitUniformBenchRoot29R100P03HintChunk225
private def residueSplitUniformBenchRoot29R100P03HintChunk227 : LaneHints := .node 4406770827298 [25] residueSplitUniformBenchRoot29R100P03HintChunk223 residueSplitUniformBenchRoot29R100P03HintChunk226
private def residueSplitUniformBenchRoot29R100P03HintChunk228 : LaneHints := (.node 4407307649049 [38] (.node 4407173898247 [25] (.node 4407173881899 [51] (.node 4407173881872 [25] .empty .empty) (.node 4407173881926 [18] .empty .empty)) (.node 4407173898301 [13] (.node 4407173898274 [45] .empty .empty) .empty)) (.node 4407307870260 [31] (.node 4407307649103 [37] (.node 4407307649076 [31] .empty .empty) (.node 4407307870233 [38] .empty .empty)) (.node 4407308091417 [38] (.node 4407307870287 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk229 : LaneHints := (.node 4407576281164 [14] (.node 4407576059980 [14] (.node 4407576059926 [15] (.node 4407308091471 [37] .empty .empty) (.node 4407576059953 [17] .empty .empty)) (.node 4407576281137 [17] (.node 4407576281110 [15] .empty .empty) .empty)) (.node 4407978639385 [64] (.node 4407576502321 [17] (.node 4407576502294 [15] .empty .empty) (.node 4407576502348 [14] .empty .empty)) (.node 4407978639439 [13] (.node 4407978639412 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk230 : LaneHints := .node 4407308091444 [31] residueSplitUniformBenchRoot29R100P03HintChunk228 residueSplitUniformBenchRoot29R100P03HintChunk229
private def residueSplitUniformBenchRoot29R100P03HintChunk231 : LaneHints := (.node 4408381325355 [51] (.node 4407979081780 [70,71] (.node 4407978860623 [13] (.node 4407978860596 [71] .empty .empty) (.node 4407979081753 [25] .empty .empty)) (.node 4408381325328 [44] (.node 4407979081807 [13] .empty .empty) .empty)) (.node 4408381448256 [31] (.node 4408381448202 [42] (.node 4408381325382 [18] .empty .empty) (.node 4408381448229 [43] .empty .empty)) (.node 4408381546539 [51] (.node 4408381546512 [80,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk232 : LaneHints := (.node 4408381890570 [62] (.node 4408381767696 [79] (.node 4408381669413 [62] (.node 4408381669386 [43] .empty .empty) (.node 4408381669440 [42] .empty .empty)) (.node 4408381767750 [18] (.node 4408381767723 [44] .empty .empty) .empty)) (.node 4408582660130 [22] (.node 4408381890624 [43] (.node 4408381890597 [42] .empty .empty) (.node 4408582660103 [55] .empty .empty)) (.node 4408582881287 [55] (.node 4408582660157 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk233 : LaneHints := .node 4408381546566 [18] residueSplitUniformBenchRoot29R100P03HintChunk231 residueSplitUniformBenchRoot29R100P03HintChunk232
private def residueSplitUniformBenchRoot29R100P03HintChunk234 : LaneHints := .node 4407978860569 [70,64] residueSplitUniformBenchRoot29R100P03HintChunk230 residueSplitUniformBenchRoot29R100P03HintChunk233
private def residueSplitUniformBenchRoot29R100P03HintChunk235 : LaneHints := .node 4407173677117 [13] residueSplitUniformBenchRoot29R100P03HintChunk227 residueSplitUniformBenchRoot29R100P03HintChunk234
private def residueSplitUniformBenchRoot29R100P03HintChunk236 : LaneHints := (.node 4408784314381 [14] (.node 4408583102525 [31] (.node 4408583102471 [25] (.node 4408582881341 [31] .empty .empty) (.node 4408583102498 [22] .empty .empty)) (.node 4408784093224 [15] (.node 4408784093197 [14] .empty .empty) (.node 4408784093251 [17] .empty .empty))) (.node 4408784535592 [15] (.node 4408784314435 [17] (.node 4408784314408 [15] .empty .empty) (.node 4408784535565 [14] .empty .empty)) (.node 4408985337863 [96] (.node 4408784535619 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk237 : LaneHints := (.node 4408985559101 [13] (.node 4408985354310 [18] (.node 4408985354256 [34] (.node 4408985337917 [13] .empty .empty) (.node 4408985354283 [62] .empty .empty)) (.node 4408985559074 [45] (.node 4408985559047 [96] .empty .empty) .empty)) (.node 4408985780231 [25] (.node 4408985575467 [34] (.node 4408985575440 [25] .empty .empty) (.node 4408985575494 [18] .empty .empty)) (.node 4408985780285 [13] (.node 4408985780258 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk238 : LaneHints := .node 4408985337890 [45] residueSplitUniformBenchRoot29R100P03HintChunk236 residueSplitUniformBenchRoot29R100P03HintChunk237
private def residueSplitUniformBenchRoot29R100P03HintChunk239 : LaneHints := (.node 4409119801396 [38] (.node 4409119580212 [38] (.node 4408985796678 [18] (.node 4408985796651 [25] .empty .empty) (.node 4409119580185 [37] .empty .empty)) (.node 4409119801369 [37] (.node 4409119580239 [82] .empty .empty) .empty)) (.node 4409120022607 [82] (.node 4409120022553 [37] (.node 4409119801423 [82] .empty .empty) (.node 4409120022580 [38] .empty .empty)) (.node 4409388040241 [15] (.node 4409388040214 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk240 : LaneHints := (.node 4409790767129 [22] (.node 4409388482582 [14] (.node 4409388261425 [15] (.node 4409388261398 [14] .empty .empty) (.node 4409388261452 [17] .empty .empty)) (.node 4409388482636 [17] (.node 4409388482609 [15] .empty .empty) .empty)) (.node 4409790988340 [25] (.node 4409790767183 [13] (.node 4409790767156 [64] .empty .empty) (.node 4409790988313 [22] .empty .empty)) (.node 4409791209497 [22] (.node 4409790988367 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk241 : LaneHints := .node 4409388040268 [17] residueSplitUniformBenchRoot29R100P03HintChunk239 residueSplitUniformBenchRoot29R100P03HintChunk240
private def residueSplitUniformBenchRoot29R100P03HintChunk242 : LaneHints := .node 4408985796624 [62] residueSplitUniformBenchRoot29R100P03HintChunk238 residueSplitUniformBenchRoot29R100P03HintChunk241
private def residueSplitUniformBenchRoot29R100P03HintChunk243 : LaneHints := (.node 4410193387590 [18] (.node 4410193264704 [42] (.node 4410193264650 [43] (.node 4409791209551 [13] .empty .empty) (.node 4410193264677 [94] .empty .empty)) (.node 4410193387563 [51] (.node 4410193387536 [44] .empty .empty) .empty)) (.node 4410193608720 [34,132] (.node 4410193485861 [43] (.node 4410193485834 [42] .empty .empty) (.node 4410193485888 [31] .empty .empty)) (.node 4410193608774 [18] (.node 4410193608747 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk244 : LaneHints := (.node 4410394705954 [63,64] (.node 4410193829931 [34,51] (.node 4410193707072 [43] (.node 4410193707045 [42] .empty .empty) (.node 4410193829904 [79] .empty .empty)) (.node 4410394705927 [55] (.node 4410193829958 [18] .empty .empty) .empty)) (.node 4410394927165 [22] (.node 4410394927111 [25] (.node 4410394705981 [22] .empty .empty) (.node 4410394927138 [63,64] .empty .empty)) (.node 4410395148322 [25] (.node 4410395148295 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk245 : LaneHints := .node 4410193707018 [94] residueSplitUniformBenchRoot29R100P03HintChunk243 residueSplitUniformBenchRoot29R100P03HintChunk244
private def residueSplitUniformBenchRoot29R100P03HintChunk246 : LaneHints := (.node 4410596368397 [17] (.node 4410596147213 [17] (.node 4410595926056 [14] (.node 4410595926029 [17] .empty .empty) (.node 4410595926083 [15] .empty .empty)) (.node 4410596147267 [15] (.node 4410596147240 [14] .empty .empty) .empty)) (.node 4410797318187 [51] (.node 4410596368451 [15] (.node 4410596368424 [14] .empty .empty) (.node 4410797318160 [34] .empty .empty)) (.node 4410797334535 [63,73] (.node 4410797318214 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk247 : LaneHints := (.node 4410797555773 [13] (.node 4410797539398 [18] (.node 4410797539344 [80] (.node 4410797334589 [13] .empty .empty) (.node 4410797539371 [62] .empty .empty)) (.node 4410797555746 [45] (.node 4410797555719 [25] .empty .empty) .empty)) (.node 4410797776903 [63,99] (.node 4410797760555 [34] (.node 4410797760528 [62] .empty .empty) (.node 4410797760582 [18] .empty .empty)) (.node 4410797776957 [13] (.node 4410797776930 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P03HintChunk248 : LaneHints := .node 4410797334562 [45] residueSplitUniformBenchRoot29R100P03HintChunk246 residueSplitUniformBenchRoot29R100P03HintChunk247
private def residueSplitUniformBenchRoot29R100P03HintChunk249 : LaneHints := .node 4410395148349 [22] residueSplitUniformBenchRoot29R100P03HintChunk245 residueSplitUniformBenchRoot29R100P03HintChunk248
private def residueSplitUniformBenchRoot29R100P03HintChunk250 : LaneHints := .node 4409791209524 [70,64] residueSplitUniformBenchRoot29R100P03HintChunk242 residueSplitUniformBenchRoot29R100P03HintChunk249
private def residueSplitUniformBenchRoot29R100P03HintChunk251 : LaneHints := .node 4408582881314 [22] residueSplitUniformBenchRoot29R100P03HintChunk235 residueSplitUniformBenchRoot29R100P03HintChunk250
private def residueSplitUniformBenchRoot29R100P03HintChunk252 : LaneHints := .node 4405764603980 [15] residueSplitUniformBenchRoot29R100P03HintChunk220 residueSplitUniformBenchRoot29R100P03HintChunk251
private def residueSplitUniformBenchRoot29R100P03HintChunk253 : LaneHints := .node 4401133789200 [44] residueSplitUniformBenchRoot29R100P03HintChunk189 residueSplitUniformBenchRoot29R100P03HintChunk252
private def residueSplitUniformBenchRoot29R100P03HintChunk254 : LaneHints := .node 3302225993729 [24,50] residueSplitUniformBenchRoot29R100P03HintChunk126 residueSplitUniformBenchRoot29R100P03HintChunk253
def residueSplitUniformBenchRoot29R100P03Hints : LaneHints := residueSplitUniformBenchRoot29R100P03HintChunk254
theorem residueSplitUniformBenchRoot29R100P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R100P03Atoms residueSplitUniformBenchRoot29R100P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R100P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R100P03Atoms residueSplitUniformBenchRoot29R100P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R100P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R100P01Shot15,residueSplitUniformBenchRoot29R100P04Shot16,residueSplitUniformBenchRoot29R100P01Shot1,residueSplitUniformBenchRoot29R100P01Shot2,residueSplitUniformBenchRoot29R100P04Shot14,residueSplitUniformBenchRoot29R100P04Shot15,residueSplitUniformBenchRoot29R100P04Shot22,residueSplitUniformBenchRoot29R100P01Shot26,residueSplitUniformBenchRoot29R100P01Shot27,residueSplitUniformBenchRoot29R100P01Shot18,residueSplitUniformBenchRoot29R100P04Shot23,residueSplitUniformBenchRoot29R100P01Shot44,residueSplitUniformBenchRoot29R100P04Shot0,residueSplitUniformBenchRoot29R100P01Shot14,residueSplitUniformBenchRoot29R100P04Shot18,residueSplitUniformBenchRoot29R100P04Shot19,residueSplitUniformBenchRoot29R100P04Shot20,residueSplitUniformBenchRoot29R100P01Shot23,residueSplitUniformBenchRoot29R100P01Shot0,residueSplitUniformBenchRoot29R100P01Shot24,residueSplitUniformBenchRoot29R100P01Shot30,residueSplitUniformBenchRoot29R100P01Shot31,residueSplitUniformBenchRoot29R100P01Shot32,residueSplitUniformBenchRoot29R100P01Shot33,residueSplitUniformBenchRoot29R100P01Shot34,residueSplitUniformBenchRoot29R100P01Shot36,residueSplitUniformBenchRoot29R100P01Shot43,residueSplitUniformBenchRoot29R100P01Shot53,residueSplitUniformBenchRoot29R100P01Shot49,residueSplitUniformBenchRoot29R100P01Shot37,residueSplitUniformBenchRoot29R100P01Shot39,residueSplitUniformBenchRoot29R100P01Shot45,residueSplitUniformBenchRoot29R100P01Shot57,residueSplitUniformBenchRoot29R100P01Shot58,residueSplitUniformBenchRoot29R100P01Shot60,residueSplitUniformBenchRoot29R100P01Shot70,residueSplitUniformBenchRoot29R100P01Shot78,residueSplitUniformBenchRoot29R100P01Shot80,residueSplitUniformBenchRoot29R100P04Shot40,residueSplitUniformBenchRoot29R100P01Shot47,residueSplitUniformBenchRoot29R100P01Shot61,residueSplitUniformBenchRoot29R100P01Shot62,residueSplitUniformBenchRoot29R100P01Shot63,residueSplitUniformBenchRoot29R100P01Shot64,residueSplitUniformBenchRoot29R100P01Shot73,residueSplitUniformBenchRoot29R100P01Shot29,residueSplitUniformBenchRoot29R100P01Shot38,residueSplitUniformBenchRoot29R100P01Shot48,residueSplitUniformBenchRoot29R100P04Shot51,residueSplitUniformBenchRoot29R100P01Shot66,residueSplitUniformBenchRoot29R100P01Shot68,residueSplitUniformBenchRoot29R100P04Shot60,residueSplitUniformBenchRoot29R100P04Shot64,residueSplitUniformBenchRoot29R100P01Shot81,residueSplitUniformBenchRoot29R100P04Shot69,residueSplitUniformBenchRoot29R100P01Shot83,residueSplitUniformBenchRoot29R100P01Shot90,residueSplitUniformBenchRoot29R100P01Shot91,residueSplitUniformBenchRoot29R100P04Shot75,residueSplitUniformBenchRoot29R100P01Shot101,residueSplitUniformBenchRoot29R100P01Shot4,residueSplitUniformBenchRoot29R100P01Shot5,residueSplitUniformBenchRoot29R100P01Shot6,residueSplitUniformBenchRoot29R100P01Shot9,residueSplitUniformBenchRoot29R100P01Shot10,residueSplitUniformBenchRoot29R100P01Shot11,residueSplitUniformBenchRoot29R100P01Shot12,residueSplitUniformBenchRoot29R100P01Shot13,residueSplitUniformBenchRoot29R100P04Shot46,residueSplitUniformBenchRoot29R100P04Shot58,residueSplitUniformBenchRoot29R100P01Shot74,residueSplitUniformBenchRoot29R100P04Shot74,residueSplitUniformBenchRoot29R100P04Shot77,residueSplitUniformBenchRoot29R100P02Shot146,residueSplitUniformBenchRoot29R100P01Shot104,residueSplitUniformBenchRoot29R100P04Shot82,residueSplitUniformBenchRoot29R100P04Shot86]
def residueSplitUniformBenchRoot29R100P04Atoms : List PlainAtom := [⟨4,2,16,9,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),20411,41,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),20411,41,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot29R100P04Same : residueSplitUniformBenchRoot29R100P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R100P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R100P04HintChunk0 : LaneHints := (.node 1101524901889 [18,29] (.node 1101524893697 [29] (.node 2080374784 [60,61,62,63,64,65,66,67] (.node 2013265920 [60,61,62,63,64,65,66,67] .empty .empty) (.node 1101524893696 [12,19] .empty .empty)) (.node 1101524901888 [12,19] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910081 [13] (.node 1101524910080 [12,19] (.node 1101524901890 [13] .empty .empty) .empty) (.node 1101592002560 [12,13] (.node 1101524910082 [45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P04HintChunk1 : LaneHints := (.node 1101592018946 [19] (.node 1101592010754 [18,13] (.node 1101592010752 [12,41,43] (.node 1101592002562 [18,19] .empty .empty) (.node 1101592010753 [46] .empty .empty)) (.node 1101592018945 [40,41,42] (.node 1101592018944 [12,13] .empty .empty) .empty)) (.node 1101659111426 [29,40,42] (.node 1101659111425 [18,13] (.node 1101659111424 [12,43,49] .empty .empty) .empty) (.node 1101659119617 [13] (.node 1101659119616 [12,43,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P04HintChunk2 : LaneHints := .node 1101592002561 [40,41,42] residueSplitUniformBenchRoot29R100P04HintChunk0 residueSplitUniformBenchRoot29R100P04HintChunk1
private def residueSplitUniformBenchRoot29R100P04HintChunk3 : LaneHints := (.node 1101793329152 [12,13] (.node 1101726228480 [12,19] (.node 1101726220288 [12,19] (.node 1101659127809 [18,19] (.node 1101659127808 [12,13] .empty .empty) (.node 1101659127810 [45] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [29] .empty .empty) .empty)) (.node 1101726236672 [12,19] (.node 1101726228482 [45,46] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236674 [13] (.node 1101726236673 [18,29] .empty .empty) .empty))) (.node 1101793345536 [12,41,43] (.node 1101793337344 [12,13] (.node 1101793329154 [18,19] (.node 1101793329153 [40,41,42] .empty .empty) .empty) (.node 1101793337346 [19] (.node 1101793337345 [40,41,42] .empty .empty) .empty)) (.node 1101860438016 [12,43,49] (.node 1101793345538 [18,13] (.node 1101793345537 [46] .empty .empty) .empty) (.node 1101860438018 [29,40,42] (.node 1101860438017 [18,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk4 : LaneHints := .node 1101659119618 [18,29] residueSplitUniformBenchRoot29R100P04HintChunk2 residueSplitUniformBenchRoot29R100P04HintChunk3
private def residueSplitUniformBenchRoot29R100P04HintChunk5 : LaneHints := (.node 2201036521476 [1] (.node 1101860454401 [13] (.node 1101860446210 [45] (.node 1101860446209 [18,19] .empty .empty) (.node 1101860454400 [12,43,49] .empty .empty)) (.node 2201036521473 [8] (.node 1101860454402 [18,29] .empty .empty) .empty)) (.node 2201036546052 [1] (.node 2201036546049 [8] (.node 2201036521479 [0] .empty .empty) .empty) (.node 2201036570625 [8] (.node 2201036546055 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P04HintChunk6 : LaneHints := (.node 2201103638531 [4] (.node 2201103630343 [3] (.node 2201103630337 [2,21] (.node 2201036570631 [0] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638529 [3] (.node 2201103638528 [6] .empty .empty) .empty)) (.node 2201103638535 [1] (.node 2201103638534 [2] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103646724 [0] (.node 2201103646721 [2,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P04HintChunk7 : LaneHints := .node 2201036570628 [1] residueSplitUniformBenchRoot29R100P04HintChunk5 residueSplitUniformBenchRoot29R100P04HintChunk6
private def residueSplitUniformBenchRoot29R100P04HintChunk8 : LaneHints := (.node 2201103679489 [30,28] (.node 2201103663108 [0] (.node 2201103663104 [6] (.node 2201103654916 [2,1] (.node 2201103654913 [3] .empty .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103663107 [4] (.node 2201103663105 [37,59] .empty .empty) .empty)) (.node 2201103671297 [30,52] (.node 2201103663111 [3] (.node 2201103663110 [2] .empty .empty) .empty) (.node 2201103671303 [2,1] (.node 2201103671300 [0] .empty .empty) .empty))) (.node 2201103687684 [3] (.node 2201103687680 [6] (.node 2201103679495 [2,0] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687683 [4] (.node 2201103687681 [47] .empty .empty) .empty)) (.node 2201103695873 [23,37] (.node 2201103687687 [1] (.node 2201103687686 [2] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695876 [2,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk9 : LaneHints := .node 2201103646727 [1] residueSplitUniformBenchRoot29R100P04HintChunk7 residueSplitUniformBenchRoot29R100P04HintChunk8
private def residueSplitUniformBenchRoot29R100P04HintChunk10 : LaneHints := .node 1101860446208 [12,13] residueSplitUniformBenchRoot29R100P04HintChunk4 residueSplitUniformBenchRoot29R100P04HintChunk9
private def residueSplitUniformBenchRoot29R100P04HintChunk11 : LaneHints := (.node 2201170747395 [4] (.node 2201170739206 [4] (.node 2201170739203 [6,10] (.node 2201170739202 [28] .empty .empty) (.node 2201170739205 [8] .empty .empty)) (.node 2201170747392 [6,10] (.node 2201170739208 [7] .empty .empty) .empty)) (.node 2201170755589 [8] (.node 2201170755586 [50,51] (.node 2201170747398 [5] .empty .empty) .empty) (.node 2201170763776 [5] (.node 2201170755592 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P04HintChunk12 : LaneHints := (.node 2201170771974 [5] (.node 2201170763784 [7] (.node 2201170763781 [8] (.node 2201170763779 [6,10] .empty .empty) (.node 2201170763782 [3] .empty .empty)) (.node 2201170771971 [4] (.node 2201170771968 [6,10] .empty .empty) .empty)) (.node 2201170780168 [7] (.node 2201170780165 [8] (.node 2201170780162 [72,59,75] .empty .empty) .empty) (.node 2201170788354 [34] (.node 2201170788352 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P04HintChunk13 : LaneHints := .node 2201170763778 [34] residueSplitUniformBenchRoot29R100P04HintChunk11 residueSplitUniformBenchRoot29R100P04HintChunk12
private def residueSplitUniformBenchRoot29R100P04HintChunk14 : LaneHints := (.node 2201237872641 [7] (.node 2201170804738 [38,48] (.node 2201170796544 [6,10] (.node 2201170788358 [4] (.node 2201170788357 [8] .empty .empty) (.node 2201170788360 [7] .empty .empty)) (.node 2201170796550 [5] (.node 2201170796547 [4] .empty .empty) .empty)) (.node 2201237848065 [7] (.node 2201170804744 [7] (.node 2201170804741 [8] .empty .empty) .empty) (.node 2201237848071 [0] (.node 2201237848068 [1] .empty .empty) .empty))) (.node 2201304956929 [21,30] (.node 2201237897217 [7] (.node 2201237872647 [0] (.node 2201237872644 [1] .empty .empty) .empty) (.node 2201237897223 [0] (.node 2201237897220 [1] .empty .empty) .empty)) (.node 2201304965121 [23,38] (.node 2201304956935 [0] (.node 2201304956932 [2,3] .empty .empty) .empty) (.node 2201304965127 [2,1] (.node 2201304965124 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk15 : LaneHints := .node 2201170788355 [3] residueSplitUniformBenchRoot29R100P04HintChunk13 residueSplitUniformBenchRoot29R100P04HintChunk14
private def residueSplitUniformBenchRoot29R100P04HintChunk16 : LaneHints := (.node 2201304997889 [47] (.node 2201304981508 [1] (.node 2201304973318 [5] (.node 2201304973315 [4] (.node 2201304973313 [3] .empty .empty) (.node 2201304973316 [0] .empty .empty)) (.node 2201304981505 [2,3] (.node 2201304973319 [1] .empty .empty) .empty)) (.node 2201304989700 [0] (.node 2201304989697 [2,28] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997888 [2] (.node 2201304989703 [1] .empty .empty) .empty))) (.node 2201305006084 [1] (.node 2201304997894 [5] (.node 2201304997892 [3] (.node 2201304997891 [4] .empty .empty) .empty) (.node 2201305006081 [23,28] (.node 2201304997895 [1] .empty .empty) .empty)) (.node 2201305014276 [2,0] (.node 2201305014273 [21,30] (.node 2201305006087 [2,3] .empty .empty) .empty) (.node 2201305022464 [2] (.node 2201305014279 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk17 : LaneHints := (.node 2201372073992 [38,73] (.node 2201372065795 [6,10] (.node 2201305022471 [3] (.node 2201305022468 [0] (.node 2201305022467 [4] .empty .empty) (.node 2201305022470 [5] .empty .empty)) (.node 2201372065794 [8] (.node 2201372065792 [5] .empty .empty) .empty)) (.node 2201372065800 [39] (.node 2201372065798 [3] (.node 2201372065797 [7] .empty .empty) .empty) (.node 2201372073989 [7] (.node 2201372073986 [8] .empty .empty) .empty))) (.node 2201372090371 [6,10] (.node 2201372082182 [5] (.node 2201372082179 [4] (.node 2201372082176 [6,10] .empty .empty) .empty) (.node 2201372090370 [8] (.node 2201372090368 [3] .empty .empty) .empty)) (.node 2201372090376 [39] (.node 2201372090374 [4] (.node 2201372090373 [7] .empty .empty) .empty) (.node 2201372098565 [7] (.node 2201372098562 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk18 : LaneHints := .node 2201305022465 [37] residueSplitUniformBenchRoot29R100P04HintChunk16 residueSplitUniformBenchRoot29R100P04HintChunk17
private def residueSplitUniformBenchRoot29R100P04HintChunk19 : LaneHints := .node 2201304973312 [2] residueSplitUniformBenchRoot29R100P04HintChunk15 residueSplitUniformBenchRoot29R100P04HintChunk18
private def residueSplitUniformBenchRoot29R100P04HintChunk20 : LaneHints := .node 2201170739200 [3] residueSplitUniformBenchRoot29R100P04HintChunk10 residueSplitUniformBenchRoot29R100P04HintChunk19
private def residueSplitUniformBenchRoot29R100P04HintChunk21 : LaneHints := (.node 2201372114949 [7] (.node 2201372114944 [5] (.node 2201372106755 [4] (.node 2201372106752 [6,10] .empty .empty) (.node 2201372106758 [5] .empty .empty)) (.node 2201372114947 [3] (.node 2201372114946 [8] .empty .empty) .empty)) (.node 2201372123138 [8] (.node 2201372114952 [39] (.node 2201372114950 [4] .empty .empty) .empty) (.node 2201372123144 [50,51] (.node 2201372123141 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P04HintChunk22 : LaneHints := (.node 2201439199236 [1] (.node 2201439174660 [1] (.node 2201372131334 [5] (.node 2201372131331 [4] .empty .empty) (.node 2201439174657 [20] .empty .empty)) (.node 2201439199233 [23] (.node 2201439174663 [0] .empty .empty) .empty)) (.node 2201439223812 [1] (.node 2201439223809 [21] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201506283521 [3] (.node 2201439223815 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P04HintChunk23 : LaneHints := .node 2201372131328 [6,10] residueSplitUniformBenchRoot29R100P04HintChunk21 residueSplitUniformBenchRoot29R100P04HintChunk22
private def residueSplitUniformBenchRoot29R100P04HintChunk24 : LaneHints := (.node 2201506308103 [0] (.node 2201506291719 [1] (.node 2201506291715 [2] (.node 2201506291712 [6] (.node 2201506283527 [2,0] .empty .empty) (.node 2201506291713 [20] .empty .empty)) (.node 2201506291718 [5] (.node 2201506291716 [3] .empty .empty) .empty)) (.node 2201506299911 [2,1] (.node 2201506299908 [0] (.node 2201506299905 [21,37] .empty .empty) .empty) (.node 2201506308100 [3] (.node 2201506308097 [2,23] .empty .empty) .empty))) (.node 2201506316295 [1] (.node 2201506316291 [2] (.node 2201506316289 [3] (.node 2201506316288 [6] .empty .empty) .empty) (.node 2201506316294 [5] (.node 2201506316292 [0] .empty .empty) .empty)) (.node 2201506324487 [1] (.node 2201506324484 [2,0] (.node 2201506324481 [68,52] .empty .empty) .empty) (.node 2201506332676 [2,1] (.node 2201506332673 [74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk25 : LaneHints := .node 2201506283524 [1] residueSplitUniformBenchRoot29R100P04HintChunk23 residueSplitUniformBenchRoot29R100P04HintChunk24
private def residueSplitUniformBenchRoot29R100P04HintChunk26 : LaneHints := (.node 2201573392389 [34] (.node 2201506349057 [2,23] (.node 2201506340868 [0] (.node 2201506340865 [20] (.node 2201506340864 [6] .empty .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201506340871 [3] (.node 2201506340870 [5] .empty .empty) .empty)) (.node 2201573392384 [5] (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573392387 [3] (.node 2201573392386 [7] .empty .empty) .empty))) (.node 2201573408770 [7] (.node 2201573400576 [6,10] (.node 2201573392392 [8] (.node 2201573392390 [4] .empty .empty) .empty) (.node 2201573400582 [5] (.node 2201573400579 [4] .empty .empty) .empty)) (.node 2201573416960 [3] (.node 2201573408776 [8] (.node 2201573408773 [20] .empty .empty) .empty) (.node 2201573416963 [6,10] (.node 2201573416962 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk27 : LaneHints := (.node 2201573441542 [3] (.node 2201573433349 [20] (.node 2201573425155 [4] (.node 2201573416968 [8] (.node 2201573416966 [4] .empty .empty) (.node 2201573425152 [6,10] .empty .empty)) (.node 2201573433346 [7] (.node 2201573425158 [5] .empty .empty) .empty)) (.node 2201573441538 [7] (.node 2201573441536 [5] (.node 2201573433352 [8] .empty .empty) .empty) (.node 2201573441541 [34] (.node 2201573441539 [6,10] .empty .empty) .empty))) (.node 2201573457925 [20] (.node 2201573449731 [4] (.node 2201573449728 [6,10] (.node 2201573441544 [8] .empty .empty) .empty) (.node 2201573457922 [7] (.node 2201573449734 [5] .empty .empty) .empty)) (.node 2201640501252 [1] (.node 2201640501249 [8] (.node 2201573457928 [8] .empty .empty) .empty) (.node 2201640525825 [8] (.node 2201640501255 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk28 : LaneHints := .node 2201573416965 [28] residueSplitUniformBenchRoot29R100P04HintChunk26 residueSplitUniformBenchRoot29R100P04HintChunk27
private def residueSplitUniformBenchRoot29R100P04HintChunk29 : LaneHints := .node 2201506332679 [3] residueSplitUniformBenchRoot29R100P04HintChunk25 residueSplitUniformBenchRoot29R100P04HintChunk28
private def residueSplitUniformBenchRoot29R100P04HintChunk30 : LaneHints := (.node 2201707610119 [3] (.node 2201640550407 [0] (.node 2201640550401 [8] (.node 2201640525831 [0] .empty .empty) (.node 2201640550404 [1] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [2,21] .empty .empty) .empty)) (.node 2201707618311 [1] (.node 2201707618308 [2,0] (.node 2201707618305 [23,37] .empty .empty) .empty) (.node 2201707626497 [47] (.node 2201707626496 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P04HintChunk31 : LaneHints := (.node 2201707642881 [30,52] (.node 2201707634689 [30,28] (.node 2201707626502 [2] (.node 2201707626500 [3] .empty .empty) (.node 2201707626503 [1] .empty .empty)) (.node 2201707634695 [2,0] (.node 2201707634692 [3] .empty .empty) .empty)) (.node 2201707651072 [6] (.node 2201707642887 [2,1] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651075 [4] (.node 2201707651073 [37,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P04HintChunk32 : LaneHints := .node 2201707626499 [4] residueSplitUniformBenchRoot29R100P04HintChunk30 residueSplitUniformBenchRoot29R100P04HintChunk31
private def residueSplitUniformBenchRoot29R100P04HintChunk33 : LaneHints := (.node 2201707675654 [2] (.node 2201707667460 [0] (.node 2201707659268 [2,1] (.node 2201707651079 [3] (.node 2201707651078 [2] .empty .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707667457 [2,21] (.node 2201707659271 [0] .empty .empty) .empty)) (.node 2201707675649 [3] (.node 2201707675648 [6] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201707675652 [0] (.node 2201707675651 [4] .empty .empty) .empty))) (.node 2201774718982 [4] (.node 2201774718978 [28] (.node 2201774718976 [3] (.node 2201707675655 [1] .empty .empty) .empty) (.node 2201774718981 [8] (.node 2201774718979 [6,10] .empty .empty) .empty)) (.node 2201774727173 [8] (.node 2201774727170 [38,48] (.node 2201774718984 [7] .empty .empty) .empty) (.node 2201774735360 [6,10] (.node 2201774727176 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk34 : LaneHints := .node 2201707651076 [0] residueSplitUniformBenchRoot29R100P04HintChunk32 residueSplitUniformBenchRoot29R100P04HintChunk33
private def residueSplitUniformBenchRoot29R100P04HintChunk35 : LaneHints := (.node 2201774759942 [5] (.node 2201774743560 [7] (.node 2201774743555 [3] (.node 2201774743552 [5] (.node 2201774735366 [5] .empty .empty) (.node 2201774743554 [34] .empty .empty)) (.node 2201774743558 [4] (.node 2201774743557 [8] .empty .empty) .empty)) (.node 2201774751752 [7] (.node 2201774751749 [8] (.node 2201774751746 [72,59,75] .empty .empty) .empty) (.node 2201774759939 [4] (.node 2201774759936 [6,10] .empty .empty) .empty))) (.node 2201774768136 [7] (.node 2201774768131 [6,10] (.node 2201774768130 [34] (.node 2201774768128 [5] .empty .empty) .empty) (.node 2201774768134 [3] (.node 2201774768133 [8] .empty .empty) .empty)) (.node 2201774776328 [7] (.node 2201774776325 [8] (.node 2201774776322 [50,51] .empty .empty) .empty) (.node 2201774784515 [4] (.node 2201774784512 [6,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk36 : LaneHints := (.node 2201908944896 [2] (.node 2201841876993 [7] (.node 2201841852417 [7] (.node 2201841827844 [1] (.node 2201841827841 [7] .empty .empty) (.node 2201841827847 [0] .empty .empty)) (.node 2201841852423 [0] (.node 2201841852420 [1] .empty .empty) .empty)) (.node 2201908936705 [21,30] (.node 2201841876999 [0] (.node 2201841876996 [1] .empty .empty) .empty) (.node 2201908936711 [0] (.node 2201908936708 [2,3] .empty .empty) .empty))) (.node 2201908953089 [21,30] (.node 2201908944900 [0] (.node 2201908944899 [4] (.node 2201908944897 [37] .empty .empty) .empty) (.node 2201908944903 [3] (.node 2201908944902 [5] .empty .empty) .empty)) (.node 2201908961281 [23,28] (.node 2201908953095 [1] (.node 2201908953092 [2,0] .empty .empty) .empty) (.node 2201908961287 [2,3] (.node 2201908961284 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk37 : LaneHints := .node 2201774784518 [5] residueSplitUniformBenchRoot29R100P04HintChunk35 residueSplitUniformBenchRoot29R100P04HintChunk36
private def residueSplitUniformBenchRoot29R100P04HintChunk38 : LaneHints := .node 2201774735363 [4] residueSplitUniformBenchRoot29R100P04HintChunk34 residueSplitUniformBenchRoot29R100P04HintChunk37
private def residueSplitUniformBenchRoot29R100P04HintChunk39 : LaneHints := .node 2201640525828 [1] residueSplitUniformBenchRoot29R100P04HintChunk29 residueSplitUniformBenchRoot29R100P04HintChunk38
private def residueSplitUniformBenchRoot29R100P04HintChunk40 : LaneHints := .node 2201372098568 [48,69] residueSplitUniformBenchRoot29R100P04HintChunk20 residueSplitUniformBenchRoot29R100P04HintChunk39
private def residueSplitUniformBenchRoot29R100P04HintChunk41 : LaneHints := (.node 2201908977668 [0] (.node 2201908969478 [5] (.node 2201908969475 [4] (.node 2201908969473 [47] .empty .empty) (.node 2201908969476 [3] .empty .empty)) (.node 2201908977665 [2,28] (.node 2201908969479 [1] .empty .empty) .empty)) (.node 2201908985860 [1] (.node 2201908985857 [2,3] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908994048 [2] (.node 2201908985863 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P04HintChunk42 : LaneHints := (.node 2201909002247 [2,1] (.node 2201908994055 [1] (.node 2201908994052 [0] (.node 2201908994051 [4] .empty .empty) (.node 2201908994054 [5] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [23,38] .empty .empty) .empty)) (.node 2201976045571 [6,10] (.node 2201976045570 [8] (.node 2201976045568 [5] .empty .empty) .empty) (.node 2201976045574 [3] (.node 2201976045573 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P04HintChunk43 : LaneHints := .node 2201908994049 [3] residueSplitUniformBenchRoot29R100P04HintChunk41 residueSplitUniformBenchRoot29R100P04HintChunk42
private def residueSplitUniformBenchRoot29R100P04HintChunk44 : LaneHints := (.node 2201976078336 [6,10] (.node 2201976070144 [5] (.node 2201976061954 [8] (.node 2201976053763 [4] (.node 2201976053760 [6,10] .empty .empty) (.node 2201976053766 [5] .empty .empty)) (.node 2201976061960 [50,51] (.node 2201976061957 [7] .empty .empty) .empty)) (.node 2201976070149 [7] (.node 2201976070147 [3] (.node 2201976070146 [8] .empty .empty) .empty) (.node 2201976070152 [39] (.node 2201976070150 [4] .empty .empty) .empty))) (.node 2201976094720 [3] (.node 2201976086530 [8] (.node 2201976078342 [5] (.node 2201976078339 [4] .empty .empty) .empty) (.node 2201976086536 [48,69] (.node 2201976086533 [7] .empty .empty) .empty)) (.node 2201976094725 [7] (.node 2201976094723 [6,10] (.node 2201976094722 [8] .empty .empty) .empty) (.node 2201976094728 [39] (.node 2201976094726 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk45 : LaneHints := .node 2201976045576 [39] residueSplitUniformBenchRoot29R100P04HintChunk43 residueSplitUniformBenchRoot29R100P04HintChunk44
private def residueSplitUniformBenchRoot29R100P04HintChunk46 : LaneHints := (.node 2202043203588 [1] (.node 2202043154436 [1] (.node 2201976111109 [7] (.node 2201976102918 [5] (.node 2201976102915 [4] .empty .empty) (.node 2201976111106 [8] .empty .empty)) (.node 2202043154433 [20] (.node 2201976111112 [38,73] .empty .empty) .empty)) (.node 2202043179012 [1] (.node 2202043179009 [21] (.node 2202043154439 [0] .empty .empty) .empty) (.node 2202043203585 [23] (.node 2202043179015 [0] .empty .empty) .empty))) (.node 2202110271492 [0] (.node 2202110263300 [1] (.node 2202110263297 [3] (.node 2202043203591 [0] .empty .empty) .empty) (.node 2202110271489 [2,23] (.node 2202110263303 [2,0] .empty .empty) .empty)) (.node 2202110279681 [20] (.node 2202110279680 [6] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279684 [0] (.node 2202110279683 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk47 : LaneHints := (.node 2202110304263 [1] (.node 2202110296071 [1] (.node 2202110287879 [3] (.node 2202110287873 [74] (.node 2202110279687 [3] .empty .empty) (.node 2202110287876 [2,1] .empty .empty)) (.node 2202110296068 [2,0] (.node 2202110296065 [68,52] .empty .empty) .empty)) (.node 2202110304259 [2] (.node 2202110304257 [3] (.node 2202110304256 [6] .empty .empty) .empty) (.node 2202110304262 [5] (.node 2202110304260 [0] .empty .empty) .empty))) (.node 2202110320647 [2,1] (.node 2202110312455 [0] (.node 2202110312452 [3] (.node 2202110312449 [2,23] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [21,37] .empty .empty) .empty)) (.node 2202110328835 [2] (.node 2202110328833 [20] (.node 2202110328832 [6] .empty .empty) .empty) (.node 2202110328838 [5] (.node 2202110328836 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk48 : LaneHints := .node 2202110279686 [5] residueSplitUniformBenchRoot29R100P04HintChunk46 residueSplitUniformBenchRoot29R100P04HintChunk47
private def residueSplitUniformBenchRoot29R100P04HintChunk49 : LaneHints := .node 2201976102912 [6,10] residueSplitUniformBenchRoot29R100P04HintChunk45 residueSplitUniformBenchRoot29R100P04HintChunk48
private def residueSplitUniformBenchRoot29R100P04HintChunk50 : LaneHints := (.node 2202177380354 [7] (.node 2202177372165 [34] (.node 2202177372162 [7] (.node 2202177372160 [5] .empty .empty) (.node 2202177372163 [3] .empty .empty)) (.node 2202177372168 [8] (.node 2202177372166 [4] .empty .empty) .empty)) (.node 2202177388544 [6,10] (.node 2202177380360 [8] (.node 2202177380357 [20] .empty .empty) .empty) (.node 2202177388550 [5] (.node 2202177388547 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P04HintChunk51 : LaneHints := (.node 2202177404933 [20] (.node 2202177396742 [3] (.node 2202177396739 [6,10] (.node 2202177396738 [7] .empty .empty) (.node 2202177396741 [34] .empty .empty)) (.node 2202177404930 [7] (.node 2202177396744 [8] .empty .empty) .empty)) (.node 2202177413123 [4] (.node 2202177413120 [6,10] (.node 2202177404936 [8] .empty .empty) .empty) (.node 2202177421312 [3] (.node 2202177413126 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P04HintChunk52 : LaneHints := .node 2202177396736 [5] residueSplitUniformBenchRoot29R100P04HintChunk50 residueSplitUniformBenchRoot29R100P04HintChunk51
private def residueSplitUniformBenchRoot29R100P04HintChunk53 : LaneHints := (.node 3300615290899 [9] (.node 2202177429512 [8] (.node 2202177421320 [8] (.node 2202177421317 [28] (.node 2202177421315 [6,10] .empty .empty) (.node 2202177421318 [4] .empty .empty)) (.node 2202177429509 [20] (.node 2202177429506 [7] .empty .empty) .empty)) (.node 2202177437702 [5] (.node 2202177437699 [4] (.node 2202177437696 [6,10] .empty .empty) .empty) (.node 3300615290890 [11] (.node 3300615290881 [33] .empty .empty) .empty))) (.node 3300615438355 [9] (.node 3300615364627 [9] (.node 3300615364618 [53] (.node 3300615364609 [11] .empty .empty) .empty) (.node 3300615438346 [35] (.node 3300615438337 [33] .empty .empty) .empty)) (.node 3300816650259 [24] (.node 3300816650250 [9] (.node 3300816650241 [22] .empty .empty) .empty) (.node 3300816723978 [9] (.node 3300816723969 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk54 : LaneHints := .node 2202177421314 [7] residueSplitUniformBenchRoot29R100P04HintChunk52 residueSplitUniformBenchRoot29R100P04HintChunk53
private def residueSplitUniformBenchRoot29R100P04HintChunk55 : LaneHints := (.node 3301219278849 [35] (.node 3301018034177 [14] (.node 3301017960449 [14] (.node 3300816797706 [9] (.node 3300816797697 [22] .empty .empty) (.node 3300816797715 [24] .empty .empty)) (.node 3301017960467 [15] (.node 3301017960458 [44] .empty .empty) .empty)) (.node 3301018107905 [14] (.node 3301018034195 [15] (.node 3301018034186 [11] .empty .empty) .empty) (.node 3301018107923 [15] (.node 3301018107914 [70] .empty .empty) .empty))) (.node 3301219426305 [11] (.node 3301219352577 [71] (.node 3301219278867 [9] (.node 3301219278858 [11] .empty .empty) .empty) (.node 3301219352595 [9] (.node 3301219352586 [32] .empty .empty) .empty)) (.node 3301420572673 [24] (.node 3301219426323 [9] (.node 3301219426314 [32] .empty .empty) .empty) (.node 3301420646401 [24] (.node 3301420572682 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk56 : LaneHints := (.node 3301823250433 [32] (.node 3301621915667 [15] (.node 3301420720147 [11] (.node 3301420720129 [24] (.node 3301420646419 [35] .empty .empty) (.node 3301420720138 [9] .empty .empty)) (.node 3301621915658 [11] (.node 3301621915649 [14] .empty .empty) .empty)) (.node 3301621989395 [15] (.node 3301621989386 [44] (.node 3301621989377 [14] .empty .empty) .empty) (.node 3301622063123 [15] (.node 3301622063105 [14] .empty .empty) .empty))) (.node 3301823397889 [11] (.node 3301823324161 [32] (.node 3301823250451 [9] (.node 3301823250442 [33] .empty .empty) .empty) (.node 3301823324179 [9] (.node 3301823324170 [11] .empty .empty) .empty)) (.node 3302024609793 [35] (.node 3301823397907 [9] (.node 3301823397898 [33] .empty .empty) .empty) (.node 3302024609811 [22] (.node 3302024609802 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk57 : LaneHints := .node 3301420646410 [9] residueSplitUniformBenchRoot29R100P04HintChunk55 residueSplitUniformBenchRoot29R100P04HintChunk56
private def residueSplitUniformBenchRoot29R100P04HintChunk58 : LaneHints := .node 3300816723987 [24] residueSplitUniformBenchRoot29R100P04HintChunk54 residueSplitUniformBenchRoot29R100P04HintChunk57
private def residueSplitUniformBenchRoot29R100P04HintChunk59 : LaneHints := .node 2202110328839 [1] residueSplitUniformBenchRoot29R100P04HintChunk49 residueSplitUniformBenchRoot29R100P04HintChunk58
private def residueSplitUniformBenchRoot29R100P04HintChunk60 : LaneHints := (.node 3302225920010 [11] (.node 3302024757258 [9] (.node 3302024683539 [22] (.node 3302024683530 [9] .empty .empty) (.node 3302024757249 [11] .empty .empty)) (.node 3302225920001 [14] (.node 3302024757267 [22] .empty .empty) .empty)) (.node 3302225993738 [76] (.node 3302225993729 [14] (.node 3302225920019 [15] .empty .empty) .empty) (.node 3302226067457 [14] (.node 3302225993747 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P04HintChunk61 : LaneHints := (.node 3302427312147 [9] (.node 3302427238419 [9] (.node 3302427238401 [33] (.node 3302226067475 [15] .empty .empty) (.node 3302427238410 [35] .empty .empty)) (.node 3302427312138 [53] (.node 3302427312129 [11] .empty .empty) .empty)) (.node 3302427385875 [9] (.node 3302427385866 [11] (.node 3302427385857 [33] .empty .empty) .empty) (.node 3302628532234 [9] (.node 3302628532225 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P04HintChunk62 : LaneHints := .node 3302226067466 [44] residueSplitUniformBenchRoot29R100P04HintChunk60 residueSplitUniformBenchRoot29R100P04HintChunk61
private def residueSplitUniformBenchRoot29R100P04HintChunk63 : LaneHints := (.node 3302830022657 [14] (.node 3302829875201 [14] (.node 3302628679681 [22] (.node 3302628605962 [9] (.node 3302628605953 [22] .empty .empty) (.node 3302628605971 [24] .empty .empty)) (.node 3302628679699 [24] (.node 3302628679690 [9] .empty .empty) .empty)) (.node 3302829948929 [14] (.node 3302829875219 [15] (.node 3302829875210 [70] .empty .empty) .empty) (.node 3302829948947 [15] (.node 3302829948938 [11] .empty .empty) .empty))) (.node 3303031283713 [71] (.node 3303031209985 [11] (.node 3302830022675 [15] (.node 3302830022666 [44] .empty .empty) .empty) (.node 3303031210003 [9] (.node 3303031209994 [32] .empty .empty) .empty)) (.node 3303031357441 [35] (.node 3303031283731 [9] (.node 3303031283722 [32] .empty .empty) .empty) (.node 3303031357459 [9] (.node 3303031357450 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk64 : LaneHints := .node 3302628532243 [24] residueSplitUniformBenchRoot29R100P04HintChunk62 residueSplitUniformBenchRoot29R100P04HintChunk63
private def residueSplitUniformBenchRoot29R100P04HintChunk65 : LaneHints := (.node 3303434027009 [14] (.node 3303232716810 [9] (.node 3303232643082 [9] (.node 3303232569363 [11] (.node 3303232569354 [9] .empty .empty) (.node 3303232643073 [24] .empty .empty)) (.node 3303232716801 [24] (.node 3303232643091 [35] .empty .empty) .empty)) (.node 3303433953281 [14] (.node 3303433879571 [15] (.node 3303433879553 [14] .empty .empty) .empty) (.node 3303433953299 [15] (.node 3303433953290 [44] .empty .empty) .empty))) (.node 3303635271681 [32] (.node 3303635197953 [11] (.node 3303434027027 [15] (.node 3303434027018 [11] .empty .empty) .empty) (.node 3303635197971 [9] (.node 3303635197962 [33] .empty .empty) .empty)) (.node 3303635345409 [32] (.node 3303635271699 [9] (.node 3303635271690 [11] .empty .empty) .empty) (.node 3303635345427 [9] (.node 3303635345418 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk66 : LaneHints := (.node 3304037908490 [76] (.node 3303836639242 [9] (.node 3303836565514 [9] (.node 3303836491795 [22] (.node 3303836491786 [9] .empty .empty) (.node 3303836565505 [53] .empty .empty)) (.node 3303836639233 [35] (.node 3303836565523 [22] .empty .empty) .empty)) (.node 3304037834762 [44] (.node 3304037834753 [14] (.node 3303836639251 [22] .empty .empty) .empty) (.node 3304037908481 [14] (.node 3304037834771 [15] .empty .empty) .empty))) (.node 4400932200494 [27] (.node 3304037982218 [11] (.node 3304037982209 [14] (.node 3304037908499 [15] .empty .empty) .empty) (.node 4400932200467 [25] (.node 3304037982227 [15] .empty .empty) .empty)) (.node 4400932421678 [27] (.node 4400932421651 [25] (.node 4400932200521 [17] .empty .empty) .empty) (.node 4400932642835 [25] (.node 4400932421705 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk67 : LaneHints := .node 3303836491777 [11] residueSplitUniformBenchRoot29R100P04HintChunk65 residueSplitUniformBenchRoot29R100P04HintChunk66
private def residueSplitUniformBenchRoot29R100P04HintChunk68 : LaneHints := .node 3303232569345 [24] residueSplitUniformBenchRoot29R100P04HintChunk64 residueSplitUniformBenchRoot29R100P04HintChunk67
private def residueSplitUniformBenchRoot29R100P04HintChunk69 : LaneHints := (.node 4401133912128 [16] (.node 4401133690944 [16] (.node 4401133690890 [26] (.node 4400932642889 [17] .empty .empty) (.node 4401133690917 [31] .empty .empty)) (.node 4401133912101 [58] (.node 4401133912074 [31] .empty .empty) .empty)) (.node 4401134133312 [16] (.node 4401134133285 [26] (.node 4401134133258 [58] .empty .empty) .empty) (.node 4402744344622 [25] (.node 4402744344595 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P04HintChunk70 : LaneHints := (.node 4402945507338 [36] (.node 4402744786963 [56] (.node 4402744565806 [25] (.node 4402744565779 [55] .empty .empty) (.node 4402744565833 [17] .empty .empty)) (.node 4402744787017 [17] (.node 4402744786990 [25] .empty .empty) .empty)) (.node 4402945728522 [26] (.node 4402945507392 [16] (.node 4402945507365 [31] .empty .empty) .empty) (.node 4402945728576 [16] (.node 4402945728549 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P04HintChunk71 : LaneHints := .node 4402744344649 [17] residueSplitUniformBenchRoot29R100P04HintChunk69 residueSplitUniformBenchRoot29R100P04HintChunk70
private def residueSplitUniformBenchRoot29R100P04HintChunk72 : LaneHints := (.node 4404757569573 [36] (.node 4404556300334 [57] (.node 4404556079150 [57] (.node 4402945949760 [16] (.node 4402945949733 [26] .empty .empty) (.node 4404556079123 [27] .empty .empty)) (.node 4404556300307 [27] (.node 4404556079177 [17] .empty .empty) .empty)) (.node 4404556521518 [55] (.node 4404556521491 [27] (.node 4404556300361 [17] .empty .empty) .empty) (.node 4404757569546 [54] (.node 4404556521545 [17] .empty .empty) .empty))) (.node 4404758011941 [54] (.node 4404757790757 [26] (.node 4404757790730 [36] (.node 4404757569600 [16] .empty .empty) .empty) (.node 4404758011914 [26] (.node 4404757790784 [16] .empty .empty) .empty)) (.node 4406368223278 [27] (.node 4406368223251 [25] (.node 4404758011968 [16] .empty .empty) .empty) (.node 4406368444435 [25] (.node 4406368223305 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk73 : LaneHints := .node 4402945949706 [31] residueSplitUniformBenchRoot29R100P04HintChunk71 residueSplitUniformBenchRoot29R100P04HintChunk72
private def residueSplitUniformBenchRoot29R100P04HintChunk74 : LaneHints := (.node 4406569828416 [16] (.node 4406569386048 [16] (.node 4406368665673 [17] (.node 4406368665619 [25] (.node 4406368444489 [17] .empty .empty) (.node 4406368665646 [27] .empty .empty)) (.node 4406569386021 [26] (.node 4406569385994 [58] .empty .empty) .empty)) (.node 4406569607232 [16] (.node 4406569607205 [58] (.node 4406569607178 [31] .empty .empty) .empty) (.node 4406569828389 [31] (.node 4406569828362 [26] .empty .empty) .empty))) (.node 4408180179017 [17] (.node 4408179957833 [17] (.node 4408179957806 [25] (.node 4408179957779 [56] .empty .empty) .empty) (.node 4408180178990 [25] (.node 4408180178963 [55] .empty .empty) .empty)) (.node 4408180400201 [17] (.node 4408180400174 [25] (.node 4408180400147 [56] .empty .empty) .empty) (.node 4408381448229 [26] (.node 4408381448202 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk75 : LaneHints := (.node 4409992544275 [27] (.node 4409992101907 [27] (.node 4408381890570 [36] (.node 4408381669413 [36] (.node 4408381669386 [26] .empty .empty) (.node 4408381669440 [16] .empty .empty)) (.node 4408381890624 [16] (.node 4408381890597 [31] .empty .empty) .empty)) (.node 4409992323091 [27] (.node 4409992101961 [17] (.node 4409992101934 [55] .empty .empty) .empty) (.node 4409992323145 [17] (.node 4409992323118 [57] .empty .empty) .empty))) (.node 4410193485834 [36] (.node 4410193264650 [26] (.node 4409992544329 [17] (.node 4409992544302 [57] .empty .empty) .empty) (.node 4410193264704 [16] (.node 4410193264677 [54] .empty .empty) .empty)) (.node 4410193707018 [54] (.node 4410193485888 [16] (.node 4410193485861 [26] .empty .empty) .empty) (.node 4410193707072 [16] (.node 4410193707045 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P04HintChunk76 : LaneHints := .node 4408381448256 [16] residueSplitUniformBenchRoot29R100P04HintChunk74 residueSplitUniformBenchRoot29R100P04HintChunk75
private def residueSplitUniformBenchRoot29R100P04HintChunk77 : LaneHints := .node 4406368444462 [27] residueSplitUniformBenchRoot29R100P04HintChunk73 residueSplitUniformBenchRoot29R100P04HintChunk76
private def residueSplitUniformBenchRoot29R100P04HintChunk78 : LaneHints := .node 4400932642862 [27] residueSplitUniformBenchRoot29R100P04HintChunk68 residueSplitUniformBenchRoot29R100P04HintChunk77
private def residueSplitUniformBenchRoot29R100P04HintChunk79 : LaneHints := .node 3302024683521 [53] residueSplitUniformBenchRoot29R100P04HintChunk59 residueSplitUniformBenchRoot29R100P04HintChunk78
private def residueSplitUniformBenchRoot29R100P04HintChunk80 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot29R100P04HintChunk40 residueSplitUniformBenchRoot29R100P04HintChunk79
def residueSplitUniformBenchRoot29R100P04Hints : LaneHints := residueSplitUniformBenchRoot29R100P04HintChunk80
theorem residueSplitUniformBenchRoot29R100P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R100P04Atoms residueSplitUniformBenchRoot29R100P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R100P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R100P04Atoms residueSplitUniformBenchRoot29R100P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R100P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R100P01Shot18,residueSplitUniformBenchRoot29R100P01Shot20,residueSplitUniformBenchRoot29R100P01Shot21,residueSplitUniformBenchRoot29R100P01Shot15,residueSplitUniformBenchRoot29R100P01Shot2,residueSplitUniformBenchRoot29R100P01Shot32,residueSplitUniformBenchRoot29R100P01Shot34,residueSplitUniformBenchRoot29R100P05Shot35,residueSplitUniformBenchRoot29R100P05Shot36,residueSplitUniformBenchRoot29R100P01Shot19,residueSplitUniformBenchRoot29R100P05Shot33,residueSplitUniformBenchRoot29R100P01Shot26,residueSplitUniformBenchRoot29R100P01Shot27,residueSplitUniformBenchRoot29R100P01Shot0,residueSplitUniformBenchRoot29R100P01Shot1,residueSplitUniformBenchRoot29R100P01Shot14,residueSplitUniformBenchRoot29R100P02Shot16,residueSplitUniformBenchRoot29R100P01Shot17,residueSplitUniformBenchRoot29R100P01Shot25,residueSplitUniformBenchRoot29R100P05Shot30,residueSplitUniformBenchRoot29R100P01Shot73,residueSplitUniformBenchRoot29R100P01Shot30,residueSplitUniformBenchRoot29R100P01Shot16,residueSplitUniformBenchRoot29R100P01Shot22,residueSplitUniformBenchRoot29R100P01Shot33,residueSplitUniformBenchRoot29R100P01Shot70,residueSplitUniformBenchRoot29R100P01Shot31,residueSplitUniformBenchRoot29R100P01Shot24,residueSplitUniformBenchRoot29R100P01Shot28,residueSplitUniformBenchRoot29R100P01Shot39,residueSplitUniformBenchRoot29R100P01Shot48,residueSplitUniformBenchRoot29R100P01Shot49,residueSplitUniformBenchRoot29R100P01Shot29,residueSplitUniformBenchRoot29R100P01Shot35,residueSplitUniformBenchRoot29R100P01Shot37,residueSplitUniformBenchRoot29R100P01Shot80,residueSplitUniformBenchRoot29R100P01Shot38,residueSplitUniformBenchRoot29R100P05Shot40,residueSplitUniformBenchRoot29R100P05Shot45,residueSplitUniformBenchRoot29R100P05Shot48,residueSplitUniformBenchRoot29R100P01Shot61,residueSplitUniformBenchRoot29R100P01Shot63,residueSplitUniformBenchRoot29R100P01Shot81,residueSplitUniformBenchRoot29R100P04Shot77,residueSplitUniformBenchRoot29R100P01Shot101,residueSplitUniformBenchRoot29R100P01Shot4,residueSplitUniformBenchRoot29R100P01Shot5,residueSplitUniformBenchRoot29R100P01Shot6,residueSplitUniformBenchRoot29R100P01Shot9,residueSplitUniformBenchRoot29R100P01Shot10,residueSplitUniformBenchRoot29R100P01Shot11,residueSplitUniformBenchRoot29R100P01Shot12,residueSplitUniformBenchRoot29R100P01Shot13,residueSplitUniformBenchRoot29R100P01Shot47,residueSplitUniformBenchRoot29R100P01Shot55,residueSplitUniformBenchRoot29R100P01Shot57,residueSplitUniformBenchRoot29R100P01Shot60,residueSplitUniformBenchRoot29R100P01Shot62,residueSplitUniformBenchRoot29R100P01Shot64,residueSplitUniformBenchRoot29R100P01Shot66,residueSplitUniformBenchRoot29R100P01Shot72,residueSplitUniformBenchRoot29R100P01Shot76,residueSplitUniformBenchRoot29R100P02Shot146,residueSplitUniformBenchRoot29R100P02Shot150,residueSplitUniformBenchRoot29R100P01Shot104]
def residueSplitUniformBenchRoot29R100P05Atoms : List PlainAtom := [⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R100P05Same : residueSplitUniformBenchRoot29R100P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R100P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R100P05HintChunk0 : LaneHints := (.node 1101592002560 [15] (.node 1101524901888 [27] (.node 1101524893696 [13,22] (.node 2080374784 [45,46,47,48,49,50,51,52] (.node 2013265920 [45,46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910080 [13,22] (.node 1101524901890 [15] (.node 1101524901889 [13,22] .empty .empty) .empty) (.node 1101524910082 [32,36] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101592018944 [13,15] (.node 1101592010752 [22] (.node 1101592002562 [13,27] (.node 1101592002561 [40,57,41] .empty .empty) .empty) (.node 1101592010754 [13,15] (.node 1101592010753 [36] .empty .empty) .empty)) (.node 1101659111424 [22] (.node 1101592018946 [27] (.node 1101592018945 [22] .empty .empty) .empty) (.node 1101659111426 [34,40,41] (.node 1101659111425 [13,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk1 : LaneHints := (.node 1101726236672 [27] (.node 1101726220288 [13,22] (.node 1101659127808 [15] (.node 1101659119618 [13,34] (.node 1101659119617 [15] .empty .empty) .empty) (.node 1101659127810 [32] (.node 1101659127809 [13,27] .empty .empty) .empty)) (.node 1101726228480 [13,22] (.node 1101726220290 [15] (.node 1101726220289 [34] .empty .empty) .empty) (.node 1101726228482 [32,36] (.node 1101726228481 [15] .empty .empty) .empty))) (.node 1101793337344 [13,15] (.node 1101793329152 [15] (.node 1101726236674 [15] (.node 1101726236673 [13,22] .empty .empty) .empty) (.node 1101793329154 [13,27] (.node 1101793329153 [40,57,41] .empty .empty) .empty)) (.node 1101793345536 [22] (.node 1101793337346 [27] (.node 1101793337345 [22] .empty .empty) .empty) (.node 1101793345538 [13,15] (.node 1101793345537 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk2 : LaneHints := .node 1101659119616 [32,58,59] residueSplitUniformBenchRoot29R100P05HintChunk0 residueSplitUniformBenchRoot29R100P05HintChunk1
private def residueSplitUniformBenchRoot29R100P05HintChunk3 : LaneHints := (.node 2201036546049 [12] (.node 1101860454400 [32,58,59] (.node 1101860446208 [15] (.node 1101860438018 [34,40,41] (.node 1101860438017 [13,15] .empty .empty) .empty) (.node 1101860446210 [32] (.node 1101860446209 [13,27] .empty .empty) .empty)) (.node 2201036521473 [12] (.node 1101860454402 [13,34] (.node 1101860454401 [15] .empty .empty) .empty) (.node 2201036521479 [3] (.node 2201036521476 [11] .empty .empty) .empty))) (.node 2201103630337 [14,26] (.node 2201036570625 [12] (.node 2201036546055 [3] (.node 2201036546052 [11] .empty .empty) .empty) (.node 2201036570631 [3] (.node 2201036570628 [11] .empty .empty) .empty)) (.node 2201103638529 [4] (.node 2201103630343 [4] (.node 2201103630340 [29,31] .empty .empty) .empty) (.node 2201103638535 [30] (.node 2201103638532 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk4 : LaneHints := (.node 2201170739202 [37] (.node 2201103679489 [29,31] (.node 2201103663105 [35,44] (.node 2201103654919 [3] (.node 2201103654916 [14,26] .empty .empty) .empty) (.node 2201103663111 [4] (.node 2201103663108 [3] .empty .empty) .empty)) (.node 2201103687681 [30] (.node 2201103679495 [14,3] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103687687 [38,39] (.node 2201103687684 [4] .empty .empty) .empty))) (.node 2201170755586 [2] (.node 2201170747392 [16] (.node 2201170739208 [1] (.node 2201170739205 [2] .empty .empty) .empty) (.node 2201170747398 [1] (.node 2201170747395 [2] .empty .empty) .empty)) (.node 2201170763778 [2] (.node 2201170755592 [11] (.node 2201170755589 [1] .empty .empty) .empty) (.node 2201170763781 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk5 : LaneHints := .node 2201103654913 [4] residueSplitUniformBenchRoot29R100P05HintChunk3 residueSplitUniformBenchRoot29R100P05HintChunk4
private def residueSplitUniformBenchRoot29R100P05HintChunk6 : LaneHints := .node 1101860438016 [22] residueSplitUniformBenchRoot29R100P05HintChunk2 residueSplitUniformBenchRoot29R100P05HintChunk5
private def residueSplitUniformBenchRoot29R100P05HintChunk7 : LaneHints := (.node 2201170796550 [1] (.node 2201170780168 [1] (.node 2201170771974 [1] (.node 2201170771971 [2] (.node 2201170771968 [16] .empty .empty) .empty) (.node 2201170780165 [2] (.node 2201170780162 [43,44] .empty .empty) .empty)) (.node 2201170788360 [2] (.node 2201170788357 [12] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170796547 [2] (.node 2201170796544 [16] .empty .empty) .empty))) (.node 2201237848071 [3] (.node 2201170804744 [2] (.node 2201170804741 [12] (.node 2201170804738 [1] .empty .empty) .empty) (.node 2201237848068 [24] (.node 2201237848065 [11] .empty .empty) .empty)) (.node 2201237872647 [3] (.node 2201237872644 [37,61] (.node 2201237872641 [11] .empty .empty) .empty) (.node 2201237897220 [21] (.node 2201237897217 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk8 : LaneHints := (.node 2201304997895 [21] (.node 2201304973319 [21] (.node 2201304956935 [3] (.node 2201304956932 [14,4] (.node 2201304956929 [26,29] .empty .empty) .empty) (.node 2201304973316 [3] (.node 2201304973313 [4] .empty .empty) .empty)) (.node 2201304981511 [3] (.node 2201304981508 [24,31] (.node 2201304981505 [14,4] .empty .empty) .empty) (.node 2201304997892 [4] (.node 2201304997889 [30] .empty .empty) .empty))) (.node 2201305022471 [4] (.node 2201305006087 [14,4] (.node 2201305006084 [26,29] (.node 2201305006081 [24,31] .empty .empty) .empty) (.node 2201305022468 [3] (.node 2201305022465 [35] .empty .empty) .empty)) (.node 2201372065800 [1] (.node 2201372065797 [2] (.node 2201372065794 [12] .empty .empty) .empty) (.node 2201372073989 [11] (.node 2201372073986 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk9 : LaneHints := .node 2201237897223 [3] residueSplitUniformBenchRoot29R100P05HintChunk7 residueSplitUniformBenchRoot29R100P05HintChunk8
private def residueSplitUniformBenchRoot29R100P05HintChunk10 : LaneHints := (.node 2201372106758 [1] (.node 2201372090376 [2] (.node 2201372082182 [1] (.node 2201372082179 [2] (.node 2201372082176 [16] .empty .empty) .empty) (.node 2201372090373 [11] (.node 2201372090370 [1] .empty .empty) .empty)) (.node 2201372098568 [1] (.node 2201372098565 [2] (.node 2201372098562 [12] .empty .empty) .empty) (.node 2201372106755 [2] (.node 2201372106752 [16] .empty .empty) .empty))) (.node 2201372123144 [43,62,63] (.node 2201372114952 [53] (.node 2201372114949 [1] (.node 2201372114946 [2] .empty .empty) .empty) (.node 2201372123141 [1] (.node 2201372123138 [2] .empty .empty) .empty)) (.node 2201372131334 [1] (.node 2201372131331 [2] (.node 2201372131328 [16] .empty .empty) .empty) (.node 2201439174660 [12] (.node 2201439174657 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk11 : LaneHints := (.node 2201506291719 [38,39] (.node 2201439223815 [3] (.node 2201439199239 [3] (.node 2201439199236 [12] (.node 2201439199233 [24] .empty .empty) .empty) (.node 2201439223812 [12] (.node 2201439223809 [26] .empty .empty) .empty)) (.node 2201506283527 [14,3] (.node 2201506283524 [35] (.node 2201506283521 [4] .empty .empty) .empty) (.node 2201506291716 [4] (.node 2201506291713 [21] .empty .empty) .empty))) (.node 2201506316295 [30] (.node 2201506308103 [3] (.node 2201506308100 [4] (.node 2201506308097 [14,24] .empty .empty) .empty) (.node 2201506316292 [3] (.node 2201506316289 [4] .empty .empty) .empty)) (.node 2201506332679 [4] (.node 2201506332676 [14,24] (.node 2201506332673 [64] .empty .empty) .empty) (.node 2201506340865 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk12 : LaneHints := .node 2201439174663 [3] residueSplitUniformBenchRoot29R100P05HintChunk10 residueSplitUniformBenchRoot29R100P05HintChunk11
private def residueSplitUniformBenchRoot29R100P05HintChunk13 : LaneHints := .node 2201372073992 [2] residueSplitUniformBenchRoot29R100P05HintChunk9 residueSplitUniformBenchRoot29R100P05HintChunk12
private def residueSplitUniformBenchRoot29R100P05HintChunk14 : LaneHints := .node 2201170763784 [11] residueSplitUniformBenchRoot29R100P05HintChunk6 residueSplitUniformBenchRoot29R100P05HintChunk13
private def residueSplitUniformBenchRoot29R100P05HintChunk15 : LaneHints := (.node 2201573416965 [1] (.node 2201573400579 [2] (.node 2201573392389 [2] (.node 2201573392386 [11] (.node 2201506340871 [4] .empty .empty) .empty) (.node 2201573400576 [16] (.node 2201573392392 [1] .empty .empty) .empty)) (.node 2201573408773 [1] (.node 2201573408770 [2] (.node 2201573400582 [1] .empty .empty) .empty) (.node 2201573416962 [2] (.node 2201573408776 [12] .empty .empty) .empty))) (.node 2201573433349 [2] (.node 2201573425155 [2] (.node 2201573425152 [16] (.node 2201573416968 [12] .empty .empty) .empty) (.node 2201573433346 [11] (.node 2201573425158 [1] .empty .empty) .empty)) (.node 2201573441541 [56] (.node 2201573441538 [1] (.node 2201573433352 [1] .empty .empty) .empty) (.node 2201573449728 [16] (.node 2201573441544 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk16 : LaneHints := (.node 2201640550404 [11] (.node 2201640501252 [11] (.node 2201573457925 [21] (.node 2201573457922 [1] (.node 2201573449734 [1] .empty .empty) .empty) (.node 2201640501249 [12] (.node 2201573457928 [2] .empty .empty) .empty)) (.node 2201640525828 [11] (.node 2201640525825 [12] (.node 2201640501255 [3] .empty .empty) .empty) (.node 2201640550401 [12] (.node 2201640525831 [3] .empty .empty) .empty))) (.node 2201707626500 [4] (.node 2201707610116 [29,31] (.node 2201707610113 [14,26] (.node 2201640550407 [3] .empty .empty) .empty) (.node 2201707626497 [30] (.node 2201707610119 [4] .empty .empty) .empty)) (.node 2201707634692 [4] (.node 2201707634689 [29,31] (.node 2201707626503 [38,39] .empty .empty) .empty) (.node 2201707651073 [35,44] (.node 2201707634695 [14,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk17 : LaneHints := .node 2201573449731 [2] residueSplitUniformBenchRoot29R100P05HintChunk15 residueSplitUniformBenchRoot29R100P05HintChunk16
private def residueSplitUniformBenchRoot29R100P05HintChunk18 : LaneHints := (.node 2201774727173 [12] (.node 2201707675652 [3] (.node 2201707659268 [14,26] (.node 2201707659265 [4] (.node 2201707651079 [4] .empty .empty) .empty) (.node 2201707675649 [4] (.node 2201707659271 [3] .empty .empty) .empty)) (.node 2201774718981 [2] (.node 2201774718978 [37] (.node 2201707675655 [30] .empty .empty) .empty) (.node 2201774727170 [1] (.node 2201774718984 [1] .empty .empty) .empty))) (.node 2201774743557 [12] (.node 2201774735363 [2] (.node 2201774735360 [16] (.node 2201774727176 [2] .empty .empty) .empty) (.node 2201774743554 [1] (.node 2201774735366 [1] .empty .empty) .empty)) (.node 2201774751749 [2] (.node 2201774751746 [43,44] (.node 2201774743560 [2] .empty .empty) .empty) (.node 2201774759936 [16] (.node 2201774751752 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk19 : LaneHints := (.node 2201841827844 [24] (.node 2201774776325 [1] (.node 2201774768133 [1] (.node 2201774768130 [2] (.node 2201774759942 [1] .empty .empty) .empty) (.node 2201774776322 [2] (.node 2201774768136 [11] .empty .empty) .empty)) (.node 2201774784515 [2] (.node 2201774784512 [16] (.node 2201774776328 [11] .empty .empty) .empty) (.node 2201841827841 [11] (.node 2201774784518 [1] .empty .empty) .empty))) (.node 2201841876996 [37,61] (.node 2201841852420 [21] (.node 2201841852417 [11] (.node 2201841827847 [3] .empty .empty) .empty) (.node 2201841876993 [11] (.node 2201841852423 [3] .empty .empty) .empty)) (.node 2201908936708 [14,4] (.node 2201908936705 [26,29] (.node 2201841876999 [3] .empty .empty) .empty) (.node 2201908936711 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk20 : LaneHints := .node 2201774759939 [2] residueSplitUniformBenchRoot29R100P05HintChunk18 residueSplitUniformBenchRoot29R100P05HintChunk19
private def residueSplitUniformBenchRoot29R100P05HintChunk21 : LaneHints := .node 2201707651076 [3] residueSplitUniformBenchRoot29R100P05HintChunk17 residueSplitUniformBenchRoot29R100P05HintChunk20
private def residueSplitUniformBenchRoot29R100P05HintChunk22 : LaneHints := (.node 2201908994049 [4] (.node 2201908969473 [30] (.node 2201908961281 [24,31] (.node 2201908944903 [4] (.node 2201908944900 [3] .empty .empty) .empty) (.node 2201908961287 [14,4] (.node 2201908961284 [26,29] .empty .empty) .empty)) (.node 2201908985857 [14,4] (.node 2201908969479 [21] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908985863 [3] (.node 2201908985860 [24,31] .empty .empty) .empty))) (.node 2201976053760 [16] (.node 2201976045570 [12] (.node 2201908994055 [21] (.node 2201908994052 [3] .empty .empty) .empty) (.node 2201976045576 [1] (.node 2201976045573 [2] .empty .empty) .empty)) (.node 2201976061954 [2] (.node 2201976053766 [1] (.node 2201976053763 [2] .empty .empty) .empty) (.node 2201976061960 [43,62,63] (.node 2201976061957 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk23 : LaneHints := (.node 2201976102912 [16] (.node 2201976086530 [12] (.node 2201976078336 [16] (.node 2201976070152 [53] (.node 2201976070149 [1] .empty .empty) .empty) (.node 2201976078342 [1] (.node 2201976078339 [2] .empty .empty) .empty)) (.node 2201976094722 [1] (.node 2201976086536 [1] (.node 2201976086533 [2] .empty .empty) .empty) (.node 2201976094728 [2] (.node 2201976094725 [11] .empty .empty) .empty))) (.node 2202043154433 [21] (.node 2201976111106 [1] (.node 2201976102918 [1] (.node 2201976102915 [2] .empty .empty) .empty) (.node 2201976111112 [2] (.node 2201976111109 [11] .empty .empty) .empty)) (.node 2202043179009 [26] (.node 2202043154439 [3] (.node 2202043154436 [12] .empty .empty) .empty) (.node 2202043179015 [3] (.node 2202043179012 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk24 : LaneHints := .node 2201976070146 [2] residueSplitUniformBenchRoot29R100P05HintChunk22 residueSplitUniformBenchRoot29R100P05HintChunk23
private def residueSplitUniformBenchRoot29R100P05HintChunk25 : LaneHints := (.node 2202110304257 [4] (.node 2202110279681 [21] (.node 2202110263297 [4] (.node 2202043203591 [3] (.node 2202043203588 [12] .empty .empty) .empty) (.node 2202110263303 [14,3] (.node 2202110263300 [35] .empty .empty) .empty)) (.node 2202110287873 [64] (.node 2202110279687 [4] (.node 2202110279684 [3] .empty .empty) .empty) (.node 2202110287879 [4] (.node 2202110287876 [14,24] .empty .empty) .empty))) (.node 2202110328833 [21] (.node 2202110312449 [14,24] (.node 2202110304263 [30] (.node 2202110304260 [3] .empty .empty) .empty) (.node 2202110312455 [3] (.node 2202110312452 [4] .empty .empty) .empty)) (.node 2202177372162 [11] (.node 2202110328839 [38,39] (.node 2202110328836 [4] .empty .empty) .empty) (.node 2202177372168 [1] (.node 2202177372165 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk26 : LaneHints := (.node 2202177413120 [16] (.node 2202177396738 [1] (.node 2202177388544 [16] (.node 2202177380360 [2] (.node 2202177380357 [21] .empty .empty) .empty) (.node 2202177388550 [1] (.node 2202177388547 [2] .empty .empty) .empty)) (.node 2202177404930 [11] (.node 2202177396744 [2] (.node 2202177396741 [56] .empty .empty) .empty) (.node 2202177404936 [1] (.node 2202177404933 [2] .empty .empty) .empty))) (.node 2202177429506 [2] (.node 2202177421314 [2] (.node 2202177413126 [1] (.node 2202177413123 [2] .empty .empty) .empty) (.node 2202177421320 [12] (.node 2202177421317 [1] .empty .empty) .empty)) (.node 2202177437696 [16] (.node 2202177429512 [12] (.node 2202177429509 [1] .empty .empty) .empty) (.node 2202177437699 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk27 : LaneHints := .node 2202177380354 [1] residueSplitUniformBenchRoot29R100P05HintChunk25 residueSplitUniformBenchRoot29R100P05HintChunk26
private def residueSplitUniformBenchRoot29R100P05HintChunk28 : LaneHints := .node 2202043203585 [24] residueSplitUniformBenchRoot29R100P05HintChunk24 residueSplitUniformBenchRoot29R100P05HintChunk27
private def residueSplitUniformBenchRoot29R100P05HintChunk29 : LaneHints := .node 2201908944897 [35] residueSplitUniformBenchRoot29R100P05HintChunk21 residueSplitUniformBenchRoot29R100P05HintChunk28
private def residueSplitUniformBenchRoot29R100P05HintChunk30 : LaneHints := .node 2201506340868 [3] residueSplitUniformBenchRoot29R100P05HintChunk14 residueSplitUniformBenchRoot29R100P05HintChunk29
private def residueSplitUniformBenchRoot29R100P05HintChunk31 : LaneHints := (.node 3300615389209 [6] (.node 3300615315481 [6] (.node 3300615290899 [0] (.node 3300615290890 [8] (.node 3300615290881 [10] .empty .empty) .empty) (.node 3300615315472 [8] (.node 3300615315463 [5] .empty .empty) .empty)) (.node 3300615364627 [0] (.node 3300615364618 [7] (.node 3300615364609 [10] .empty .empty) .empty) (.node 3300615389200 [7] (.node 3300615389191 [5] .empty .empty) .empty))) (.node 3300615462937 [6] (.node 3300615438355 [0] (.node 3300615438346 [25] (.node 3300615438337 [10] .empty .empty) .empty) (.node 3300615462928 [25] (.node 3300615462919 [5] .empty .empty) .empty)) (.node 3300682407956 [6] (.node 3300682407947 [17] (.node 3300682407938 [23] .empty .empty) .empty) (.node 3300682481675 [23] (.node 3300682481666 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk32 : LaneHints := (.node 3300816797715 [6] (.node 3300816650259 [6] (.node 3300682555412 [23] (.node 3300682555403 [60] (.node 3300682555394 [17] .empty .empty) .empty) (.node 3300816650250 [0] (.node 3300816650241 [5] .empty .empty) .empty)) (.node 3300816723987 [6] (.node 3300816723978 [0] (.node 3300816723969 [5] .empty .empty) .empty) (.node 3300816797706 [0] (.node 3300816797697 [5] .empty .empty) .empty))) (.node 3301017919513 [9] (.node 3301017911318 [18] (.node 3301017911309 [7] (.node 3301017911300 [0] .empty .empty) .empty) (.node 3301017919504 [10] (.node 3301017919495 [19] .empty .empty) .empty)) (.node 3301017960467 [8] (.node 3301017960458 [20] (.node 3301017960449 [7] .empty .empty) .empty) (.node 3301017985037 [8] (.node 3301017985028 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk33 : LaneHints := .node 3300682481684 [17] residueSplitUniformBenchRoot29R100P05HintChunk31 residueSplitUniformBenchRoot29R100P05HintChunk32
private def residueSplitUniformBenchRoot29R100P05HintChunk34 : LaneHints := (.node 3301018066969 [9] (.node 3301018034195 [20] (.node 3301017993241 [9] (.node 3301017993232 [10] (.node 3301017993223 [19] .empty .empty) .empty) (.node 3301018034186 [7] (.node 3301018034177 [8] .empty .empty) .empty)) (.node 3301018058774 [18] (.node 3301018058765 [33] (.node 3301018058756 [0] .empty .empty) .empty) (.node 3301018066960 [10] (.node 3301018066951 [19] .empty .empty) .empty))) (.node 3301219254297 [7] (.node 3301018107923 [7] (.node 3301018107914 [8] (.node 3301018107905 [20] .empty .empty) .empty) (.node 3301219254288 [5] (.node 3301219254279 [6] .empty .empty) .empty)) (.node 3301219278867 [0] (.node 3301219278858 [10] (.node 3301219278849 [9] .empty .empty) .empty) (.node 3301219328016 [5] (.node 3301219328007 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk35 : LaneHints := (.node 3301286379540 [17] (.node 3301219401753 [25] (.node 3301219352595 [0] (.node 3301219352586 [10] (.node 3301219352577 [9] .empty .empty) .empty) (.node 3301219401744 [5] (.node 3301219401735 [6] .empty .empty) .empty)) (.node 3301219426323 [0] (.node 3301219426314 [10] (.node 3301219426305 [9] .empty .empty) .empty) (.node 3301286379531 [5] (.node 3301286379522 [6] .empty .empty) .empty))) (.node 3301286526996 [28] (.node 3301286453268 [28] (.node 3301286453259 [17] (.node 3301286453250 [6] .empty .empty) .empty) (.node 3301286526987 [5] (.node 3301286526978 [17] .empty .empty) .empty)) (.node 3301420572691 [7] (.node 3301420572682 [0] (.node 3301420572673 [6] .empty .empty) .empty) (.node 3301420646401 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk36 : LaneHints := .node 3301219328025 [8] residueSplitUniformBenchRoot29R100P05HintChunk34 residueSplitUniformBenchRoot29R100P05HintChunk35
private def residueSplitUniformBenchRoot29R100P05HintChunk37 : LaneHints := .node 3301017985046 [18] residueSplitUniformBenchRoot29R100P05HintChunk33 residueSplitUniformBenchRoot29R100P05HintChunk36
private def residueSplitUniformBenchRoot29R100P05HintChunk38 : LaneHints := (.node 3301621956624 [19] (.node 3301621891085 [42] (.node 3301420720138 [0] (.node 3301420720129 [6] (.node 3301420646419 [25] .empty .empty) .empty) (.node 3301621891076 [0] (.node 3301420720147 [8] .empty .empty) .empty)) (.node 3301621915658 [7] (.node 3301621915649 [8] (.node 3301621891094 [18] .empty .empty) .empty) (.node 3301621956615 [9] (.node 3301621915667 [20] .empty .empty) .empty))) (.node 3301621989386 [20] (.node 3301621964813 [33] (.node 3301621964804 [0] (.node 3301621956633 [10] .empty .empty) .empty) (.node 3301621989377 [7] (.node 3301621964822 [18] .empty .empty) .empty)) (.node 3301622030352 [19] (.node 3301622030343 [9] (.node 3301621989395 [8] .empty .empty) .empty) (.node 3301622038532 [0] (.node 3301622030361 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk39 : LaneHints := (.node 3301823275024 [6] (.node 3301622104080 [19] (.node 3301622063114 [8] (.node 3301622063105 [20] (.node 3301622038550 [18] .empty .empty) .empty) (.node 3301622104071 [9] (.node 3301622063123 [7] .empty .empty) .empty)) (.node 3301823250442 [9] (.node 3301823250433 [7] (.node 3301622104089 [10] .empty .empty) .empty) (.node 3301823275015 [7] (.node 3301823250451 [0] .empty .empty) .empty))) (.node 3301823348752 [6] (.node 3301823324170 [9] (.node 3301823324161 [55] (.node 3301823275033 [5] .empty .empty) .empty) (.node 3301823348743 [25] (.node 3301823324179 [0] .empty .empty) .empty)) (.node 3301823397898 [9] (.node 3301823397889 [8] (.node 3301823348761 [5] .empty .empty) .empty) (.node 3301823422471 [8] (.node 3301823397907 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk40 : LaneHints := .node 3301622038541 [7] residueSplitUniformBenchRoot29R100P05HintChunk38 residueSplitUniformBenchRoot29R100P05HintChunk39
private def residueSplitUniformBenchRoot29R100P05HintChunk41 : LaneHints := (.node 3302024609802 [0] (.node 3301890441227 [23] (.node 3301890367499 [28] (.node 3301890367490 [23] (.node 3301823422489 [5] .empty .empty) .empty) (.node 3301890441218 [17] (.node 3301890367508 [17] .empty .empty) .empty)) (.node 3301890514955 [17] (.node 3301890514946 [54] (.node 3301890441236 [5] .empty .empty) .empty) (.node 3302024609793 [25] (.node 3301890514964 [23] .empty .empty) .empty))) (.node 3302024757258 [0] (.node 3302024683530 [0] (.node 3302024683521 [7] (.node 3302024609811 [5] .empty .empty) .empty) (.node 3302024757249 [8] (.node 3302024683539 [5] .empty .empty) .empty)) (.node 3302225870861 [8] (.node 3302225870852 [0] (.node 3302024757267 [5] .empty .empty) .empty) (.node 3302225879047 [10] (.node 3302225870870 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk42 : LaneHints := (.node 3302225993738 [8] (.node 3302225944589 [42] (.node 3302225920010 [7] (.node 3302225920001 [8] (.node 3302225879065 [19] .empty .empty) .empty) (.node 3302225944580 [0] (.node 3302225920019 [20] .empty .empty) .empty)) (.node 3302225952784 [9] (.node 3302225952775 [10] (.node 3302225944598 [18] .empty .empty) .empty) (.node 3302225993729 [20] (.node 3302225952793 [19] .empty .empty) .empty))) (.node 3302226026512 [9] (.node 3302226018317 [33] (.node 3302226018308 [0] (.node 3302225993747 [7] .empty .empty) .empty) (.node 3302226026503 [10] (.node 3302226018326 [18] .empty .empty) .empty)) (.node 3302226067466 [20] (.node 3302226067457 [7] (.node 3302226026521 [19] .empty .empty) .empty) (.node 3302226067475 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk43 : LaneHints := .node 3302225879056 [9] residueSplitUniformBenchRoot29R100P05HintChunk41 residueSplitUniformBenchRoot29R100P05HintChunk42
private def residueSplitUniformBenchRoot29R100P05HintChunk44 : LaneHints := .node 3301823422480 [6] residueSplitUniformBenchRoot29R100P05HintChunk40 residueSplitUniformBenchRoot29R100P05HintChunk43
private def residueSplitUniformBenchRoot29R100P05HintChunk45 : LaneHints := .node 3301420646410 [0] residueSplitUniformBenchRoot29R100P05HintChunk37 residueSplitUniformBenchRoot29R100P05HintChunk44
private def residueSplitUniformBenchRoot29R100P05HintChunk46 : LaneHints := (.node 3302427361287 [5] (.node 3302427287559 [5] (.node 3302427238401 [10] (.node 3302427213849 [6] (.node 3302427213840 [25] .empty .empty) .empty) (.node 3302427238419 [0] (.node 3302427238410 [25] .empty .empty) .empty)) (.node 3302427312129 [10] (.node 3302427287577 [6] (.node 3302427287568 [7] .empty .empty) .empty) (.node 3302427312147 [0] (.node 3302427312138 [7] .empty .empty) .empty))) (.node 3302494339074 [17] (.node 3302427385857 [10] (.node 3302427361305 [6] (.node 3302427361296 [8] .empty .empty) .empty) (.node 3302427385875 [0] (.node 3302427385866 [8] .empty .empty) .empty)) (.node 3302494412802 [28] (.node 3302494339092 [23] (.node 3302494339083 [60] .empty .empty) .empty) (.node 3302494412820 [17] (.node 3302494412811 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk47 : LaneHints := (.node 3302829850628 [0] (.node 3302628605953 [5] (.node 3302628532225 [5] (.node 3302494486548 [6] (.node 3302494486539 [17] .empty .empty) .empty) (.node 3302628532243 [6] (.node 3302628532234 [0] .empty .empty) .empty)) (.node 3302628679681 [5] (.node 3302628605971 [6] (.node 3302628605962 [0] .empty .empty) .empty) (.node 3302628679699 [6] (.node 3302628679690 [0] .empty .empty) .empty))) (.node 3302829916167 [19] (.node 3302829875201 [20] (.node 3302829850646 [18] (.node 3302829850637 [7] .empty .empty) .empty) (.node 3302829875219 [7] (.node 3302829875210 [8] .empty .empty) .empty)) (.node 3302829924356 [0] (.node 3302829916185 [9] (.node 3302829916176 [10] .empty .empty) .empty) (.node 3302829924374 [18] (.node 3302829924365 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk48 : LaneHints := .node 3302494486530 [23] residueSplitUniformBenchRoot29R100P05HintChunk46 residueSplitUniformBenchRoot29R100P05HintChunk47
private def residueSplitUniformBenchRoot29R100P05HintChunk49 : LaneHints := (.node 3302830063623 [19] (.node 3302829998084 [0] (.node 3302829989895 [19] (.node 3302829948947 [20] (.node 3302829948938 [7] .empty .empty) .empty) (.node 3302829989913 [9] (.node 3302829989904 [10] .empty .empty) .empty)) (.node 3302830022657 [7] (.node 3302829998102 [18] (.node 3302829998093 [8] .empty .empty) .empty) (.node 3302830022675 [8] (.node 3302830022666 [20] .empty .empty) .empty))) (.node 3303031234567 [6] (.node 3303031209985 [9] (.node 3302830063641 [9] (.node 3302830063632 [10] .empty .empty) .empty) (.node 3303031210003 [0] (.node 3303031209994 [10] .empty .empty) .empty)) (.node 3303031283713 [9] (.node 3303031234585 [25] (.node 3303031234576 [5] .empty .empty) .empty) (.node 3303031283731 [0] (.node 3303031283722 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk50 : LaneHints := (.node 3303098400770 [6] (.node 3303031382023 [6] (.node 3303031357441 [9] (.node 3303031308313 [8] (.node 3303031308304 [5] .empty .empty) .empty) (.node 3303031357459 [0] (.node 3303031357450 [10] .empty .empty) .empty)) (.node 3303098327042 [17] (.node 3303031382041 [7] (.node 3303031382032 [5] .empty .empty) .empty) (.node 3303098327060 [28] (.node 3303098327051 [5] .empty .empty) .empty))) (.node 3303232569345 [6] (.node 3303098474498 [6] (.node 3303098400788 [28] (.node 3303098400779 [17] .empty .empty) .empty) (.node 3303098474516 [17] (.node 3303098474507 [5] .empty .empty) .empty)) (.node 3303232643073 [6] (.node 3303232569363 [8] (.node 3303232569354 [0] .empty .empty) .empty) (.node 3303232643082 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk51 : LaneHints := .node 3303031308295 [6] residueSplitUniformBenchRoot29R100P05HintChunk49 residueSplitUniformBenchRoot29R100P05HintChunk50
private def residueSplitUniformBenchRoot29R100P05HintChunk52 : LaneHints := .node 3302829948929 [8] residueSplitUniformBenchRoot29R100P05HintChunk48 residueSplitUniformBenchRoot29R100P05HintChunk51
private def residueSplitUniformBenchRoot29R100P05HintChunk53 : LaneHints := (.node 3303433879571 [7] (.node 3303433830422 [18] (.node 3303232716819 [7] (.node 3303232716810 [0] (.node 3303232716801 [6] .empty .empty) .empty) (.node 3303433830413 [42] (.node 3303433830404 [0] .empty .empty) .empty)) (.node 3303433838617 [10] (.node 3303433838608 [19] (.node 3303433838599 [9] .empty .empty) .empty) (.node 3303433879562 [8] (.node 3303433879553 [20] .empty .empty) .empty))) (.node 3303433912345 [10] (.node 3303433904150 [18] (.node 3303433904141 [7] (.node 3303433904132 [0] .empty .empty) .empty) (.node 3303433912336 [19] (.node 3303433912327 [9] .empty .empty) .empty)) (.node 3303433953299 [8] (.node 3303433953290 [20] (.node 3303433953281 [7] .empty .empty) .empty) (.node 3303433977869 [33] (.node 3303433977860 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk54 : LaneHints := (.node 3303635197971 [0] (.node 3303434027027 [20] (.node 3303433986073 [10] (.node 3303433986064 [19] (.node 3303433986055 [9] .empty .empty) .empty) (.node 3303434027018 [7] (.node 3303434027009 [8] .empty .empty) .empty)) (.node 3303635173401 [5] (.node 3303635173392 [6] (.node 3303635173383 [8] .empty .empty) .empty) (.node 3303635197962 [9] (.node 3303635197953 [8] .empty .empty) .empty))) (.node 3303635271699 [0] (.node 3303635247129 [5] (.node 3303635247120 [6] (.node 3303635247111 [25] .empty .empty) .empty) (.node 3303635271690 [9] (.node 3303635271681 [55] .empty .empty) .empty)) (.node 3303635320857 [5] (.node 3303635320848 [6] (.node 3303635320839 [7] .empty .empty) .empty) (.node 3303635345409 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk55 : LaneHints := .node 3303433977878 [18] residueSplitUniformBenchRoot29R100P05HintChunk53 residueSplitUniformBenchRoot29R100P05HintChunk54
private def residueSplitUniformBenchRoot29R100P05HintChunk56 : LaneHints := (.node 3303836491786 [0] (.node 3303702372363 [23] (.node 3303702298635 [17] (.node 3303702298626 [54] (.node 3303635345427 [0] .empty .empty) .empty) (.node 3303702372354 [17] (.node 3303702298644 [23] .empty .empty) .empty)) (.node 3303702446091 [28] (.node 3303702446082 [23] (.node 3303702372372 [5] .empty .empty) .empty) (.node 3303836491777 [8] (.node 3303702446100 [17] .empty .empty) .empty))) (.node 3303836639242 [0] (.node 3303836565514 [0] (.node 3303836565505 [7] (.node 3303836491795 [5] .empty .empty) .empty) (.node 3303836639233 [25] (.node 3303836565523 [5] .empty .empty) .empty)) (.node 3304037810189 [8] (.node 3304037810180 [0] (.node 3303836639251 [5] .empty .empty) .empty) (.node 3304037834753 [7] (.node 3304037810198 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk57 : LaneHints := (.node 3304037949456 [9] (.node 3304037883917 [33] (.node 3304037875728 [9] (.node 3304037875719 [10] (.node 3304037834771 [8] .empty .empty) .empty) (.node 3304037883908 [0] (.node 3304037875737 [19] .empty .empty) .empty)) (.node 3304037908490 [8] (.node 3304037908481 [20] (.node 3304037883926 [18] .empty .empty) .empty) (.node 3304037949447 [10] (.node 3304037908499 [7] .empty .empty) .empty))) (.node 3304037982218 [7] (.node 3304037957645 [42] (.node 3304037957636 [0] (.node 3304037949465 [19] .empty .empty) .empty) (.node 3304037982209 [8] (.node 3304037957654 [18] .empty .empty) .empty)) (.node 3304038023184 [9] (.node 3304038023175 [10] (.node 3304037982227 [20] .empty .empty) .empty) (.node 3304038023193 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P05HintChunk58 : LaneHints := .node 3304037834762 [20] residueSplitUniformBenchRoot29R100P05HintChunk56 residueSplitUniformBenchRoot29R100P05HintChunk57
private def residueSplitUniformBenchRoot29R100P05HintChunk59 : LaneHints := .node 3303635345418 [9] residueSplitUniformBenchRoot29R100P05HintChunk55 residueSplitUniformBenchRoot29R100P05HintChunk58
private def residueSplitUniformBenchRoot29R100P05HintChunk60 : LaneHints := .node 3303232643091 [25] residueSplitUniformBenchRoot29R100P05HintChunk52 residueSplitUniformBenchRoot29R100P05HintChunk59
private def residueSplitUniformBenchRoot29R100P05HintChunk61 : LaneHints := .node 3302427213831 [5] residueSplitUniformBenchRoot29R100P05HintChunk45 residueSplitUniformBenchRoot29R100P05HintChunk60
private def residueSplitUniformBenchRoot29R100P05HintChunk62 : LaneHints := .node 2202177437702 [1] residueSplitUniformBenchRoot29R100P05HintChunk30 residueSplitUniformBenchRoot29R100P05HintChunk61
def residueSplitUniformBenchRoot29R100P05Hints : LaneHints := residueSplitUniformBenchRoot29R100P05HintChunk62
theorem residueSplitUniformBenchRoot29R100P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R100P05Atoms residueSplitUniformBenchRoot29R100P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R100P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R100P05Atoms residueSplitUniformBenchRoot29R100P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R100P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R100P01Shot15,residueSplitUniformBenchRoot29R100P04Shot16,residueSplitUniformBenchRoot29R100P01Shot2,residueSplitUniformBenchRoot29R100P04Shot14,residueSplitUniformBenchRoot29R100P04Shot15,residueSplitUniformBenchRoot29R100P04Shot22,residueSplitUniformBenchRoot29R100P01Shot26,residueSplitUniformBenchRoot29R100P01Shot27,residueSplitUniformBenchRoot29R100P01Shot18,residueSplitUniformBenchRoot29R100P06Shot19,residueSplitUniformBenchRoot29R100P01Shot23,residueSplitUniformBenchRoot29R100P04Shot23,residueSplitUniformBenchRoot29R100P01Shot32,residueSplitUniformBenchRoot29R100P01Shot34,residueSplitUniformBenchRoot29R100P04Shot0,residueSplitUniformBenchRoot29R100P01Shot14,residueSplitUniformBenchRoot29R100P04Shot18,residueSplitUniformBenchRoot29R100P04Shot19,residueSplitUniformBenchRoot29R100P01Shot28,residueSplitUniformBenchRoot29R100P06Shot37,residueSplitUniformBenchRoot29R100P01Shot0,residueSplitUniformBenchRoot29R100P01Shot24,residueSplitUniformBenchRoot29R100P01Shot30,residueSplitUniformBenchRoot29R100P01Shot31,residueSplitUniformBenchRoot29R100P01Shot33,residueSplitUniformBenchRoot29R100P01Shot36,residueSplitUniformBenchRoot29R100P01Shot39,residueSplitUniformBenchRoot29R100P01Shot49,residueSplitUniformBenchRoot29R100P01Shot57,residueSplitUniformBenchRoot29R100P01Shot58,residueSplitUniformBenchRoot29R100P01Shot91,residueSplitUniformBenchRoot29R100P01Shot37,residueSplitUniformBenchRoot29R100P01Shot70,residueSplitUniformBenchRoot29R100P01Shot81,residueSplitUniformBenchRoot29R100P01Shot90,residueSplitUniformBenchRoot29R100P06Shot38,residueSplitUniformBenchRoot29R100P06Shot39,residueSplitUniformBenchRoot29R100P04Shot40,residueSplitUniformBenchRoot29R100P01Shot61,residueSplitUniformBenchRoot29R100P01Shot62,residueSplitUniformBenchRoot29R100P01Shot63,residueSplitUniformBenchRoot29R100P01Shot64,residueSplitUniformBenchRoot29R100P01Shot74,residueSplitUniformBenchRoot29R100P01Shot80,residueSplitUniformBenchRoot29R100P01Shot29,residueSplitUniformBenchRoot29R100P01Shot38,residueSplitUniformBenchRoot29R100P06Shot41,residueSplitUniformBenchRoot29R100P01Shot47,residueSplitUniformBenchRoot29R100P01Shot48,residueSplitUniformBenchRoot29R100P01Shot55,residueSplitUniformBenchRoot29R100P01Shot60,residueSplitUniformBenchRoot29R100P04Shot51,residueSplitUniformBenchRoot29R100P03Shot76,residueSplitUniformBenchRoot29R100P01Shot66,residueSplitUniformBenchRoot29R100P01Shot83,residueSplitUniformBenchRoot29R100P04Shot74,residueSplitUniformBenchRoot29R100P04Shot77,residueSplitUniformBenchRoot29R100P01Shot101,residueSplitUniformBenchRoot29R100P01Shot4,residueSplitUniformBenchRoot29R100P01Shot5,residueSplitUniformBenchRoot29R100P01Shot6,residueSplitUniformBenchRoot29R100P01Shot9,residueSplitUniformBenchRoot29R100P01Shot10,residueSplitUniformBenchRoot29R100P01Shot11,residueSplitUniformBenchRoot29R100P01Shot12,residueSplitUniformBenchRoot29R100P01Shot13,residueSplitUniformBenchRoot29R100P04Shot46,residueSplitUniformBenchRoot29R100P04Shot58,residueSplitUniformBenchRoot29R100P04Shot64,residueSplitUniformBenchRoot29R100P02Shot146,residueSplitUniformBenchRoot29R100P02Shot150,residueSplitUniformBenchRoot29R100P06Shot77,residueSplitUniformBenchRoot29R100P06Shot78,residueSplitUniformBenchRoot29R100P01Shot104,residueSplitUniformBenchRoot29R100P04Shot82]
def residueSplitUniformBenchRoot29R100P06Atoms : List PlainAtom := [⟨4,2,16,9,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R100P06Same : residueSplitUniformBenchRoot29R100P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R100P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R100P06HintChunk0 : LaneHints := (.node 1101524901889 [20,31] (.node 1101524893697 [31] (.node 2080374784 [58,59,60,61,62,63,64,65] (.node 2013265920 [58,59,60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [14,21] .empty .empty)) (.node 1101524901888 [14,21] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910082 [44,45] (.node 1101524910080 [14,21] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [38,39,40] (.node 1101592002560 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk1 : LaneHints := (.node 1101659111424 [14,41,53] (.node 1101592018944 [14,15] (.node 1101592010753 [45] (.node 1101592010752 [14,39,41] .empty .empty) (.node 1101592010754 [20,15] .empty .empty)) (.node 1101592018946 [21] (.node 1101592018945 [38,39,40] .empty .empty) .empty)) (.node 1101659119616 [14,41,53] (.node 1101659111426 [31,38,40] (.node 1101659111425 [20,15] .empty .empty) .empty) (.node 1101659119618 [20,31] (.node 1101659119617 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk2 : LaneHints := .node 1101592002562 [20,21] residueSplitUniformBenchRoot29R100P06HintChunk0 residueSplitUniformBenchRoot29R100P06HintChunk1
private def residueSplitUniformBenchRoot29R100P06HintChunk3 : LaneHints := (.node 1101726228481 [15] (.node 1101726220289 [31] (.node 1101659127810 [44] (.node 1101659127809 [20,21] .empty .empty) (.node 1101726220288 [14,21] .empty .empty)) (.node 1101726228480 [14,21] (.node 1101726220290 [15] .empty .empty) .empty)) (.node 1101726236674 [15] (.node 1101726236672 [14,21] (.node 1101726228482 [44,45] .empty .empty) (.node 1101726236673 [20,31] .empty .empty)) (.node 1101793329153 [38,39,40] (.node 1101793329152 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk4 : LaneHints := (.node 1101860438016 [14,41,53] (.node 1101793345536 [14,39,41] (.node 1101793337345 [38,39,40] (.node 1101793337344 [14,15] .empty .empty) (.node 1101793337346 [21] .empty .empty)) (.node 1101793345538 [20,15] (.node 1101793345537 [45] .empty .empty) .empty)) (.node 1101860446208 [14,15] (.node 1101860438018 [31,38,40] (.node 1101860438017 [20,15] .empty .empty) .empty) (.node 1101860446210 [44] (.node 1101860446209 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk5 : LaneHints := .node 1101793329154 [20,21] residueSplitUniformBenchRoot29R100P06HintChunk3 residueSplitUniformBenchRoot29R100P06HintChunk4
private def residueSplitUniformBenchRoot29R100P06HintChunk6 : LaneHints := .node 1101659127808 [14,15] residueSplitUniformBenchRoot29R100P06HintChunk2 residueSplitUniformBenchRoot29R100P06HintChunk5
private def residueSplitUniformBenchRoot29R100P06HintChunk7 : LaneHints := (.node 2201036546052 [1] (.node 2201036521476 [1] (.node 1101860454402 [20,31] (.node 1101860454401 [15] .empty .empty) (.node 2201036521473 [7] .empty .empty)) (.node 2201036546049 [7] (.node 2201036521479 [0] .empty .empty) .empty)) (.node 2201036570631 [0] (.node 2201036570625 [7] (.node 2201036546055 [0] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201103630340 [1] (.node 2201103630337 [23,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk8 : LaneHints := (.node 2201103646721 [23,27] (.node 2201103638532 [0] (.node 2201103638529 [2] (.node 2201103638528 [5] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103638535 [1] (.node 2201103638534 [4] .empty .empty) .empty)) (.node 2201103654913 [2] (.node 2201103646727 [1] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654919 [0] (.node 2201103654916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk9 : LaneHints := .node 2201103630343 [2] residueSplitUniformBenchRoot29R100P06HintChunk7 residueSplitUniformBenchRoot29R100P06HintChunk8
private def residueSplitUniformBenchRoot29R100P06HintChunk10 : LaneHints := (.node 2201103671300 [0] (.node 2201103663110 [4] (.node 2201103663107 [3] (.node 2201103663105 [43,57] .empty .empty) (.node 2201103663108 [0] .empty .empty)) (.node 2201103671297 [26,19] (.node 2201103663111 [2] .empty .empty) .empty)) (.node 2201103679495 [0] (.node 2201103679489 [26,27] (.node 2201103671303 [1] .empty .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687681 [48] (.node 2201103687680 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk11 : LaneHints := (.node 2201170739200 [2] (.node 2201103695873 [24,43] (.node 2201103687686 [4] (.node 2201103687684 [2] .empty .empty) (.node 2201103687687 [1] .empty .empty)) (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) .empty)) (.node 2201170739205 [7] (.node 2201170739203 [5,11] (.node 2201170739202 [27] .empty .empty) .empty) (.node 2201170739208 [6] (.node 2201170739206 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk12 : LaneHints := .node 2201103687683 [3] residueSplitUniformBenchRoot29R100P06HintChunk10 residueSplitUniformBenchRoot29R100P06HintChunk11
private def residueSplitUniformBenchRoot29R100P06HintChunk13 : LaneHints := .node 2201103663104 [5] residueSplitUniformBenchRoot29R100P06HintChunk9 residueSplitUniformBenchRoot29R100P06HintChunk12
private def residueSplitUniformBenchRoot29R100P06HintChunk14 : LaneHints := .node 1101860454400 [14,41,53] residueSplitUniformBenchRoot29R100P06HintChunk6 residueSplitUniformBenchRoot29R100P06HintChunk13
private def residueSplitUniformBenchRoot29R100P06HintChunk15 : LaneHints := (.node 2201170763778 [50] (.node 2201170755589 [7] (.node 2201170747398 [4] (.node 2201170747395 [3] .empty .empty) (.node 2201170755586 [52] .empty .empty)) (.node 2201170763776 [4] (.node 2201170755592 [6] .empty .empty) .empty)) (.node 2201170763784 [6] (.node 2201170763781 [7] (.node 2201170763779 [5,11] .empty .empty) (.node 2201170763782 [2] .empty .empty)) (.node 2201170771971 [3] (.node 2201170771968 [5,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk16 : LaneHints := (.node 2201170788357 [7] (.node 2201170788352 [4] (.node 2201170780165 [7] (.node 2201170780162 [56,57,74] .empty .empty) (.node 2201170780168 [6] .empty .empty)) (.node 2201170788355 [2] (.node 2201170788354 [19] .empty .empty) .empty)) (.node 2201170796544 [5,11] (.node 2201170788360 [6] (.node 2201170788358 [3] .empty .empty) .empty) (.node 2201170796550 [4] (.node 2201170796547 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk17 : LaneHints := .node 2201170771974 [4] residueSplitUniformBenchRoot29R100P06HintChunk15 residueSplitUniformBenchRoot29R100P06HintChunk16
private def residueSplitUniformBenchRoot29R100P06HintChunk18 : LaneHints := (.node 2201237872644 [1] (.node 2201237848068 [1] (.node 2201170804744 [6] (.node 2201170804741 [7] .empty .empty) (.node 2201237848065 [6] .empty .empty)) (.node 2201237872641 [6] (.node 2201237848071 [0] .empty .empty) .empty)) (.node 2201237897223 [0] (.node 2201237897217 [6] (.node 2201237872647 [0] .empty .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201304956932 [2] (.node 2201304956929 [23,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk19 : LaneHints := (.node 2201304973316 [0] (.node 2201304973312 [5] (.node 2201304965124 [0] (.node 2201304965121 [24,19] .empty .empty) (.node 2201304965127 [1] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973313 [2] .empty .empty) .empty)) (.node 2201304981505 [2] (.node 2201304973319 [1] (.node 2201304973318 [4] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk20 : LaneHints := .node 2201304956935 [0] residueSplitUniformBenchRoot29R100P06HintChunk18 residueSplitUniformBenchRoot29R100P06HintChunk19
private def residueSplitUniformBenchRoot29R100P06HintChunk21 : LaneHints := .node 2201170804738 [37,51] residueSplitUniformBenchRoot29R100P06HintChunk17 residueSplitUniformBenchRoot29R100P06HintChunk20
private def residueSplitUniformBenchRoot29R100P06HintChunk22 : LaneHints := (.node 2201304997894 [4] (.node 2201304997889 [48] (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [5] .empty .empty)) (.node 2201304997892 [2] (.node 2201304997891 [3] .empty .empty) .empty)) (.node 2201305006087 [2] (.node 2201305006081 [24,27] (.node 2201304997895 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [0] (.node 2201305014273 [23,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk23 : LaneHints := (.node 2201372065792 [4] (.node 2201305022468 [0] (.node 2201305022465 [43] (.node 2201305022464 [5] .empty .empty) (.node 2201305022467 [3] .empty .empty)) (.node 2201305022471 [2] (.node 2201305022470 [4] .empty .empty) .empty)) (.node 2201372065797 [6] (.node 2201372065795 [5,11] (.node 2201372065794 [7] .empty .empty) .empty) (.node 2201372065800 [47] (.node 2201372065798 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk24 : LaneHints := .node 2201305014279 [1] residueSplitUniformBenchRoot29R100P06HintChunk22 residueSplitUniformBenchRoot29R100P06HintChunk23
private def residueSplitUniformBenchRoot29R100P06HintChunk25 : LaneHints := (.node 2201372090370 [7] (.node 2201372082179 [3] (.node 2201372073992 [37,69] (.node 2201372073989 [6] .empty .empty) (.node 2201372082176 [5,11] .empty .empty)) (.node 2201372090368 [2] (.node 2201372082182 [4] .empty .empty) .empty)) (.node 2201372090376 [47] (.node 2201372090373 [6] (.node 2201372090371 [5,11] .empty .empty) (.node 2201372090374 [3] .empty .empty)) (.node 2201372098565 [6] (.node 2201372098562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk26 : LaneHints := (.node 2201372114949 [6] (.node 2201372114944 [4] (.node 2201372106755 [3] (.node 2201372106752 [5,11] .empty .empty) (.node 2201372106758 [4] .empty .empty)) (.node 2201372114947 [2] (.node 2201372114946 [7] .empty .empty) .empty)) (.node 2201372123138 [7] (.node 2201372114952 [19] (.node 2201372114950 [3] .empty .empty) .empty) (.node 2201372123144 [52,56,70] (.node 2201372123141 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk27 : LaneHints := .node 2201372098568 [51,67] residueSplitUniformBenchRoot29R100P06HintChunk25 residueSplitUniformBenchRoot29R100P06HintChunk26
private def residueSplitUniformBenchRoot29R100P06HintChunk28 : LaneHints := .node 2201372073986 [7] residueSplitUniformBenchRoot29R100P06HintChunk24 residueSplitUniformBenchRoot29R100P06HintChunk27
private def residueSplitUniformBenchRoot29R100P06HintChunk29 : LaneHints := .node 2201304989697 [37,27] residueSplitUniformBenchRoot29R100P06HintChunk21 residueSplitUniformBenchRoot29R100P06HintChunk28
private def residueSplitUniformBenchRoot29R100P06HintChunk30 : LaneHints := .node 2201170747392 [5,11] residueSplitUniformBenchRoot29R100P06HintChunk14 residueSplitUniformBenchRoot29R100P06HintChunk29
private def residueSplitUniformBenchRoot29R100P06HintChunk31 : LaneHints := (.node 2201439199236 [1] (.node 2201439174660 [1] (.node 2201372131334 [4] (.node 2201372131331 [3] .empty .empty) (.node 2201439174657 [22] .empty .empty)) (.node 2201439199233 [24] (.node 2201439174663 [0] .empty .empty) .empty)) (.node 2201439223815 [0] (.node 2201439223809 [23] (.node 2201439199239 [0] .empty .empty) (.node 2201439223812 [1] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk32 : LaneHints := (.node 2201506299905 [23,19] (.node 2201506291716 [2] (.node 2201506291713 [22] (.node 2201506291712 [5] .empty .empty) (.node 2201506291715 [3] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291718 [4] .empty .empty) .empty)) (.node 2201506308097 [24,26] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [0] (.node 2201506308100 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk33 : LaneHints := .node 2201506283527 [0] residueSplitUniformBenchRoot29R100P06HintChunk31 residueSplitUniformBenchRoot29R100P06HintChunk32
private def residueSplitUniformBenchRoot29R100P06HintChunk34 : LaneHints := (.node 2201506324484 [0] (.node 2201506316294 [4] (.node 2201506316291 [3] (.node 2201506316289 [2] .empty .empty) (.node 2201506316292 [0] .empty .empty)) (.node 2201506324481 [66,68] (.node 2201506316295 [1] .empty .empty) .empty)) (.node 2201506332679 [2] (.node 2201506332673 [73] (.node 2201506324487 [1] .empty .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340865 [22] (.node 2201506340864 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk35 : LaneHints := (.node 2201573392384 [4] (.node 2201506349057 [24,26] (.node 2201506340870 [4] (.node 2201506340868 [0] .empty .empty) (.node 2201506340871 [2] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) .empty)) (.node 2201573392389 [19] (.node 2201573392387 [2] (.node 2201573392386 [6] .empty .empty) .empty) (.node 2201573392392 [7] (.node 2201573392390 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk36 : LaneHints := .node 2201506340867 [3] residueSplitUniformBenchRoot29R100P06HintChunk34 residueSplitUniformBenchRoot29R100P06HintChunk35
private def residueSplitUniformBenchRoot29R100P06HintChunk37 : LaneHints := .node 2201506316288 [5] residueSplitUniformBenchRoot29R100P06HintChunk33 residueSplitUniformBenchRoot29R100P06HintChunk36
private def residueSplitUniformBenchRoot29R100P06HintChunk38 : LaneHints := (.node 2201573416962 [6] (.node 2201573408773 [22] (.node 2201573400582 [4] (.node 2201573400579 [3] .empty .empty) (.node 2201573408770 [6] .empty .empty)) (.node 2201573416960 [2] (.node 2201573408776 [7] .empty .empty) .empty)) (.node 2201573416968 [7] (.node 2201573416965 [27] (.node 2201573416963 [5,11] .empty .empty) (.node 2201573416966 [3] .empty .empty)) (.node 2201573425155 [3] (.node 2201573425152 [5,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk39 : LaneHints := (.node 2201573441541 [50] (.node 2201573441536 [4] (.node 2201573433349 [22] (.node 2201573433346 [6] .empty .empty) (.node 2201573433352 [7] .empty .empty)) (.node 2201573441539 [5,11] (.node 2201573441538 [6] .empty .empty) .empty)) (.node 2201573449728 [5,11] (.node 2201573441544 [7] (.node 2201573441542 [2] .empty .empty) .empty) (.node 2201573449734 [4] (.node 2201573449731 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk40 : LaneHints := .node 2201573425158 [4] residueSplitUniformBenchRoot29R100P06HintChunk38 residueSplitUniformBenchRoot29R100P06HintChunk39
private def residueSplitUniformBenchRoot29R100P06HintChunk41 : LaneHints := (.node 2201640525828 [1] (.node 2201640501252 [1] (.node 2201573457928 [7] (.node 2201573457925 [22] .empty .empty) (.node 2201640501249 [7] .empty .empty)) (.node 2201640525825 [7] (.node 2201640501255 [0] .empty .empty) .empty)) (.node 2201640550407 [0] (.node 2201640550401 [7] (.node 2201640525831 [0] .empty .empty) (.node 2201640550404 [1] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [23,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk42 : LaneHints := (.node 2201707626500 [2] (.node 2201707626496 [5] (.node 2201707618308 [0] (.node 2201707618305 [24,43] .empty .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626497 [48] .empty .empty) .empty)) (.node 2201707634689 [26,27] (.node 2201707626503 [1] (.node 2201707626502 [4] .empty .empty) .empty) (.node 2201707634695 [0] (.node 2201707634692 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk43 : LaneHints := .node 2201707610119 [2] residueSplitUniformBenchRoot29R100P06HintChunk41 residueSplitUniformBenchRoot29R100P06HintChunk42
private def residueSplitUniformBenchRoot29R100P06HintChunk44 : LaneHints := .node 2201573457922 [6] residueSplitUniformBenchRoot29R100P06HintChunk40 residueSplitUniformBenchRoot29R100P06HintChunk43
private def residueSplitUniformBenchRoot29R100P06HintChunk45 : LaneHints := .node 2201573400576 [5,11] residueSplitUniformBenchRoot29R100P06HintChunk37 residueSplitUniformBenchRoot29R100P06HintChunk44
private def residueSplitUniformBenchRoot29R100P06HintChunk46 : LaneHints := (.node 2201707651078 [4] (.node 2201707651073 [43,57] (.node 2201707642887 [1] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [5] .empty .empty)) (.node 2201707651076 [0] (.node 2201707651075 [3] .empty .empty) .empty)) (.node 2201707659271 [0] (.node 2201707659265 [2] (.node 2201707651079 [2] .empty .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [23,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk47 : LaneHints := (.node 2201774718976 [2] (.node 2201707675652 [0] (.node 2201707675649 [2] (.node 2201707675648 [5] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201707675655 [1] (.node 2201707675654 [4] .empty .empty) .empty)) (.node 2201774718981 [7] (.node 2201774718979 [5,11] (.node 2201774718978 [27] .empty .empty) .empty) (.node 2201774718984 [6] (.node 2201774718982 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk48 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot29R100P06HintChunk46 residueSplitUniformBenchRoot29R100P06HintChunk47
private def residueSplitUniformBenchRoot29R100P06HintChunk49 : LaneHints := (.node 2201774743554 [19] (.node 2201774735363 [3] (.node 2201774727176 [6] (.node 2201774727173 [7] .empty .empty) (.node 2201774735360 [5,11] .empty .empty)) (.node 2201774743552 [4] (.node 2201774735366 [4] .empty .empty) .empty)) (.node 2201774743560 [6] (.node 2201774743557 [7] (.node 2201774743555 [2] .empty .empty) (.node 2201774743558 [3] .empty .empty)) (.node 2201774751749 [7] (.node 2201774751746 [56,57,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk50 : LaneHints := (.node 2201774768133 [7] (.node 2201774768128 [4] (.node 2201774759939 [3] (.node 2201774759936 [5,11] .empty .empty) (.node 2201774759942 [4] .empty .empty)) (.node 2201774768131 [5,11] (.node 2201774768130 [50] .empty .empty) .empty)) (.node 2201774776322 [52] (.node 2201774768136 [6] (.node 2201774768134 [2] .empty .empty) .empty) (.node 2201774776328 [6] (.node 2201774776325 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk51 : LaneHints := .node 2201774751752 [6] residueSplitUniformBenchRoot29R100P06HintChunk49 residueSplitUniformBenchRoot29R100P06HintChunk50
private def residueSplitUniformBenchRoot29R100P06HintChunk52 : LaneHints := .node 2201774727170 [37,51] residueSplitUniformBenchRoot29R100P06HintChunk48 residueSplitUniformBenchRoot29R100P06HintChunk51
private def residueSplitUniformBenchRoot29R100P06HintChunk53 : LaneHints := (.node 2201841852420 [1] (.node 2201841827844 [1] (.node 2201774784518 [4] (.node 2201774784515 [3] .empty .empty) (.node 2201841827841 [6] .empty .empty)) (.node 2201841852417 [6] (.node 2201841827847 [0] .empty .empty) .empty)) (.node 2201841876999 [0] (.node 2201841876993 [6] (.node 2201841852423 [0] .empty .empty) (.node 2201841876996 [1] .empty .empty)) (.node 2201908936708 [2] (.node 2201908936705 [23,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk54 : LaneHints := (.node 2201908953089 [23,26] (.node 2201908944900 [0] (.node 2201908944897 [43] (.node 2201908944896 [5] .empty .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944902 [4] .empty .empty) .empty)) (.node 2201908961281 [24,27] (.node 2201908953095 [1] (.node 2201908953092 [0] .empty .empty) .empty) (.node 2201908961287 [2] (.node 2201908961284 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk55 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot29R100P06HintChunk53 residueSplitUniformBenchRoot29R100P06HintChunk54
private def residueSplitUniformBenchRoot29R100P06HintChunk56 : LaneHints := (.node 2201908977668 [0] (.node 2201908969478 [4] (.node 2201908969475 [3] (.node 2201908969473 [48] .empty .empty) (.node 2201908969476 [2] .empty .empty)) (.node 2201908977665 [37,27] (.node 2201908969479 [1] .empty .empty) .empty)) (.node 2201908985863 [0] (.node 2201908985857 [2] (.node 2201908977671 [1] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994049 [2] (.node 2201908994048 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk57 : LaneHints := (.node 2201976045568 [4] (.node 2201909002241 [24,19] (.node 2201908994054 [4] (.node 2201908994052 [0] .empty .empty) (.node 2201908994055 [1] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2201976045573 [6] (.node 2201976045571 [5,11] (.node 2201976045570 [7] .empty .empty) .empty) (.node 2201976045576 [47] (.node 2201976045574 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk58 : LaneHints := .node 2201908994051 [3] residueSplitUniformBenchRoot29R100P06HintChunk56 residueSplitUniformBenchRoot29R100P06HintChunk57
private def residueSplitUniformBenchRoot29R100P06HintChunk59 : LaneHints := .node 2201908969472 [5] residueSplitUniformBenchRoot29R100P06HintChunk55 residueSplitUniformBenchRoot29R100P06HintChunk58
private def residueSplitUniformBenchRoot29R100P06HintChunk60 : LaneHints := .node 2201774784512 [5,11] residueSplitUniformBenchRoot29R100P06HintChunk52 residueSplitUniformBenchRoot29R100P06HintChunk59
private def residueSplitUniformBenchRoot29R100P06HintChunk61 : LaneHints := .node 2201707642881 [26,19] residueSplitUniformBenchRoot29R100P06HintChunk45 residueSplitUniformBenchRoot29R100P06HintChunk60
private def residueSplitUniformBenchRoot29R100P06HintChunk62 : LaneHints := .node 2201372131328 [5,11] residueSplitUniformBenchRoot29R100P06HintChunk30 residueSplitUniformBenchRoot29R100P06HintChunk61
private def residueSplitUniformBenchRoot29R100P06HintChunk63 : LaneHints := (.node 2201976070146 [7] (.node 2201976061957 [6] (.node 2201976053766 [4] (.node 2201976053763 [3] .empty .empty) (.node 2201976061954 [7] .empty .empty)) (.node 2201976070144 [4] (.node 2201976061960 [52,56,70] .empty .empty) .empty)) (.node 2201976070152 [19] (.node 2201976070149 [6] (.node 2201976070147 [2] .empty .empty) (.node 2201976070150 [3] .empty .empty)) (.node 2201976078339 [3] (.node 2201976078336 [5,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk64 : LaneHints := (.node 2201976094725 [6] (.node 2201976094720 [2] (.node 2201976086533 [6] (.node 2201976086530 [7] .empty .empty) (.node 2201976086536 [51,67] .empty .empty)) (.node 2201976094723 [5,11] (.node 2201976094722 [7] .empty .empty) .empty)) (.node 2201976102912 [5,11] (.node 2201976094728 [47] (.node 2201976094726 [3] .empty .empty) .empty) (.node 2201976102918 [4] (.node 2201976102915 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk65 : LaneHints := .node 2201976078342 [4] residueSplitUniformBenchRoot29R100P06HintChunk63 residueSplitUniformBenchRoot29R100P06HintChunk64
private def residueSplitUniformBenchRoot29R100P06HintChunk66 : LaneHints := (.node 2202043179012 [1] (.node 2202043154436 [1] (.node 2201976111112 [37,69] (.node 2201976111109 [6] .empty .empty) (.node 2202043154433 [22] .empty .empty)) (.node 2202043179009 [23] (.node 2202043154439 [0] .empty .empty) .empty)) (.node 2202043203591 [0] (.node 2202043203585 [24] (.node 2202043179015 [0] .empty .empty) (.node 2202043203588 [1] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk67 : LaneHints := (.node 2202110279684 [0] (.node 2202110279680 [5] (.node 2202110271492 [0] (.node 2202110271489 [24,26] .empty .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279681 [22] .empty .empty) .empty)) (.node 2202110287873 [73] (.node 2202110279687 [2] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110287879 [2] (.node 2202110287876 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk68 : LaneHints := .node 2202110263303 [0] residueSplitUniformBenchRoot29R100P06HintChunk66 residueSplitUniformBenchRoot29R100P06HintChunk67
private def residueSplitUniformBenchRoot29R100P06HintChunk69 : LaneHints := .node 2201976111106 [7] residueSplitUniformBenchRoot29R100P06HintChunk65 residueSplitUniformBenchRoot29R100P06HintChunk68
private def residueSplitUniformBenchRoot29R100P06HintChunk70 : LaneHints := (.node 2202110304262 [4] (.node 2202110304257 [2] (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) (.node 2202110304256 [5] .empty .empty)) (.node 2202110304260 [0] (.node 2202110304259 [3] .empty .empty) .empty)) (.node 2202110312455 [0] (.node 2202110312449 [24,26] (.node 2202110304263 [1] .empty .empty) (.node 2202110312452 [2] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [23,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk71 : LaneHints := (.node 2202177372160 [4] (.node 2202110328836 [2] (.node 2202110328833 [22] (.node 2202110328832 [5] .empty .empty) (.node 2202110328835 [3] .empty .empty)) (.node 2202110328839 [1] (.node 2202110328838 [4] .empty .empty) .empty)) (.node 2202177372165 [19] (.node 2202177372163 [2] (.node 2202177372162 [6] .empty .empty) .empty) (.node 2202177372168 [7] (.node 2202177372166 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk72 : LaneHints := .node 2202110320647 [1] residueSplitUniformBenchRoot29R100P06HintChunk70 residueSplitUniformBenchRoot29R100P06HintChunk71
private def residueSplitUniformBenchRoot29R100P06HintChunk73 : LaneHints := (.node 2202177396738 [6] (.node 2202177388547 [3] (.node 2202177380360 [7] (.node 2202177380357 [22] .empty .empty) (.node 2202177388544 [5,11] .empty .empty)) (.node 2202177396736 [4] (.node 2202177388550 [4] .empty .empty) .empty)) (.node 2202177396744 [7] (.node 2202177396741 [50] (.node 2202177396739 [5,11] .empty .empty) (.node 2202177396742 [2] .empty .empty)) (.node 2202177404933 [22] (.node 2202177404930 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk74 : LaneHints := (.node 2202177421317 [27] (.node 2202177421312 [2] (.node 2202177413123 [3] (.node 2202177413120 [5,11] .empty .empty) (.node 2202177413126 [4] .empty .empty)) (.node 2202177421315 [5,11] (.node 2202177421314 [6] .empty .empty) .empty)) (.node 2202177429506 [6] (.node 2202177421320 [7] (.node 2202177421318 [3] .empty .empty) .empty) (.node 2202177429512 [7] (.node 2202177429509 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk75 : LaneHints := .node 2202177404936 [7] residueSplitUniformBenchRoot29R100P06HintChunk73 residueSplitUniformBenchRoot29R100P06HintChunk74
private def residueSplitUniformBenchRoot29R100P06HintChunk76 : LaneHints := .node 2202177380354 [6] residueSplitUniformBenchRoot29R100P06HintChunk72 residueSplitUniformBenchRoot29R100P06HintChunk75
private def residueSplitUniformBenchRoot29R100P06HintChunk77 : LaneHints := .node 2202110296065 [66,68] residueSplitUniformBenchRoot29R100P06HintChunk69 residueSplitUniformBenchRoot29R100P06HintChunk76
private def residueSplitUniformBenchRoot29R100P06HintChunk78 : LaneHints := (.node 3300615364618 [33] (.node 3300615290890 [33] (.node 2202177437702 [4] (.node 2202177437699 [3] .empty .empty) (.node 3300615290881 [29] .empty .empty)) (.node 3300615364609 [29] (.node 3300615290899 [8] .empty .empty) .empty)) (.node 3300615438355 [8] (.node 3300615438337 [29] (.node 3300615364627 [8] .empty .empty) (.node 3300615438346 [32] .empty .empty)) (.node 3300682383371 [13] (.node 3300682383362 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk79 : LaneHints := (.node 3300816650241 [12] (.node 3300682530818 [18] (.node 3300682457099 [13] (.node 3300682457090 [18] .empty .empty) (.node 3300682457108 [12] .empty .empty)) (.node 3300682530836 [12] (.node 3300682530827 [13] .empty .empty) .empty)) (.node 3300816723969 [12] (.node 3300816650259 [13] (.node 3300816650250 [8] .empty .empty) .empty) (.node 3300816723987 [13] (.node 3300816723978 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk80 : LaneHints := .node 3300682383380 [12] residueSplitUniformBenchRoot29R100P06HintChunk78 residueSplitUniformBenchRoot29R100P06HintChunk79
private def residueSplitUniformBenchRoot29R100P06HintChunk81 : LaneHints := (.node 3301018034186 [35] (.node 3301017960458 [36] (.node 3300816797715 [13] (.node 3300816797706 [8] .empty .empty) (.node 3301017960449 [16] .empty .empty)) (.node 3301018034177 [16] (.node 3301017960467 [17] .empty .empty) .empty)) (.node 3301018107923 [17] (.node 3301018107905 [16] (.node 3301018034195 [17] .empty .empty) (.node 3301018107914 [42] .empty .empty)) (.node 3301219278858 [28] (.node 3301219278849 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk82 : LaneHints := (.node 3301286404098 [12] (.node 3301219426305 [55] (.node 3301219352586 [28] (.node 3301219352577 [55] .empty .empty) (.node 3301219352595 [8] .empty .empty)) (.node 3301219426323 [8] (.node 3301219426314 [28] .empty .empty) .empty)) (.node 3301286477826 [12] (.node 3301286404116 [18] (.node 3301286404107 [49] .empty .empty) .empty) (.node 3301286477844 [18] (.node 3301286477835 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk83 : LaneHints := .node 3301219278867 [8] residueSplitUniformBenchRoot29R100P06HintChunk81 residueSplitUniformBenchRoot29R100P06HintChunk82
private def residueSplitUniformBenchRoot29R100P06HintChunk84 : LaneHints := .node 3300816797697 [12] residueSplitUniformBenchRoot29R100P06HintChunk80 residueSplitUniformBenchRoot29R100P06HintChunk83
private def residueSplitUniformBenchRoot29R100P06HintChunk85 : LaneHints := (.node 3301420646419 [32] (.node 3301420572682 [8] (.node 3301286551572 [18] (.node 3301286551563 [49] .empty .empty) (.node 3301420572673 [13] .empty .empty)) (.node 3301420646410 [8] (.node 3301420646401 [13] .empty .empty) .empty)) (.node 3301621915658 [36] (.node 3301420720138 [8] (.node 3301420720129 [13] .empty .empty) (.node 3301621915649 [16] .empty .empty)) (.node 3301621989377 [16] (.node 3301621915667 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk86 : LaneHints := (.node 3301823250451 [8] (.node 3301622063123 [17] (.node 3301622063105 [16] (.node 3301621989395 [17] .empty .empty) (.node 3301622063114 [35] .empty .empty)) (.node 3301823250442 [29] (.node 3301823250433 [28] .empty .empty) .empty)) (.node 3301823324179 [8] (.node 3301823324170 [29] (.node 3301823324161 [28] .empty .empty) .empty) (.node 3301823397898 [29] (.node 3301823397889 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk87 : LaneHints := .node 3301621989386 [42] residueSplitUniformBenchRoot29R100P06HintChunk85 residueSplitUniformBenchRoot29R100P06HintChunk86
private def residueSplitUniformBenchRoot29R100P06HintChunk88 : LaneHints := (.node 3301890490370 [13] (.node 3301890416642 [13] (.node 3301890342923 [18] (.node 3301890342914 [13] .empty .empty) (.node 3301890342932 [46] .empty .empty)) (.node 3301890416660 [71] (.node 3301890416651 [18] .empty .empty) .empty)) (.node 3302024609802 [8] (.node 3301890490388 [72] (.node 3301890490379 [18] .empty .empty) (.node 3302024609793 [32] .empty .empty)) (.node 3302024683521 [33] (.node 3302024609811 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk89 : LaneHints := (.node 3302225920019 [17] (.node 3302024757267 [12] (.node 3302024757249 [33] (.node 3302024683539 [12] .empty .empty) (.node 3302024757258 [8] .empty .empty)) (.node 3302225920010 [42] (.node 3302225920001 [16] .empty .empty) .empty)) (.node 3302225993747 [17] (.node 3302225993738 [36] (.node 3302225993729 [16] .empty .empty) .empty) (.node 3302226067466 [35] (.node 3302226067457 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk90 : LaneHints := .node 3302024683530 [8] residueSplitUniformBenchRoot29R100P06HintChunk88 residueSplitUniformBenchRoot29R100P06HintChunk89
private def residueSplitUniformBenchRoot29R100P06HintChunk91 : LaneHints := .node 3301823397907 [8] residueSplitUniformBenchRoot29R100P06HintChunk87 residueSplitUniformBenchRoot29R100P06HintChunk90
private def residueSplitUniformBenchRoot29R100P06HintChunk92 : LaneHints := .node 3301286551554 [12] residueSplitUniformBenchRoot29R100P06HintChunk84 residueSplitUniformBenchRoot29R100P06HintChunk91
private def residueSplitUniformBenchRoot29R100P06HintChunk93 : LaneHints := .node 2202177437696 [5,11] residueSplitUniformBenchRoot29R100P06HintChunk77 residueSplitUniformBenchRoot29R100P06HintChunk92
private def residueSplitUniformBenchRoot29R100P06HintChunk94 : LaneHints := (.node 3302427385857 [29] (.node 3302427312129 [29] (.node 3302427238410 [32] (.node 3302427238401 [29] .empty .empty) (.node 3302427238419 [8] .empty .empty)) (.node 3302427312147 [8] (.node 3302427312138 [33] .empty .empty) .empty)) (.node 3302494363659 [13] (.node 3302427385875 [8] (.node 3302427385866 [33] .empty .empty) (.node 3302494363650 [18] .empty .empty)) (.node 3302494437378 [18] (.node 3302494363668 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk95 : LaneHints := (.node 3302628532243 [13] (.node 3302494511124 [12] (.node 3302494511106 [18] (.node 3302494437396 [12] .empty .empty) (.node 3302494511115 [13] .empty .empty)) (.node 3302628532234 [8] (.node 3302628532225 [12] .empty .empty) .empty)) (.node 3302628605971 [13] (.node 3302628605962 [8] (.node 3302628605953 [12] .empty .empty) .empty) (.node 3302628679690 [8] (.node 3302628679681 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk96 : LaneHints := .node 3302494437387 [13] residueSplitUniformBenchRoot29R100P06HintChunk94 residueSplitUniformBenchRoot29R100P06HintChunk95
private def residueSplitUniformBenchRoot29R100P06HintChunk97 : LaneHints := (.node 3302830022657 [16] (.node 3302829948929 [16] (.node 3302829875210 [42] (.node 3302829875201 [16] .empty .empty) (.node 3302829875219 [17] .empty .empty)) (.node 3302829948947 [17] (.node 3302829948938 [35] .empty .empty) .empty)) (.node 3303031209994 [28] (.node 3302830022675 [17] (.node 3302830022666 [36] .empty .empty) (.node 3303031209985 [55] .empty .empty)) (.node 3303031283713 [55] (.node 3303031210003 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk98 : LaneHints := (.node 3303098302484 [18] (.node 3303031357459 [8] (.node 3303031357441 [32] (.node 3303031283731 [8] .empty .empty) (.node 3303031357450 [28] .empty .empty)) (.node 3303098302475 [49] (.node 3303098302466 [12] .empty .empty) .empty)) (.node 3303098376212 [18] (.node 3303098376203 [46] (.node 3303098376194 [12] .empty .empty) .empty) (.node 3303098449931 [49] (.node 3303098449922 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk99 : LaneHints := .node 3303031283722 [28] residueSplitUniformBenchRoot29R100P06HintChunk97 residueSplitUniformBenchRoot29R100P06HintChunk98
private def residueSplitUniformBenchRoot29R100P06HintChunk100 : LaneHints := .node 3302628679699 [13] residueSplitUniformBenchRoot29R100P06HintChunk96 residueSplitUniformBenchRoot29R100P06HintChunk99
private def residueSplitUniformBenchRoot29R100P06HintChunk101 : LaneHints := (.node 3303232716810 [8] (.node 3303232643082 [8] (.node 3303232569354 [8] (.node 3303232569345 [13] .empty .empty) (.node 3303232643073 [13] .empty .empty)) (.node 3303232716801 [13] (.node 3303232643091 [32] .empty .empty) .empty)) (.node 3303433953281 [16] (.node 3303433879562 [35] (.node 3303433879553 [16] .empty .empty) (.node 3303433879571 [17] .empty .empty)) (.node 3303433953299 [17] (.node 3303433953290 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk102 : LaneHints := (.node 3303635271690 [29] (.node 3303635197962 [29] (.node 3303434027027 [17] (.node 3303434027018 [36] .empty .empty) (.node 3303635197953 [28] .empty .empty)) (.node 3303635271681 [28] (.node 3303635197971 [8] .empty .empty) .empty)) (.node 3303635345418 [29] (.node 3303635345409 [28] (.node 3303635271699 [8] .empty .empty) .empty) (.node 3303702323202 [13] (.node 3303635345427 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk103 : LaneHints := .node 3303434027009 [16] residueSplitUniformBenchRoot29R100P06HintChunk101 residueSplitUniformBenchRoot29R100P06HintChunk102
private def residueSplitUniformBenchRoot29R100P06HintChunk104 : LaneHints := (.node 3303702470676 [46] (.node 3303702396948 [71] (.node 3303702396930 [13] (.node 3303702323220 [72] .empty .empty) (.node 3303702396939 [18] .empty .empty)) (.node 3303702470667 [18] (.node 3303702470658 [13] .empty .empty) .empty)) (.node 3303836565505 [33] (.node 3303836491786 [8] (.node 3303836491777 [33] .empty .empty) (.node 3303836491795 [12] .empty .empty)) (.node 3303836565523 [12] (.node 3303836565514 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk105 : LaneHints := (.node 3304037908490 [36] (.node 3304037834762 [35] (.node 3303836639251 [12] (.node 3303836639242 [8] .empty .empty) (.node 3304037834753 [16] .empty .empty)) (.node 3304037908481 [16] (.node 3304037834771 [17] .empty .empty) .empty)) (.node 3304037982218 [42] (.node 3304037982209 [16] (.node 3304037908499 [17] .empty .empty) .empty) (.node 4400932200467 [25] (.node 3304037982227 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk106 : LaneHints := .node 3303836639233 [32] residueSplitUniformBenchRoot29R100P06HintChunk104 residueSplitUniformBenchRoot29R100P06HintChunk105
private def residueSplitUniformBenchRoot29R100P06HintChunk107 : LaneHints := .node 3303702323211 [18] residueSplitUniformBenchRoot29R100P06HintChunk103 residueSplitUniformBenchRoot29R100P06HintChunk106
private def residueSplitUniformBenchRoot29R100P06HintChunk108 : LaneHints := .node 3303098449940 [18] residueSplitUniformBenchRoot29R100P06HintChunk100 residueSplitUniformBenchRoot29R100P06HintChunk107
private def residueSplitUniformBenchRoot29R100P06HintChunk109 : LaneHints := (.node 4400932421705 [10] (.node 4400932347977 [30] (.node 4400932347923 [9] (.node 4400932200521 [10] .empty .empty) (.node 4400932347950 [10] .empty .empty)) (.node 4400932421678 [9] (.node 4400932421651 [25] .empty .empty) .empty)) (.node 4400932642835 [25] (.node 4400932569134 [10] (.node 4400932569107 [9] .empty .empty) (.node 4400932569161 [30] .empty .empty)) (.node 4400932642889 [10] (.node 4400932642862 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk110 : LaneHints := (.node 4402744344622 [9] (.node 4402744197166 [10] (.node 4400932790345 [30] (.node 4400932790318 [10] .empty .empty) (.node 4402744197139 [9] .empty .empty)) (.node 4402744344595 [34] (.node 4402744197193 [30] .empty .empty) .empty)) (.node 4402744418350 [10] (.node 4402744418323 [9] (.node 4402744344649 [10] .empty .empty) .empty) (.node 4402744565779 [54] (.node 4402744418377 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk111 : LaneHints := .node 4400932790291 [9] residueSplitUniformBenchRoot29R100P06HintChunk109 residueSplitUniformBenchRoot29R100P06HintChunk110
private def residueSplitUniformBenchRoot29R100P06HintChunk112 : LaneHints := (.node 4402744787017 [10] (.node 4402744639561 [30] (.node 4402744639507 [9] (.node 4402744565833 [10] .empty .empty) (.node 4402744639534 [10] .empty .empty)) (.node 4402744786990 [9] (.node 4402744786963 [34] .empty .empty) .empty)) (.node 4404556226579 [9] (.node 4404556079150 [9] (.node 4404556079123 [54] .empty .empty) (.node 4404556079177 [10] .empty .empty)) (.node 4404556226633 [25] (.node 4404556226606 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk113 : LaneHints := (.node 4404556521518 [9] (.node 4404556447790 [10] (.node 4404556300361 [10] (.node 4404556300334 [9] .empty .empty) (.node 4404556447763 [9] .empty .empty)) (.node 4404556521491 [34] (.node 4404556447817 [25] .empty .empty) .empty)) (.node 4404556668974 [10] (.node 4404556668947 [9] (.node 4404556521545 [10] .empty .empty) .empty) (.node 4406368075795 [9] (.node 4404556669001 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk114 : LaneHints := .node 4404556300307 [34] residueSplitUniformBenchRoot29R100P06HintChunk112 residueSplitUniformBenchRoot29R100P06HintChunk113
private def residueSplitUniformBenchRoot29R100P06HintChunk115 : LaneHints := .node 4402744565806 [9] residueSplitUniformBenchRoot29R100P06HintChunk111 residueSplitUniformBenchRoot29R100P06HintChunk114
private def residueSplitUniformBenchRoot29R100P06HintChunk116 : LaneHints := (.node 4406368297033 [30] (.node 4406368223305 [10] (.node 4406368223251 [25] (.node 4406368075849 [30] .empty .empty) (.node 4406368223278 [9] .empty .empty)) (.node 4406368297006 [10] (.node 4406368296979 [9] .empty .empty) .empty)) (.node 4406368518163 [9] (.node 4406368444462 [9] (.node 4406368444435 [25] .empty .empty) (.node 4406368444489 [10] .empty .empty)) (.node 4406368518217 [30] (.node 4406368518190 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk117 : LaneHints := (.node 4408180105262 [10] (.node 4408179957806 [9] (.node 4406368665673 [10] (.node 4406368665646 [9] .empty .empty) (.node 4408179957779 [34] .empty .empty)) (.node 4408180105235 [9] (.node 4408179957833 [10] .empty .empty) .empty)) (.node 4408180178990 [9] (.node 4408180178963 [54] (.node 4408180105289 [30] .empty .empty) .empty) (.node 4408180326419 [9] (.node 4408180179017 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk118 : LaneHints := .node 4406368665619 [25] residueSplitUniformBenchRoot29R100P06HintChunk116 residueSplitUniformBenchRoot29R100P06HintChunk117
private def residueSplitUniformBenchRoot29R100P06HintChunk119 : LaneHints := (.node 4408180547657 [30] (.node 4408180400201 [10] (.node 4408180400147 [34] (.node 4408180326473 [30] .empty .empty) (.node 4408180400174 [9] .empty .empty)) (.node 4408180547630 [10] (.node 4408180547603 [9] .empty .empty) .empty)) (.node 4409991954505 [25] (.node 4409991954478 [10] (.node 4409991954451 [9] .empty .empty) .empty) (.node 4409992101934 [9] (.node 4409992101907 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk120 : LaneHints := (.node 4409992396819 [9] (.node 4409992323091 [34] (.node 4409992175662 [10] (.node 4409992175635 [9] .empty .empty) (.node 4409992175689 [25] .empty .empty)) (.node 4409992323145 [10] (.node 4409992323118 [9] .empty .empty) .empty)) (.node 4409992544275 [54] (.node 4409992396873 [25] (.node 4409992396846 [10] .empty .empty) .empty) (.node 4409992544329 [10] (.node 4409992544302 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P06HintChunk121 : LaneHints := .node 4409992101961 [10] residueSplitUniformBenchRoot29R100P06HintChunk119 residueSplitUniformBenchRoot29R100P06HintChunk120
private def residueSplitUniformBenchRoot29R100P06HintChunk122 : LaneHints := .node 4408180326446 [10] residueSplitUniformBenchRoot29R100P06HintChunk118 residueSplitUniformBenchRoot29R100P06HintChunk121
private def residueSplitUniformBenchRoot29R100P06HintChunk123 : LaneHints := .node 4406368075822 [10] residueSplitUniformBenchRoot29R100P06HintChunk115 residueSplitUniformBenchRoot29R100P06HintChunk122
private def residueSplitUniformBenchRoot29R100P06HintChunk124 : LaneHints := .node 4400932200494 [9] residueSplitUniformBenchRoot29R100P06HintChunk108 residueSplitUniformBenchRoot29R100P06HintChunk123
private def residueSplitUniformBenchRoot29R100P06HintChunk125 : LaneHints := .node 3302226067475 [17] residueSplitUniformBenchRoot29R100P06HintChunk93 residueSplitUniformBenchRoot29R100P06HintChunk124
private def residueSplitUniformBenchRoot29R100P06HintChunk126 : LaneHints := .node 2201976053760 [5,11] residueSplitUniformBenchRoot29R100P06HintChunk62 residueSplitUniformBenchRoot29R100P06HintChunk125
def residueSplitUniformBenchRoot29R100P06Hints : LaneHints := residueSplitUniformBenchRoot29R100P06HintChunk126
theorem residueSplitUniformBenchRoot29R100P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R100P06Atoms residueSplitUniformBenchRoot29R100P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R100P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R100P06Atoms residueSplitUniformBenchRoot29R100P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R100P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R100P01Shot8,residueSplitUniformBenchRoot29R100P01Shot18,residueSplitUniformBenchRoot29R100P01Shot20,residueSplitUniformBenchRoot29R100P01Shot21,residueSplitUniformBenchRoot29R100P01Shot15,residueSplitUniformBenchRoot29R100P01Shot44,residueSplitUniformBenchRoot29R100P01Shot2,residueSplitUniformBenchRoot29R100P01Shot3,residueSplitUniformBenchRoot29R100P01Shot32,residueSplitUniformBenchRoot29R100P01Shot34,residueSplitUniformBenchRoot29R100P01Shot19,residueSplitUniformBenchRoot29R100P01Shot26,residueSplitUniformBenchRoot29R100P01Shot27,residueSplitUniformBenchRoot29R100P01Shot43,residueSplitUniformBenchRoot29R100P01Shot0,residueSplitUniformBenchRoot29R100P01Shot1,residueSplitUniformBenchRoot29R100P01Shot14,residueSplitUniformBenchRoot29R100P02Shot16,residueSplitUniformBenchRoot29R100P01Shot17,residueSplitUniformBenchRoot29R100P01Shot23,residueSplitUniformBenchRoot29R100P01Shot25,residueSplitUniformBenchRoot29R100P07Shot40,residueSplitUniformBenchRoot29R100P01Shot70,residueSplitUniformBenchRoot29R100P01Shot75,residueSplitUniformBenchRoot29R100P01Shot45,residueSplitUniformBenchRoot29R100P01Shot46,residueSplitUniformBenchRoot29R100P01Shot73,residueSplitUniformBenchRoot29R100P01Shot30,residueSplitUniformBenchRoot29R100P01Shot16,residueSplitUniformBenchRoot29R100P01Shot22,residueSplitUniformBenchRoot29R100P01Shot33,residueSplitUniformBenchRoot29R100P01Shot36,residueSplitUniformBenchRoot29R100P01Shot53,residueSplitUniformBenchRoot29R100P01Shot65,residueSplitUniformBenchRoot29R100P01Shot31,residueSplitUniformBenchRoot29R100P01Shot83,residueSplitUniformBenchRoot29R100P01Shot24,residueSplitUniformBenchRoot29R100P01Shot28,residueSplitUniformBenchRoot29R100P01Shot39,residueSplitUniformBenchRoot29R100P01Shot48,residueSplitUniformBenchRoot29R100P01Shot49,residueSplitUniformBenchRoot29R100P01Shot57,residueSplitUniformBenchRoot29R100P01Shot78,residueSplitUniformBenchRoot29R100P01Shot81,residueSplitUniformBenchRoot29R100P01Shot29,residueSplitUniformBenchRoot29R100P01Shot35,residueSplitUniformBenchRoot29R100P01Shot37,residueSplitUniformBenchRoot29R100P01Shot80,residueSplitUniformBenchRoot29R100P01Shot38,residueSplitUniformBenchRoot29R100P05Shot40,residueSplitUniformBenchRoot29R100P05Shot45,residueSplitUniformBenchRoot29R100P05Shot48,residueSplitUniformBenchRoot29R100P01Shot58,residueSplitUniformBenchRoot29R100P01Shot61,residueSplitUniformBenchRoot29R100P01Shot63,residueSplitUniformBenchRoot29R100P01Shot71,residueSplitUniformBenchRoot29R100P01Shot74,residueSplitUniformBenchRoot29R100P07Shot73,residueSplitUniformBenchRoot29R100P01Shot85,residueSplitUniformBenchRoot29R100P01Shot88,residueSplitUniformBenchRoot29R100P01Shot89,residueSplitUniformBenchRoot29R100P01Shot90,residueSplitUniformBenchRoot29R100P01Shot91,residueSplitUniformBenchRoot29R100P04Shot77,residueSplitUniformBenchRoot29R100P01Shot101,residueSplitUniformBenchRoot29R100P04Shot86,residueSplitUniformBenchRoot29R100P01Shot4,residueSplitUniformBenchRoot29R100P01Shot5,residueSplitUniformBenchRoot29R100P01Shot6,residueSplitUniformBenchRoot29R100P01Shot9,residueSplitUniformBenchRoot29R100P01Shot10,residueSplitUniformBenchRoot29R100P01Shot11,residueSplitUniformBenchRoot29R100P01Shot12,residueSplitUniformBenchRoot29R100P01Shot13,residueSplitUniformBenchRoot29R100P01Shot47,residueSplitUniformBenchRoot29R100P01Shot55,residueSplitUniformBenchRoot29R100P01Shot60,residueSplitUniformBenchRoot29R100P01Shot62,residueSplitUniformBenchRoot29R100P01Shot64,residueSplitUniformBenchRoot29R100P01Shot66,residueSplitUniformBenchRoot29R100P01Shot72,residueSplitUniformBenchRoot29R100P01Shot76,residueSplitUniformBenchRoot29R100P04Shot69,residueSplitUniformBenchRoot29R100P04Shot75,residueSplitUniformBenchRoot29R100P01Shot96,residueSplitUniformBenchRoot29R100P02Shot146,residueSplitUniformBenchRoot29R100P02Shot150,residueSplitUniformBenchRoot29R100P06Shot77,residueSplitUniformBenchRoot29R100P06Shot78,residueSplitUniformBenchRoot29R100P01Shot104]
def residueSplitUniformBenchRoot29R100P07Atoms : List PlainAtom := [⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(93),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(5),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),20411,41,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),20411,41,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R100P07Same : residueSplitUniformBenchRoot29R100P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R100P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R100P07HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [46] (.node 2080374784 [66,67,68,69,70,71,72,73] (.node 2013265920 [66,67,68,69,70,71,72,73] .empty .empty) (.node 1101524893696 [14,28] .empty .empty)) (.node 1101524901888 [36] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [14,28] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [16] (.node 1101524910080 [14,28] .empty .empty) (.node 1101524910082 [44,48] .empty .empty)) (.node 1101592002562 [14,36] (.node 1101592002561 [53,77,54] .empty .empty) (.node 1101592010752 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P07HintChunk1 : LaneHints := (.node 1101659119616 [44,78,79] (.node 1101592018946 [36] (.node 1101592018944 [14,16] (.node 1101592010754 [14,16] .empty .empty) (.node 1101592018945 [28] .empty .empty)) (.node 1101659111425 [14,16] (.node 1101659111424 [28] .empty .empty) (.node 1101659111426 [46,53,54] .empty .empty))) (.node 1101659127809 [14,36] (.node 1101659119618 [14,46] (.node 1101659119617 [16] .empty .empty) (.node 1101659127808 [16] .empty .empty)) (.node 1101726220288 [14,28] (.node 1101659127810 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk2 : LaneHints := .node 1101592010753 [48] residueSplitUniformBenchRoot29R100P07HintChunk0 residueSplitUniformBenchRoot29R100P07HintChunk1
private def residueSplitUniformBenchRoot29R100P07HintChunk3 : LaneHints := (.node 1101793329152 [16] (.node 1101726228482 [44,48] (.node 1101726228480 [14,28] (.node 1101726220290 [16] .empty .empty) (.node 1101726228481 [16] .empty .empty)) (.node 1101726236673 [14,28] (.node 1101726236672 [36] .empty .empty) (.node 1101726236674 [16] .empty .empty))) (.node 1101793337345 [28] (.node 1101793329154 [14,36] (.node 1101793329153 [53,77,54] .empty .empty) (.node 1101793337344 [14,16] .empty .empty)) (.node 1101793345536 [28] (.node 1101793337346 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk4 : LaneHints := (.node 1101860454400 [44,78,79] (.node 1101860438018 [46,53,54] (.node 1101860438016 [28] (.node 1101793345538 [14,16] .empty .empty) (.node 1101860438017 [14,16] .empty .empty)) (.node 1101860446209 [14,36] (.node 1101860446208 [16] .empty .empty) (.node 1101860446210 [44] .empty .empty))) (.node 2201036521476 [11] (.node 1101860454402 [14,46] (.node 1101860454401 [16] .empty .empty) (.node 2201036521473 [12] .empty .empty)) (.node 2201036546049 [12] (.node 2201036521479 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk5 : LaneHints := .node 1101793345537 [48] residueSplitUniformBenchRoot29R100P07HintChunk3 residueSplitUniformBenchRoot29R100P07HintChunk4
private def residueSplitUniformBenchRoot29R100P07HintChunk6 : LaneHints := .node 1101726220289 [46] residueSplitUniformBenchRoot29R100P07HintChunk2 residueSplitUniformBenchRoot29R100P07HintChunk5
private def residueSplitUniformBenchRoot29R100P07HintChunk7 : LaneHints := (.node 2201103638529 [6] (.node 2201036570631 [4] (.node 2201036570625 [12] (.node 2201036546055 [4] .empty .empty) (.node 2201036570628 [11] .empty .empty)) (.node 2201103630340 [38,40] (.node 2201103630337 [15,34] .empty .empty) (.node 2201103630343 [6] .empty .empty))) (.node 2201103654916 [15,34] (.node 2201103638535 [39] (.node 2201103638532 [4] .empty .empty) (.node 2201103654913 [6] .empty .empty)) (.node 2201103663105 [47,64] (.node 2201103654919 [4] .empty .empty) (.node 2201103663108 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P07HintChunk8 : LaneHints := (.node 2201170739205 [3] (.node 2201103687681 [39] (.node 2201103679492 [6] (.node 2201103679489 [38,40] .empty .empty) (.node 2201103679495 [15,4] .empty .empty)) (.node 2201103687687 [50,51] (.node 2201103687684 [6] .empty .empty) (.node 2201170739202 [49] .empty .empty))) (.node 2201170747398 [2] (.node 2201170747392 [17] (.node 2201170739208 [2] .empty .empty) (.node 2201170747395 [3] .empty .empty)) (.node 2201170755589 [2] (.node 2201170755586 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk9 : LaneHints := .node 2201103663111 [6] residueSplitUniformBenchRoot29R100P07HintChunk7 residueSplitUniformBenchRoot29R100P07HintChunk8
private def residueSplitUniformBenchRoot29R100P07HintChunk10 : LaneHints := (.node 2201170780165 [3] (.node 2201170771968 [17] (.node 2201170763781 [2] (.node 2201170763778 [3] .empty .empty) (.node 2201170763784 [11] .empty .empty)) (.node 2201170771974 [2] (.node 2201170771971 [3] .empty .empty) (.node 2201170780162 [63,64] .empty .empty))) (.node 2201170788360 [3] (.node 2201170788354 [2] (.node 2201170780168 [2] .empty .empty) (.node 2201170788357 [12] .empty .empty)) (.node 2201170796547 [3] (.node 2201170796544 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk11 : LaneHints := (.node 2201237872644 [49,81] (.node 2201237848065 [11] (.node 2201170804741 [12] (.node 2201170804738 [2] .empty .empty) (.node 2201170804744 [3] .empty .empty)) (.node 2201237848071 [4] (.node 2201237848068 [30] .empty .empty) (.node 2201237872641 [11] .empty .empty))) (.node 2201237897223 [4] (.node 2201237897217 [11] (.node 2201237872647 [4] .empty .empty) (.node 2201237897220 [27] .empty .empty)) (.node 2201304956932 [15,6] (.node 2201304956929 [34,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk12 : LaneHints := .node 2201170796550 [2] residueSplitUniformBenchRoot29R100P07HintChunk10 residueSplitUniformBenchRoot29R100P07HintChunk11
private def residueSplitUniformBenchRoot29R100P07HintChunk13 : LaneHints := .node 2201170755592 [11] residueSplitUniformBenchRoot29R100P07HintChunk9 residueSplitUniformBenchRoot29R100P07HintChunk12
private def residueSplitUniformBenchRoot29R100P07HintChunk14 : LaneHints := .node 2201036546052 [11] residueSplitUniformBenchRoot29R100P07HintChunk6 residueSplitUniformBenchRoot29R100P07HintChunk13
private def residueSplitUniformBenchRoot29R100P07HintChunk15 : LaneHints := (.node 2201304997892 [6] (.node 2201304981505 [15,6] (.node 2201304973316 [4] (.node 2201304973313 [6] .empty .empty) (.node 2201304973319 [27] .empty .empty)) (.node 2201304981511 [4] (.node 2201304981508 [30,40] .empty .empty) (.node 2201304997889 [39] .empty .empty))) (.node 2201305006087 [15,6] (.node 2201305006081 [30,40] (.node 2201304997895 [27] .empty .empty) (.node 2201305006084 [34,38] .empty .empty)) (.node 2201305022468 [4] (.node 2201305022465 [47] .empty .empty) (.node 2201305022471 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P07HintChunk16 : LaneHints := (.node 2201372082182 [2] (.node 2201372073989 [11] (.node 2201372065800 [2] (.node 2201372065797 [3] .empty .empty) (.node 2201372073986 [2] .empty .empty)) (.node 2201372082176 [17] (.node 2201372073992 [3] .empty .empty) (.node 2201372082179 [3] .empty .empty))) (.node 2201372098562 [12] (.node 2201372090373 [11] (.node 2201372090370 [2] .empty .empty) (.node 2201372090376 [3] .empty .empty)) (.node 2201372098568 [2] (.node 2201372098565 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk17 : LaneHints := .node 2201372065794 [12] residueSplitUniformBenchRoot29R100P07HintChunk15 residueSplitUniformBenchRoot29R100P07HintChunk16
private def residueSplitUniformBenchRoot29R100P07HintChunk18 : LaneHints := (.node 2201372123144 [63,85,86] (.node 2201372114949 [2] (.node 2201372106758 [2] (.node 2201372106755 [3] .empty .empty) (.node 2201372114946 [3] .empty .empty)) (.node 2201372123138 [3] (.node 2201372114952 [74] .empty .empty) (.node 2201372123141 [2] .empty .empty))) (.node 2201439174657 [27] (.node 2201372131331 [3] (.node 2201372131328 [17] .empty .empty) (.node 2201372131334 [2] .empty .empty)) (.node 2201439174663 [4] (.node 2201439174660 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk19 : LaneHints := (.node 2201506283527 [15,4] (.node 2201439223812 [12] (.node 2201439199239 [4] (.node 2201439199236 [12] .empty .empty) (.node 2201439223809 [34] .empty .empty)) (.node 2201506283521 [6] (.node 2201439223815 [4] .empty .empty) (.node 2201506283524 [47] .empty .empty))) (.node 2201506308097 [15,30] (.node 2201506291716 [6] (.node 2201506291713 [27] .empty .empty) (.node 2201506291719 [50,51] .empty .empty)) (.node 2201506308103 [4] (.node 2201506308100 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk20 : LaneHints := .node 2201439199233 [30] residueSplitUniformBenchRoot29R100P07HintChunk18 residueSplitUniformBenchRoot29R100P07HintChunk19
private def residueSplitUniformBenchRoot29R100P07HintChunk21 : LaneHints := .node 2201372106752 [17] residueSplitUniformBenchRoot29R100P07HintChunk17 residueSplitUniformBenchRoot29R100P07HintChunk20
private def residueSplitUniformBenchRoot29R100P07HintChunk22 : LaneHints := (.node 2201506340871 [6] (.node 2201506332676 [15,30] (.node 2201506316295 [39] (.node 2201506316292 [4] .empty .empty) (.node 2201506332673 [89] .empty .empty)) (.node 2201506340865 [27] (.node 2201506332679 [6] .empty .empty) (.node 2201506340868 [4] .empty .empty))) (.node 2201573400576 [17] (.node 2201573392389 [3] (.node 2201573392386 [11] .empty .empty) (.node 2201573392392 [2] .empty .empty)) (.node 2201573400582 [2] (.node 2201573400579 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk23 : LaneHints := (.node 2201573425158 [2] (.node 2201573416965 [2] (.node 2201573408776 [12] (.node 2201573408773 [2] .empty .empty) (.node 2201573416962 [3] .empty .empty)) (.node 2201573425152 [17] (.node 2201573416968 [12] .empty .empty) (.node 2201573425155 [3] .empty .empty))) (.node 2201573441538 [2] (.node 2201573433349 [3] (.node 2201573433346 [11] .empty .empty) (.node 2201573433352 [2] .empty .empty)) (.node 2201573441544 [3] (.node 2201573441541 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk24 : LaneHints := .node 2201573408770 [3] residueSplitUniformBenchRoot29R100P07HintChunk22 residueSplitUniformBenchRoot29R100P07HintChunk23
private def residueSplitUniformBenchRoot29R100P07HintChunk25 : LaneHints := (.node 2201640501255 [4] (.node 2201573457925 [27] (.node 2201573449734 [2] (.node 2201573449731 [3] .empty .empty) (.node 2201573457922 [2] .empty .empty)) (.node 2201640501249 [12] (.node 2201573457928 [3] .empty .empty) (.node 2201640501252 [11] .empty .empty))) (.node 2201640550401 [12] (.node 2201640525828 [11] (.node 2201640525825 [12] .empty .empty) (.node 2201640525831 [4] .empty .empty)) (.node 2201640550407 [4] (.node 2201640550404 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk26 : LaneHints := (.node 2201707634695 [15,4] (.node 2201707626500 [6] (.node 2201707610119 [6] (.node 2201707610116 [38,40] .empty .empty) (.node 2201707626497 [39] .empty .empty)) (.node 2201707634689 [38,40] (.node 2201707626503 [50,51] .empty .empty) (.node 2201707634692 [6] .empty .empty))) (.node 2201707659265 [6] (.node 2201707651076 [4] (.node 2201707651073 [47,64] .empty .empty) (.node 2201707651079 [6] .empty .empty)) (.node 2201707659271 [4] (.node 2201707659268 [15,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk27 : LaneHints := .node 2201707610113 [15,34] residueSplitUniformBenchRoot29R100P07HintChunk25 residueSplitUniformBenchRoot29R100P07HintChunk26
private def residueSplitUniformBenchRoot29R100P07HintChunk28 : LaneHints := .node 2201573449728 [17] residueSplitUniformBenchRoot29R100P07HintChunk24 residueSplitUniformBenchRoot29R100P07HintChunk27
private def residueSplitUniformBenchRoot29R100P07HintChunk29 : LaneHints := .node 2201506316289 [6] residueSplitUniformBenchRoot29R100P07HintChunk21 residueSplitUniformBenchRoot29R100P07HintChunk28
private def residueSplitUniformBenchRoot29R100P07HintChunk30 : LaneHints := .node 2201304956935 [4] residueSplitUniformBenchRoot29R100P07HintChunk14 residueSplitUniformBenchRoot29R100P07HintChunk29
private def residueSplitUniformBenchRoot29R100P07HintChunk31 : LaneHints := (.node 2201774727176 [3] (.node 2201774718981 [3] (.node 2201707675655 [39] (.node 2201707675652 [4] .empty .empty) (.node 2201774718978 [49] .empty .empty)) (.node 2201774727170 [2] (.node 2201774718984 [2] .empty .empty) (.node 2201774727173 [12] .empty .empty))) (.node 2201774743554 [2] (.node 2201774735363 [3] (.node 2201774735360 [17] .empty .empty) (.node 2201774735366 [2] .empty .empty)) (.node 2201774743560 [3] (.node 2201774743557 [12] .empty .empty) (.node 2201774751746 [63,64] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P07HintChunk32 : LaneHints := (.node 2201774776322 [3] (.node 2201774759942 [2] (.node 2201774759936 [17] (.node 2201774751752 [2] .empty .empty) (.node 2201774759939 [3] .empty .empty)) (.node 2201774768133 [2] (.node 2201774768130 [3] .empty .empty) (.node 2201774768136 [11] .empty .empty))) (.node 2201774784515 [3] (.node 2201774776328 [11] (.node 2201774776325 [2] .empty .empty) (.node 2201774784512 [17] .empty .empty)) (.node 2201841827841 [11] (.node 2201774784518 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk33 : LaneHints := .node 2201774751749 [3] residueSplitUniformBenchRoot29R100P07HintChunk31 residueSplitUniformBenchRoot29R100P07HintChunk32
private def residueSplitUniformBenchRoot29R100P07HintChunk34 : LaneHints := (.node 2201908936705 [34,38] (.node 2201841852423 [4] (.node 2201841852417 [11] (.node 2201841827847 [4] .empty .empty) (.node 2201841852420 [27] .empty .empty)) (.node 2201841876996 [49,81] (.node 2201841876993 [11] .empty .empty) (.node 2201841876999 [4] .empty .empty))) (.node 2201908944900 [4] (.node 2201908936711 [4] (.node 2201908936708 [15,6] .empty .empty) (.node 2201908944897 [47] .empty .empty)) (.node 2201908961281 [30,40] (.node 2201908944903 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk35 : LaneHints := (.node 2201908994049 [6] (.node 2201908969479 [27] (.node 2201908969473 [39] (.node 2201908961287 [15,6] .empty .empty) (.node 2201908969476 [6] .empty .empty)) (.node 2201908985860 [30,40] (.node 2201908985857 [15,6] .empty .empty) (.node 2201908985863 [4] .empty .empty))) (.node 2201976045573 [3] (.node 2201908994055 [27] (.node 2201908994052 [4] .empty .empty) (.node 2201976045570 [12] .empty .empty)) (.node 2201976053760 [17] (.node 2201976045576 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk36 : LaneHints := .node 2201908961284 [34,38] residueSplitUniformBenchRoot29R100P07HintChunk34 residueSplitUniformBenchRoot29R100P07HintChunk35
private def residueSplitUniformBenchRoot29R100P07HintChunk37 : LaneHints := .node 2201841827844 [30] residueSplitUniformBenchRoot29R100P07HintChunk33 residueSplitUniformBenchRoot29R100P07HintChunk36
private def residueSplitUniformBenchRoot29R100P07HintChunk38 : LaneHints := (.node 2201976078336 [17] (.node 2201976061960 [63,85,86] (.node 2201976061954 [3] (.node 2201976053766 [2] .empty .empty) (.node 2201976061957 [2] .empty .empty)) (.node 2201976070149 [2] (.node 2201976070146 [3] .empty .empty) (.node 2201976070152 [74] .empty .empty))) (.node 2201976086533 [3] (.node 2201976078342 [2] (.node 2201976078339 [3] .empty .empty) (.node 2201976086530 [12] .empty .empty)) (.node 2201976094722 [2] (.node 2201976086536 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk39 : LaneHints := (.node 2202043154433 [27] (.node 2201976102918 [2] (.node 2201976102912 [17] (.node 2201976094728 [3] .empty .empty) (.node 2201976102915 [3] .empty .empty)) (.node 2201976111109 [11] (.node 2201976111106 [2] .empty .empty) (.node 2201976111112 [3] .empty .empty))) (.node 2202043179012 [12] (.node 2202043154439 [4] (.node 2202043154436 [12] .empty .empty) (.node 2202043179009 [34] .empty .empty)) (.node 2202043203585 [30] (.node 2202043179015 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk40 : LaneHints := .node 2201976094725 [11] residueSplitUniformBenchRoot29R100P07HintChunk38 residueSplitUniformBenchRoot29R100P07HintChunk39
private def residueSplitUniformBenchRoot29R100P07HintChunk41 : LaneHints := (.node 2202110287873 [89] (.node 2202110263303 [15,4] (.node 2202110263297 [6] (.node 2202043203591 [4] .empty .empty) (.node 2202110263300 [47] .empty .empty)) (.node 2202110279684 [4] (.node 2202110279681 [27] .empty .empty) (.node 2202110279687 [6] .empty .empty))) (.node 2202110304260 [4] (.node 2202110287879 [6] (.node 2202110287876 [15,30] .empty .empty) (.node 2202110304257 [6] .empty .empty)) (.node 2202110312449 [15,30] (.node 2202110304263 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk42 : LaneHints := (.node 2202177380354 [2] (.node 2202110328839 [50,51] (.node 2202110328833 [27] (.node 2202110312455 [4] .empty .empty) (.node 2202110328836 [6] .empty .empty)) (.node 2202177372165 [3] (.node 2202177372162 [11] .empty .empty) (.node 2202177372168 [2] .empty .empty))) (.node 2202177388547 [3] (.node 2202177380360 [3] (.node 2202177380357 [27] .empty .empty) (.node 2202177388544 [17] .empty .empty)) (.node 2202177396738 [2] (.node 2202177388550 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk43 : LaneHints := .node 2202110312452 [6] residueSplitUniformBenchRoot29R100P07HintChunk41 residueSplitUniformBenchRoot29R100P07HintChunk42
private def residueSplitUniformBenchRoot29R100P07HintChunk44 : LaneHints := .node 2202043203588 [12] residueSplitUniformBenchRoot29R100P07HintChunk40 residueSplitUniformBenchRoot29R100P07HintChunk43
private def residueSplitUniformBenchRoot29R100P07HintChunk45 : LaneHints := .node 2201976053763 [3] residueSplitUniformBenchRoot29R100P07HintChunk37 residueSplitUniformBenchRoot29R100P07HintChunk44
private def residueSplitUniformBenchRoot29R100P07HintChunk46 : LaneHints := (.node 2202177421314 [3] (.node 2202177404936 [2] (.node 2202177404930 [11] (.node 2202177396744 [3] .empty .empty) (.node 2202177404933 [3] .empty .empty)) (.node 2202177413123 [3] (.node 2202177413120 [17] .empty .empty) (.node 2202177413126 [2] .empty .empty))) (.node 2202177429509 [2] (.node 2202177421320 [12] (.node 2202177421317 [2] .empty .empty) (.node 2202177429506 [3] .empty .empty)) (.node 2202177437696 [17] (.node 2202177429512 [12] .empty .empty) (.node 2202177437699 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P07HintChunk47 : LaneHints := (.node 3300615364618 [43] (.node 3300615315463 [8] (.node 3300615290890 [5] (.node 3300615290881 [52] .empty .empty) (.node 3300615290899 [1] .empty .empty)) (.node 3300615315481 [9] (.node 3300615315472 [0] .empty .empty) (.node 3300615364609 [5] .empty .empty))) (.node 3300615389209 [9] (.node 3300615389191 [8] (.node 3300615364627 [1] .empty .empty) (.node 3300615389200 [0] .empty .empty)) (.node 3300615438346 [22] (.node 3300615438337 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk48 : LaneHints := .node 2202177437702 [2] residueSplitUniformBenchRoot29R100P07HintChunk46 residueSplitUniformBenchRoot29R100P07HintChunk47
private def residueSplitUniformBenchRoot29R100P07HintChunk49 : LaneHints := (.node 3300682481675 [29] (.node 3300682407938 [29] (.node 3300615462928 [0] (.node 3300615462919 [8] .empty .empty) (.node 3300615462937 [9] .empty .empty)) (.node 3300682407956 [9] (.node 3300682407947 [18] .empty .empty) (.node 3300682481666 [37] .empty .empty))) (.node 3300682555412 [29] (.node 3300682555394 [18] (.node 3300682481684 [18] .empty .empty) (.node 3300682555403 [80] .empty .empty)) (.node 3300816650250 [1] (.node 3300816650241 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk50 : LaneHints := (.node 3301017911309 [5] (.node 3300816797697 [8] (.node 3300816723978 [1] (.node 3300816723969 [8] .empty .empty) (.node 3300816723987 [9] .empty .empty)) (.node 3300816797715 [9] (.node 3300816797706 [1] .empty .empty) (.node 3301017911300 [1] .empty .empty))) (.node 3301017919513 [0] (.node 3301017919495 [84] (.node 3301017911318 [20] .empty .empty) (.node 3301017919504 [22] .empty .empty)) (.node 3301017960458 [26] (.node 3301017960449 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk51 : LaneHints := .node 3300816650259 [9] residueSplitUniformBenchRoot29R100P07HintChunk49 residueSplitUniformBenchRoot29R100P07HintChunk50
private def residueSplitUniformBenchRoot29R100P07HintChunk52 : LaneHints := .node 3300615438355 [1] residueSplitUniformBenchRoot29R100P07HintChunk48 residueSplitUniformBenchRoot29R100P07HintChunk51
private def residueSplitUniformBenchRoot29R100P07HintChunk53 : LaneHints := (.node 3301018034186 [5] (.node 3301017993223 [22] (.node 3301017985037 [26] (.node 3301017985028 [1] .empty .empty) (.node 3301017985046 [20] .empty .empty)) (.node 3301017993241 [0] (.node 3301017993232 [5] .empty .empty) (.node 3301018034177 [33,56] .empty .empty))) (.node 3301018058774 [20] (.node 3301018058756 [1] (.node 3301018034195 [0] .empty .empty) (.node 3301018058765 [45] .empty .empty)) (.node 3301018066960 [55] (.node 3301018066951 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk54 : LaneHints := (.node 3301219278858 [5] (.node 3301219254279 [9] (.node 3301018107914 [56] (.node 3301018107905 [33,26] .empty .empty) (.node 3301018107923 [0] .empty .empty)) (.node 3301219254297 [88] (.node 3301219254288 [0] .empty .empty) (.node 3301219278849 [10] .empty .empty))) (.node 3301219328025 [5] (.node 3301219328007 [9] (.node 3301219278867 [1] .empty .empty) (.node 3301219328016 [0] .empty .empty)) (.node 3301219352586 [41] (.node 3301219352577 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk55 : LaneHints := .node 3301018066969 [0] residueSplitUniformBenchRoot29R100P07HintChunk53 residueSplitUniformBenchRoot29R100P07HintChunk54
private def residueSplitUniformBenchRoot29R100P07HintChunk56 : LaneHints := (.node 3301286379531 [8] (.node 3301219426305 [10] (.node 3301219401744 [0] (.node 3301219401735 [9] .empty .empty) (.node 3301219401753 [22] .empty .empty)) (.node 3301219426323 [1] (.node 3301219426314 [41] .empty .empty) (.node 3301286379522 [9] .empty .empty))) (.node 3301286453268 [37] (.node 3301286453250 [9] (.node 3301286379540 [18] .empty .empty) (.node 3301286453259 [18] .empty .empty)) (.node 3301286526987 [8] (.node 3301286526978 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk57 : LaneHints := (.node 3301420720147 [5] (.node 3301420646410 [1] (.node 3301420572682 [1] (.node 3301420572673 [9] .empty .empty) (.node 3301420646401 [9] .empty .empty)) (.node 3301420720129 [9] (.node 3301420646419 [22] .empty .empty) (.node 3301420720138 [1] .empty .empty))) (.node 3301621915649 [33] (.node 3301621891085 [43] (.node 3301621891076 [1] .empty .empty) (.node 3301621891094 [20] .empty .empty)) (.node 3301621915667 [0] (.node 3301621915658 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk58 : LaneHints := .node 3301286526996 [37] residueSplitUniformBenchRoot29R100P07HintChunk56 residueSplitUniformBenchRoot29R100P07HintChunk57
private def residueSplitUniformBenchRoot29R100P07HintChunk59 : LaneHints := .node 3301219352595 [1] residueSplitUniformBenchRoot29R100P07HintChunk55 residueSplitUniformBenchRoot29R100P07HintChunk58
private def residueSplitUniformBenchRoot29R100P07HintChunk60 : LaneHints := .node 3301017960467 [0] residueSplitUniformBenchRoot29R100P07HintChunk52 residueSplitUniformBenchRoot29R100P07HintChunk59
private def residueSplitUniformBenchRoot29R100P07HintChunk61 : LaneHints := .node 2202177396741 [76] residueSplitUniformBenchRoot29R100P07HintChunk45 residueSplitUniformBenchRoot29R100P07HintChunk60
private def residueSplitUniformBenchRoot29R100P07HintChunk62 : LaneHints := .node 2201707675649 [6] residueSplitUniformBenchRoot29R100P07HintChunk30 residueSplitUniformBenchRoot29R100P07HintChunk61
private def residueSplitUniformBenchRoot29R100P07HintChunk63 : LaneHints := (.node 3301621989395 [0] (.node 3301621964813 [45] (.node 3301621956633 [0] (.node 3301621956624 [22] .empty .empty) (.node 3301621964804 [1] .empty .empty)) (.node 3301621989377 [5] (.node 3301621964822 [20] .empty .empty) (.node 3301621989386 [26] .empty .empty))) (.node 3301622038532 [1] (.node 3301622030352 [55] (.node 3301622030343 [10] .empty .empty) (.node 3301622030361 [0] .empty .empty)) (.node 3301622038550 [20] (.node 3301622038541 [5] .empty .empty) (.node 3301622063105 [33,26] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P07HintChunk64 : LaneHints := (.node 3301823275024 [0] (.node 3301823250433 [41] (.node 3301622104080 [5] (.node 3301622104071 [10] .empty .empty) (.node 3301622104089 [0] .empty .empty)) (.node 3301823250451 [1] (.node 3301823250442 [10] .empty .empty) (.node 3301823275015 [87] .empty .empty))) (.node 3301823324179 [1] (.node 3301823324161 [41] (.node 3301823275033 [8] .empty .empty) (.node 3301823324170 [10] .empty .empty)) (.node 3301823348752 [0] (.node 3301823348743 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk65 : LaneHints := .node 3301622063123 [0] residueSplitUniformBenchRoot29R100P07HintChunk63 residueSplitUniformBenchRoot29R100P07HintChunk64
private def residueSplitUniformBenchRoot29R100P07HintChunk66 : LaneHints := (.node 3301890367499 [37] (.node 3301823422471 [5] (.node 3301823397898 [10] (.node 3301823397889 [5] .empty .empty) (.node 3301823397907 [1] .empty .empty)) (.node 3301823422489 [8] (.node 3301823422480 [0] .empty .empty) (.node 3301890367490 [29] .empty .empty))) (.node 3301890441236 [8] (.node 3301890441218 [18] (.node 3301890367508 [18] .empty .empty) (.node 3301890441227 [29] .empty .empty)) (.node 3301890514955 [18] (.node 3301890514946 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk67 : LaneHints := (.node 3302024757258 [1] (.node 3302024683521 [43] (.node 3302024609802 [1] (.node 3302024609793 [22] .empty .empty) (.node 3302024609811 [8] .empty .empty)) (.node 3302024683539 [8] (.node 3302024683530 [1] .empty .empty) (.node 3302024757249 [5] .empty .empty))) (.node 3302225870870 [20] (.node 3302225870852 [1] (.node 3302024757267 [8] .empty .empty) (.node 3302225870861 [26] .empty .empty)) (.node 3302225879056 [10] (.node 3302225879047 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk68 : LaneHints := .node 3301890514964 [29] residueSplitUniformBenchRoot29R100P07HintChunk66 residueSplitUniformBenchRoot29R100P07HintChunk67
private def residueSplitUniformBenchRoot29R100P07HintChunk69 : LaneHints := .node 3301823348761 [8] residueSplitUniformBenchRoot29R100P07HintChunk65 residueSplitUniformBenchRoot29R100P07HintChunk68
private def residueSplitUniformBenchRoot29R100P07HintChunk70 : LaneHints := (.node 3302225952793 [0] (.node 3302225944580 [1] (.node 3302225920010 [5] (.node 3302225920001 [33,65] .empty .empty) (.node 3302225920019 [0] .empty .empty)) (.node 3302225944598 [20] (.node 3302225944589 [43] .empty .empty) (.node 3302225952784 [10] .empty .empty))) (.node 3302226018308 [1] (.node 3302225993738 [65] (.node 3302225993729 [33,26] .empty .empty) (.node 3302225993747 [0] .empty .empty)) (.node 3302226018326 [20] (.node 3302226018317 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk71 : LaneHints := (.node 3302427213849 [9] (.node 3302226067466 [26] (.node 3302226026521 [0] (.node 3302226026512 [10] .empty .empty) (.node 3302226067457 [5] .empty .empty)) (.node 3302427213831 [8] (.node 3302226067475 [0] .empty .empty) (.node 3302427213840 [0] .empty .empty))) (.node 3302427287559 [8] (.node 3302427238410 [22] (.node 3302427238401 [52] .empty .empty) (.node 3302427238419 [1] .empty .empty)) (.node 3302427287577 [9] (.node 3302427287568 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk72 : LaneHints := .node 3302226026503 [22] residueSplitUniformBenchRoot29R100P07HintChunk70 residueSplitUniformBenchRoot29R100P07HintChunk71
private def residueSplitUniformBenchRoot29R100P07HintChunk73 : LaneHints := (.node 3302427385875 [1] (.node 3302427361296 [0] (.node 3302427312147 [1] (.node 3302427312138 [43] .empty .empty) (.node 3302427361287 [8] .empty .empty)) (.node 3302427385857 [52] (.node 3302427361305 [9] .empty .empty) (.node 3302427385866 [5] .empty .empty))) (.node 3302494412802 [37] (.node 3302494339083 [80] (.node 3302494339074 [18] .empty .empty) (.node 3302494339092 [29] .empty .empty)) (.node 3302494412820 [18] (.node 3302494412811 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk74 : LaneHints := (.node 3302628605971 [9] (.node 3302628532234 [1] (.node 3302494486548 [9] (.node 3302494486539 [18] .empty .empty) (.node 3302628532225 [8] .empty .empty)) (.node 3302628605953 [8] (.node 3302628532243 [9] .empty .empty) (.node 3302628605962 [1] .empty .empty))) (.node 3302829850628 [1] (.node 3302628679690 [1] (.node 3302628679681 [8] .empty .empty) (.node 3302628679699 [9] .empty .empty)) (.node 3302829850646 [20] (.node 3302829850637 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk75 : LaneHints := .node 3302494486530 [29] residueSplitUniformBenchRoot29R100P07HintChunk73 residueSplitUniformBenchRoot29R100P07HintChunk74
private def residueSplitUniformBenchRoot29R100P07HintChunk76 : LaneHints := .node 3302427312129 [5] residueSplitUniformBenchRoot29R100P07HintChunk72 residueSplitUniformBenchRoot29R100P07HintChunk75
private def residueSplitUniformBenchRoot29R100P07HintChunk77 : LaneHints := .node 3302225879065 [0] residueSplitUniformBenchRoot29R100P07HintChunk69 residueSplitUniformBenchRoot29R100P07HintChunk76
private def residueSplitUniformBenchRoot29R100P07HintChunk78 : LaneHints := (.node 3302829924374 [20] (.node 3302829916176 [55] (.node 3302829875219 [0] (.node 3302829875210 [56] .empty .empty) (.node 3302829916167 [5] .empty .empty)) (.node 3302829924356 [1] (.node 3302829916185 [0] .empty .empty) (.node 3302829924365 [45] .empty .empty))) (.node 3302829989895 [22] (.node 3302829948938 [5] (.node 3302829948929 [33,56] .empty .empty) (.node 3302829948947 [0] .empty .empty)) (.node 3302829989913 [0] (.node 3302829989904 [5] .empty .empty) (.node 3302829998084 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P07HintChunk79 : LaneHints := (.node 3303031209985 [10] (.node 3302830022675 [0] (.node 3302830022657 [5] (.node 3302829998102 [20] .empty .empty) (.node 3302830022666 [26] .empty .empty)) (.node 3302830063632 [22] (.node 3302830063623 [84] .empty .empty) (.node 3302830063641 [0] .empty .empty))) (.node 3303031234576 [0] (.node 3303031210003 [1] (.node 3303031209994 [41] .empty .empty) (.node 3303031234567 [9] .empty .empty)) (.node 3303031283713 [10] (.node 3303031234585 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk80 : LaneHints := .node 3302829998093 [26] residueSplitUniformBenchRoot29R100P07HintChunk78 residueSplitUniformBenchRoot29R100P07HintChunk79
private def residueSplitUniformBenchRoot29R100P07HintChunk81 : LaneHints := (.node 3303031382023 [9] (.node 3303031308313 [5] (.node 3303031308295 [9] (.node 3303031283731 [1] .empty .empty) (.node 3303031308304 [0] .empty .empty)) (.node 3303031357450 [5] (.node 3303031357441 [10] .empty .empty) (.node 3303031357459 [1] .empty .empty))) (.node 3303098327051 [8] (.node 3303031382041 [88] (.node 3303031382032 [0] .empty .empty) (.node 3303098327042 [18] .empty .empty)) (.node 3303098400770 [9] (.node 3303098327060 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk82 : LaneHints := (.node 3303232643073 [9] (.node 3303098474516 [18] (.node 3303098474498 [9] (.node 3303098400788 [37] .empty .empty) (.node 3303098474507 [8] .empty .empty)) (.node 3303232569354 [1] (.node 3303232569345 [9] .empty .empty) (.node 3303232569363 [5] .empty .empty))) (.node 3303232716810 [1] (.node 3303232643091 [22] (.node 3303232643082 [1] .empty .empty) (.node 3303232716801 [9] .empty .empty)) (.node 3303433830413 [43] (.node 3303433830404 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk83 : LaneHints := .node 3303098400779 [18] residueSplitUniformBenchRoot29R100P07HintChunk81 residueSplitUniformBenchRoot29R100P07HintChunk82
private def residueSplitUniformBenchRoot29R100P07HintChunk84 : LaneHints := .node 3303031283722 [41] residueSplitUniformBenchRoot29R100P07HintChunk80 residueSplitUniformBenchRoot29R100P07HintChunk83
private def residueSplitUniformBenchRoot29R100P07HintChunk85 : LaneHints := (.node 3303433904150 [20] (.node 3303433879553 [33,26] (.node 3303433838608 [5] (.node 3303433838599 [10] .empty .empty) (.node 3303433838617 [0] .empty .empty)) (.node 3303433904132 [1] (.node 3303433879571 [0] .empty .empty) (.node 3303433904141 [5] .empty .empty))) (.node 3303433953281 [5] (.node 3303433912336 [55] (.node 3303433912327 [10] .empty .empty) (.node 3303433912345 [0] .empty .empty)) (.node 3303433953299 [0] (.node 3303433953290 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk86 : LaneHints := (.node 3303434027027 [0] (.node 3303433986064 [22] (.node 3303433977878 [20] (.node 3303433977869 [45] .empty .empty) (.node 3303433986055 [10] .empty .empty)) (.node 3303434027009 [33] (.node 3303433986073 [0] .empty .empty) (.node 3303434027018 [5] .empty .empty))) (.node 3303635197953 [5] (.node 3303635173392 [0] (.node 3303635173383 [5] .empty .empty) (.node 3303635173401 [8] .empty .empty)) (.node 3303635197971 [1] (.node 3303635197962 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk87 : LaneHints := .node 3303433977860 [1] residueSplitUniformBenchRoot29R100P07HintChunk85 residueSplitUniformBenchRoot29R100P07HintChunk86
private def residueSplitUniformBenchRoot29R100P07HintChunk88 : LaneHints := (.node 3303635320857 [8] (.node 3303635271690 [10] (.node 3303635247129 [8] (.node 3303635247120 [0] .empty .empty) (.node 3303635271681 [41] .empty .empty)) (.node 3303635320839 [87] (.node 3303635271699 [1] .empty .empty) (.node 3303635320848 [0] .empty .empty))) (.node 3303702298626 [75] (.node 3303635345418 [10] (.node 3303635345409 [41] .empty .empty) (.node 3303635345427 [1] .empty .empty)) (.node 3303702298644 [29] (.node 3303702298635 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk89 : LaneHints := (.node 3303836491795 [8] (.node 3303702446091 [37] (.node 3303702372372 [8] (.node 3303702372363 [29] .empty .empty) (.node 3303702446082 [29] .empty .empty)) (.node 3303836491777 [5] (.node 3303702446100 [18] .empty .empty) (.node 3303836491786 [1] .empty .empty))) (.node 3303836639233 [22] (.node 3303836565514 [1] (.node 3303836565505 [43] .empty .empty) (.node 3303836565523 [8] .empty .empty)) (.node 3303836639251 [8] (.node 3303836639242 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk90 : LaneHints := .node 3303702372354 [18] residueSplitUniformBenchRoot29R100P07HintChunk88 residueSplitUniformBenchRoot29R100P07HintChunk89
private def residueSplitUniformBenchRoot29R100P07HintChunk91 : LaneHints := .node 3303635247111 [22] residueSplitUniformBenchRoot29R100P07HintChunk87 residueSplitUniformBenchRoot29R100P07HintChunk90
private def residueSplitUniformBenchRoot29R100P07HintChunk92 : LaneHints := .node 3303433830422 [20] residueSplitUniformBenchRoot29R100P07HintChunk84 residueSplitUniformBenchRoot29R100P07HintChunk91
private def residueSplitUniformBenchRoot29R100P07HintChunk93 : LaneHints := .node 3302829875201 [33,26] residueSplitUniformBenchRoot29R100P07HintChunk77 residueSplitUniformBenchRoot29R100P07HintChunk92
private def residueSplitUniformBenchRoot29R100P07HintChunk94 : LaneHints := (.node 3304037875737 [0] (.node 3304037834762 [26] (.node 3304037810198 [20] (.node 3304037810189 [26] .empty .empty) (.node 3304037834753 [5] .empty .empty)) (.node 3304037875719 [22] (.node 3304037834771 [0] .empty .empty) (.node 3304037875728 [10] .empty .empty))) (.node 3304037908481 [33,26] (.node 3304037883917 [45] (.node 3304037883908 [1] .empty .empty) (.node 3304037883926 [20] .empty .empty)) (.node 3304037908499 [0] (.node 3304037908490 [65] .empty .empty) (.node 3304037949456 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P07HintChunk95 : LaneHints := (.node 3304038023184 [10] (.node 3304037982209 [33,65] (.node 3304037957645 [43] (.node 3304037957636 [1] .empty .empty) (.node 3304037957654 [20] .empty .empty)) (.node 3304037982227 [0] (.node 3304037982218 [5] .empty .empty) (.node 3304038023175 [5] .empty .empty))) (.node 4400932200521 [19] (.node 4400932200467 [31] (.node 3304038023193 [0] .empty .empty) (.node 4400932200494 [32] .empty .empty)) (.node 4400932421678 [32] (.node 4400932421651 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk96 : LaneHints := .node 3304037949465 [0] residueSplitUniformBenchRoot29R100P07HintChunk94 residueSplitUniformBenchRoot29R100P07HintChunk95
private def residueSplitUniformBenchRoot29R100P07HintChunk97 : LaneHints := (.node 4401133690917 [24] (.node 4401133543425 [13] (.node 4400932642862 [32] (.node 4400932642835 [31] .empty .empty) (.node 4400932642889 [19] .empty .empty)) (.node 4401133543479 [7] (.node 4401133543452 [25] .empty .empty) (.node 4401133690890 [21] .empty .empty))) (.node 4401133764663 [7] (.node 4401133764609 [25] (.node 4401133690944 [57] .empty .empty) (.node 4401133764636 [24] .empty .empty)) (.node 4401133912101 [83] (.node 4401133912074 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk98 : LaneHints := (.node 4401737580578 [23] (.node 4401134133258 [21] (.node 4401133985820 [13] (.node 4401133985793 [24] .empty .empty) (.node 4401133985847 [7] .empty .empty)) (.node 4401134133312 [24] (.node 4401134133285 [13] .empty .empty) (.node 4401737580551 [35] .empty .empty))) (.node 4401737801789 [7] (.node 4401737801735 [58] (.node 4401737580605 [7] .empty .empty) (.node 4401737801762 [23] .empty .empty)) (.node 4401738022946 [23] (.node 4401738022919 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk99 : LaneHints := .node 4401133912128 [13] residueSplitUniformBenchRoot29R100P07HintChunk97 residueSplitUniformBenchRoot29R100P07HintChunk98
private def residueSplitUniformBenchRoot29R100P07HintChunk100 : LaneHints := .node 4400932421705 [19] residueSplitUniformBenchRoot29R100P07HintChunk96 residueSplitUniformBenchRoot29R100P07HintChunk99
private def residueSplitUniformBenchRoot29R100P07HintChunk101 : LaneHints := (.node 4402744786990 [31] (.node 4402744565779 [35] (.node 4402744344622 [31] (.node 4402744344595 [61] .empty .empty) (.node 4402744344649 [19] .empty .empty)) (.node 4402744565833 [19] (.node 4402744565806 [31] .empty .empty) (.node 4402744786963 [61] .empty .empty))) (.node 4402945507392 [13] (.node 4402945507338 [21] (.node 4402744787017 [19] .empty .empty) (.node 4402945507365 [24] .empty .empty)) (.node 4402945654812 [25] (.node 4402945654785 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk102 : LaneHints := (.node 4402945949733 [13] (.node 4402945875969 [13] (.node 4402945728549 [25] (.node 4402945728522 [21] .empty .empty) (.node 4402945728576 [24] .empty .empty)) (.node 4402945876023 [7] (.node 4402945875996 [42] .empty .empty) (.node 4402945949706 [21] .empty .empty))) (.node 4402946097207 [7] (.node 4402946097153 [25] (.node 4402945949760 [25] .empty .empty) (.node 4402946097180 [13] .empty .empty)) (.node 4403549577250 [23] (.node 4403549577223 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk103 : LaneHints := .node 4402945654839 [7] residueSplitUniformBenchRoot29R100P07HintChunk101 residueSplitUniformBenchRoot29R100P07HintChunk102
private def residueSplitUniformBenchRoot29R100P07HintChunk104 : LaneHints := (.node 4404556079150 [62] (.node 4403550019591 [59] (.node 4403549798434 [23] (.node 4403549798407 [59] .empty .empty) (.node 4403549798461 [7] .empty .empty)) (.node 4403550019645 [7] (.node 4403550019618 [23] .empty .empty) (.node 4404556079123 [32] .empty .empty))) (.node 4404556300361 [19] (.node 4404556300307 [32] (.node 4404556079177 [19] .empty .empty) (.node 4404556300334 [62] .empty .empty)) (.node 4404556521518 [35] (.node 4404556521491 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk105 : LaneHints := (.node 4404757643292 [13] (.node 4404757569546 [21] (.node 4404757422108 [42] (.node 4404757422081 [24] .empty .empty) (.node 4404757422135 [7] .empty .empty)) (.node 4404757569600 [13] (.node 4404757569573 [25] .empty .empty) (.node 4404757643265 [42] .empty .empty))) (.node 4404757790784 [57] (.node 4404757790730 [21] (.node 4404757643319 [7] .empty .empty) (.node 4404757790757 [13] .empty .empty)) (.node 4404757864476 [24] (.node 4404757864449 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk106 : LaneHints := .node 4404556521545 [19] residueSplitUniformBenchRoot29R100P07HintChunk104 residueSplitUniformBenchRoot29R100P07HintChunk105
private def residueSplitUniformBenchRoot29R100P07HintChunk107 : LaneHints := .node 4403549577277 [7] residueSplitUniformBenchRoot29R100P07HintChunk103 residueSplitUniformBenchRoot29R100P07HintChunk106
private def residueSplitUniformBenchRoot29R100P07HintChunk108 : LaneHints := .node 4401738022973 [7] residueSplitUniformBenchRoot29R100P07HintChunk100 residueSplitUniformBenchRoot29R100P07HintChunk107
private def residueSplitUniformBenchRoot29R100P07HintChunk109 : LaneHints := (.node 4405361680418 [23] (.node 4405361459207 [60] (.node 4404758011941 [82] (.node 4404758011914 [21] .empty .empty) (.node 4404758011968 [25] .empty .empty)) (.node 4405361459261 [7] (.node 4405361459234 [23] .empty .empty) (.node 4405361680391 [35] .empty .empty))) (.node 4405361901629 [7] (.node 4405361901575 [60] (.node 4405361680445 [7] .empty .empty) (.node 4405361901602 [23] .empty .empty)) (.node 4406368223278 [32] (.node 4406368223251 [31] .empty .empty) (.node 4406368223305 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R100P07HintChunk110 : LaneHints := (.node 4406569386048 [24] (.node 4406368665646 [32] (.node 4406368444489 [19] (.node 4406368444462 [32] .empty .empty) (.node 4406368665619 [31] .empty .empty)) (.node 4406569385994 [21] (.node 4406368665673 [19] .empty .empty) (.node 4406569386021 [13] .empty .empty))) (.node 4406569607178 [21] (.node 4406569533468 [13] (.node 4406569533441 [24] .empty .empty) (.node 4406569533495 [7] .empty .empty)) (.node 4406569607232 [13] (.node 4406569607205 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk111 : LaneHints := .node 4406368444435 [31] residueSplitUniformBenchRoot29R100P07HintChunk109 residueSplitUniformBenchRoot29R100P07HintChunk110
private def residueSplitUniformBenchRoot29R100P07HintChunk112 : LaneHints := (.node 4406569975863 [7] (.node 4406569828389 [24] (.node 4406569754679 [7] (.node 4406569754652 [24] .empty .empty) (.node 4406569828362 [21] .empty .empty)) (.node 4406569975809 [13] (.node 4406569828416 [57] .empty .empty) (.node 4406569975836 [25] .empty .empty))) (.node 4407173677063 [58] (.node 4407173455906 [23] (.node 4407173455879 [58] .empty .empty) (.node 4407173455933 [7] .empty .empty)) (.node 4407173677117 [7] (.node 4407173677090 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk113 : LaneHints := (.node 4408180179017 [19] (.node 4408179957806 [31] (.node 4407173898301 [7] (.node 4407173898274 [23] .empty .empty) (.node 4408179957779 [61] .empty .empty)) (.node 4408180178963 [35] (.node 4408179957833 [19] .empty .empty) (.node 4408180178990 [31] .empty .empty))) (.node 4408381300737 [25] (.node 4408180400174 [31] (.node 4408180400147 [61] .empty .empty) (.node 4408180400201 [19] .empty .empty)) (.node 4408381300791 [7] (.node 4408381300764 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk114 : LaneHints := .node 4407173898247 [35] residueSplitUniformBenchRoot29R100P07HintChunk112 residueSplitUniformBenchRoot29R100P07HintChunk113
private def residueSplitUniformBenchRoot29R100P07HintChunk115 : LaneHints := .node 4406569754625 [25] residueSplitUniformBenchRoot29R100P07HintChunk111 residueSplitUniformBenchRoot29R100P07HintChunk114
private def residueSplitUniformBenchRoot29R100P07HintChunk116 : LaneHints := (.node 4408381669440 [24] (.node 4408381521948 [42] (.node 4408381448256 [25] (.node 4408381448229 [13] .empty .empty) (.node 4408381521921 [13] .empty .empty)) (.node 4408381669386 [21] (.node 4408381521975 [7] .empty .empty) (.node 4408381669413 [25] .empty .empty))) (.node 4408381890570 [21] (.node 4408381743132 [25] (.node 4408381743105 [42] .empty .empty) (.node 4408381743159 [7] .empty .empty)) (.node 4408381890624 [13] (.node 4408381890597 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk117 : LaneHints := (.node 4408985780285 [7] (.node 4408985559074 [23] (.node 4408985337917 [7] (.node 4408985337890 [23] .empty .empty) (.node 4408985559047 [59] .empty .empty)) (.node 4408985780231 [35] (.node 4408985559101 [7] .empty .empty) (.node 4408985780258 [23] .empty .empty))) (.node 4409992323091 [32] (.node 4409992101934 [35] (.node 4409992101907 [32] .empty .empty) (.node 4409992101961 [19] .empty .empty)) (.node 4409992323145 [19] (.node 4409992323118 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk118 : LaneHints := .node 4408985337863 [59] residueSplitUniformBenchRoot29R100P07HintChunk116 residueSplitUniformBenchRoot29R100P07HintChunk117
private def residueSplitUniformBenchRoot29R100P07HintChunk119 : LaneHints := (.node 4410193412151 [7] (.node 4410193264677 [82] (.node 4409992544329 [19] (.node 4409992544302 [62] .empty .empty) (.node 4410193264650 [21] .empty .empty)) (.node 4410193412097 [13] (.node 4410193264704 [25] .empty .empty) (.node 4410193412124 [24] .empty .empty))) (.node 4410193633281 [42] (.node 4410193485861 [13] (.node 4410193485834 [21] .empty .empty) (.node 4410193485888 [57] .empty .empty)) (.node 4410193633335 [7] (.node 4410193633308 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk120 : LaneHints := (.node 4410797334589 [7] (.node 4410193854492 [42] (.node 4410193707072 [13] (.node 4410193707045 [25] .empty .empty) (.node 4410193854465 [24] .empty .empty)) (.node 4410797334535 [60] (.node 4410193854519 [7] .empty .empty) (.node 4410797334562 [23] .empty .empty))) (.node 4410797776903 [60] (.node 4410797555746 [23] (.node 4410797555719 [35] .empty .empty) (.node 4410797555773 [7] .empty .empty)) (.node 4410797776957 [7] (.node 4410797776930 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R100P07HintChunk121 : LaneHints := .node 4410193707018 [21] residueSplitUniformBenchRoot29R100P07HintChunk119 residueSplitUniformBenchRoot29R100P07HintChunk120
private def residueSplitUniformBenchRoot29R100P07HintChunk122 : LaneHints := .node 4409992544275 [32] residueSplitUniformBenchRoot29R100P07HintChunk118 residueSplitUniformBenchRoot29R100P07HintChunk121
private def residueSplitUniformBenchRoot29R100P07HintChunk123 : LaneHints := .node 4408381448202 [21] residueSplitUniformBenchRoot29R100P07HintChunk115 residueSplitUniformBenchRoot29R100P07HintChunk122
private def residueSplitUniformBenchRoot29R100P07HintChunk124 : LaneHints := .node 4404757864503 [7] residueSplitUniformBenchRoot29R100P07HintChunk108 residueSplitUniformBenchRoot29R100P07HintChunk123
private def residueSplitUniformBenchRoot29R100P07HintChunk125 : LaneHints := .node 3304037810180 [1] residueSplitUniformBenchRoot29R100P07HintChunk93 residueSplitUniformBenchRoot29R100P07HintChunk124
private def residueSplitUniformBenchRoot29R100P07HintChunk126 : LaneHints := .node 3301621956615 [10] residueSplitUniformBenchRoot29R100P07HintChunk62 residueSplitUniformBenchRoot29R100P07HintChunk125
def residueSplitUniformBenchRoot29R100P07Hints : LaneHints := residueSplitUniformBenchRoot29R100P07HintChunk126
theorem residueSplitUniformBenchRoot29R100P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R100P07Atoms residueSplitUniformBenchRoot29R100P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R100P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R100P07Atoms residueSplitUniformBenchRoot29R100P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R100P01Boxes : List Rect := [⟨59392,60416,237568,238592⟩]
theorem residueSplitUniformBenchRoot29R100P01Packet : PacketClaim residueSplitUniformBenchRoot29R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R100P01Shots residueSplitUniformBenchRoot29R100P01Atoms residueSplitUniformBenchRoot29R100P01Same residueSplitUniformBenchRoot29R100P01Hints 4
    residueSplitUniformBenchRoot29R100P01Even residueSplitUniformBenchRoot29R100P01Odd residueSplitUniformBenchRoot29R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R100P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R100P02Boxes : List Rect := [⟨60416,61440,237568,238592⟩]
theorem residueSplitUniformBenchRoot29R100P02Packet : PacketClaim residueSplitUniformBenchRoot29R100P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R100P02Shots residueSplitUniformBenchRoot29R100P02Atoms residueSplitUniformBenchRoot29R100P02Same residueSplitUniformBenchRoot29R100P02Hints 5
    residueSplitUniformBenchRoot29R100P02Even residueSplitUniformBenchRoot29R100P02Odd residueSplitUniformBenchRoot29R100P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R100P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R100P03Boxes : List Rect := [⟨60416,61440,238592,239616⟩]
theorem residueSplitUniformBenchRoot29R100P03Packet : PacketClaim residueSplitUniformBenchRoot29R100P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R100P03Shots residueSplitUniformBenchRoot29R100P03Atoms residueSplitUniformBenchRoot29R100P03Same residueSplitUniformBenchRoot29R100P03Hints 4
    residueSplitUniformBenchRoot29R100P03Even residueSplitUniformBenchRoot29R100P03Odd residueSplitUniformBenchRoot29R100P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R100P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R100P04Boxes : List Rect := [⟨59392,59904,238592,239104⟩]
theorem residueSplitUniformBenchRoot29R100P04Packet : PacketClaim residueSplitUniformBenchRoot29R100P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R100P04Shots residueSplitUniformBenchRoot29R100P04Atoms residueSplitUniformBenchRoot29R100P04Same residueSplitUniformBenchRoot29R100P04Hints 4
    residueSplitUniformBenchRoot29R100P04Even residueSplitUniformBenchRoot29R100P04Odd residueSplitUniformBenchRoot29R100P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R100P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R100P05Boxes : List Rect := [⟨59904,60416,238592,239104⟩]
theorem residueSplitUniformBenchRoot29R100P05Packet : PacketClaim residueSplitUniformBenchRoot29R100P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R100P05Shots residueSplitUniformBenchRoot29R100P05Atoms residueSplitUniformBenchRoot29R100P05Same residueSplitUniformBenchRoot29R100P05Hints 3
    residueSplitUniformBenchRoot29R100P05Even residueSplitUniformBenchRoot29R100P05Odd residueSplitUniformBenchRoot29R100P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R100P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R100P06Boxes : List Rect := [⟨59392,59904,239104,239616⟩]
theorem residueSplitUniformBenchRoot29R100P06Packet : PacketClaim residueSplitUniformBenchRoot29R100P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R100P06Shots residueSplitUniformBenchRoot29R100P06Atoms residueSplitUniformBenchRoot29R100P06Same residueSplitUniformBenchRoot29R100P06Hints 4
    residueSplitUniformBenchRoot29R100P06Even residueSplitUniformBenchRoot29R100P06Odd residueSplitUniformBenchRoot29R100P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R100P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R100P07Boxes : List Rect := [⟨59904,60416,239104,239616⟩]
theorem residueSplitUniformBenchRoot29R100P07Packet : PacketClaim residueSplitUniformBenchRoot29R100P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R100P07Shots residueSplitUniformBenchRoot29R100P07Atoms residueSplitUniformBenchRoot29R100P07Same residueSplitUniformBenchRoot29R100P07Hints 4
    residueSplitUniformBenchRoot29R100P07Even residueSplitUniformBenchRoot29R100P07Odd residueSplitUniformBenchRoot29R100P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R100P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,237568,238592⟩)
  | 1 => decide (r = ⟨60416,61440,237568,238592⟩)
  | 2 => decide (r = ⟨60416,61440,238592,239616⟩)
  | 3 => decide (r = ⟨59392,59904,238592,239104⟩)
  | 4 => decide (r = ⟨59904,60416,238592,239104⟩)
  | 5 => decide (r = ⟨59392,59904,239104,239616⟩)
  | 6 => decide (r = ⟨59904,60416,239104,239616⟩)
  | _ => false
private theorem rootShard29R100leaf (p : Nat) (box : Rect) (h : rootShard29R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,237568,238592⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R100restrict _ _ residueSplitUniformBenchRoot29R100P01Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,237568,238592⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R100restrict _ _ residueSplitUniformBenchRoot29R100P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,238592,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R100restrict _ _ residueSplitUniformBenchRoot29R100P03Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,238592,239104⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R100restrict _ _ residueSplitUniformBenchRoot29R100P04Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,238592,239104⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R100restrict _ _ residueSplitUniformBenchRoot29R100P05Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,239104,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R100restrict _ _ residueSplitUniformBenchRoot29R100P06Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,239104,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R100restrict _ _ residueSplitUniformBenchRoot29R100P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R100tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 2))
theorem rootShard29R100Sound (i j : Nat) (h : (gridSquare 59392 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R100leaf p box h) a b hin)
    rootShard29R100tree (by decide +kernel) h
#print axioms rootShard29R100Sound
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
def rootProdBlock247Boxes : List Rect := [⟨59392,60416,237568,238592⟩,⟨60416,61440,237568,238592⟩,⟨60416,61440,238592,239616⟩,⟨59392,59904,238592,239104⟩,⟨59904,60416,238592,239104⟩,⟨59392,59904,239104,239616⟩,⟨59904,60416,239104,239616⟩]
theorem rootProdBlock247Packet : PacketClaim rootProdBlock247Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock247Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R100P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R100P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R100P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R100P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R100P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R100P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R100P07Packet (by decide +kernel)
theorem rootProdBlock247Count : (coverageCells rootProdBlock247Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock247Boxes, rectApart]
#print axioms rootProdBlock247Packet
#print axioms rootProdBlock247Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock247Boxes = [⟨59392,60416,237568,238592⟩,⟨60416,61440,237568,238592⟩,⟨60416,61440,238592,239616⟩,⟨59392,59904,238592,239104⟩,⟨59904,60416,238592,239104⟩,⟨59392,59904,239104,239616⟩,⟨59904,60416,239104,239616⟩] := rfl
example : PacketClaim rootProdBlock247Boxes := rootProdBlock247Packet
example : (coverageCells rootProdBlock247Boxes).card = 4194304 := rootProdBlock247Count
end Tetrahedral.Stage3
