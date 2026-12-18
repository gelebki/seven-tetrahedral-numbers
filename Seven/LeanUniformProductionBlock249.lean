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
private theorem uniformPeriodProductionBinary31R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,7,4,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R100 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R100 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R100 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R100 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R100 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R100 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R100 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R100 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R100 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,7,3,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary31R100 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary31R100 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary31R100 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R100 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R100 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R100 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary31R100 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R100 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary31R100 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R100P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,7,3,(-106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary31R100 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P02Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R100P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R100P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R100 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P04Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P04Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,8,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R100 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R100P04Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R100 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R100P01Shot5,residueSplitUniformBenchRoot31R100P01Shot17,residueSplitUniformBenchRoot31R100P01Shot2,residueSplitUniformBenchRoot31R100P01Shot0,residueSplitUniformBenchRoot31R100P01Shot3,residueSplitUniformBenchRoot31R100P01Shot16,residueSplitUniformBenchRoot31R100P01Shot18,residueSplitUniformBenchRoot31R100P01Shot4,residueSplitUniformBenchRoot31R100P01Shot20,residueSplitUniformBenchRoot31R100P01Shot31,residueSplitUniformBenchRoot31R100P01Shot46,residueSplitUniformBenchRoot31R100P01Shot8,residueSplitUniformBenchRoot31R100P01Shot25,residueSplitUniformBenchRoot31R100P01Shot27,residueSplitUniformBenchRoot31R100P01Shot41,residueSplitUniformBenchRoot31R100P01Shot44,residueSplitUniformBenchRoot31R100P01Shot48,residueSplitUniformBenchRoot31R100P01Shot6,residueSplitUniformBenchRoot31R100P01Shot21,residueSplitUniformBenchRoot31R100P01Shot26,residueSplitUniformBenchRoot31R100P01Shot28,residueSplitUniformBenchRoot31R100P01Shot35,residueSplitUniformBenchRoot31R100P01Shot38,residueSplitUniformBenchRoot31R100P01Shot53,residueSplitUniformBenchRoot31R100P01Shot52,residueSplitUniformBenchRoot31R100P01Shot86,residueSplitUniformBenchRoot31R100P01Shot33,residueSplitUniformBenchRoot31R100P01Shot36,residueSplitUniformBenchRoot31R100P01Shot49,residueSplitUniformBenchRoot31R100P01Shot62,residueSplitUniformBenchRoot31R100P01Shot87,residueSplitUniformBenchRoot31R100P01Shot92,residueSplitUniformBenchRoot31R100P01Shot23,residueSplitUniformBenchRoot31R100P01Shot1,residueSplitUniformBenchRoot31R100P01Shot22,residueSplitUniformBenchRoot31R100P01Shot24,residueSplitUniformBenchRoot31R100P01Shot32,residueSplitUniformBenchRoot31R100P01Shot39,residueSplitUniformBenchRoot31R100P01Shot55,residueSplitUniformBenchRoot31R100P01Shot19,residueSplitUniformBenchRoot31R100P01Shot42,residueSplitUniformBenchRoot31R100P01Shot43,residueSplitUniformBenchRoot31R100P01Shot54,residueSplitUniformBenchRoot31R100P01Shot58,residueSplitUniformBenchRoot31R100P01Shot88,residueSplitUniformBenchRoot31R100P01Shot89,residueSplitUniformBenchRoot31R100P01Shot107,residueSplitUniformBenchRoot31R100P01Shot149,residueSplitUniformBenchRoot31R100P01Shot84,residueSplitUniformBenchRoot31R100P01Shot30,residueSplitUniformBenchRoot31R100P01Shot34,residueSplitUniformBenchRoot31R100P01Shot37,residueSplitUniformBenchRoot31R100P01Shot56,residueSplitUniformBenchRoot31R100P01Shot63,residueSplitUniformBenchRoot31R100P01Shot66,residueSplitUniformBenchRoot31R100P01Shot68,residueSplitUniformBenchRoot31R100P01Shot91,residueSplitUniformBenchRoot31R100P01Shot108,residueSplitUniformBenchRoot31R100P01Shot114,residueSplitUniformBenchRoot31R100P01Shot117,residueSplitUniformBenchRoot31R100P01Shot118,residueSplitUniformBenchRoot31R100P01Shot122,residueSplitUniformBenchRoot31R100P01Shot75,residueSplitUniformBenchRoot31R100P01Shot78,residueSplitUniformBenchRoot31R100P01Shot90,residueSplitUniformBenchRoot31R100P01Shot40,residueSplitUniformBenchRoot31R100P01Shot45,residueSplitUniformBenchRoot31R100P01Shot59,residueSplitUniformBenchRoot31R100P01Shot96,residueSplitUniformBenchRoot31R100P01Shot102,residueSplitUniformBenchRoot31R100P01Shot123,residueSplitUniformBenchRoot31R100P01Shot134,residueSplitUniformBenchRoot31R100P01Shot60,residueSplitUniformBenchRoot31R100P01Shot64,residueSplitUniformBenchRoot31R100P01Shot71,residueSplitUniformBenchRoot31R100P01Shot72,residueSplitUniformBenchRoot31R100P01Shot80,residueSplitUniformBenchRoot31R100P01Shot81,residueSplitUniformBenchRoot31R100P01Shot82,residueSplitUniformBenchRoot31R100P01Shot85,residueSplitUniformBenchRoot31R100P01Shot94,residueSplitUniformBenchRoot31R100P01Shot99,residueSplitUniformBenchRoot31R100P01Shot100,residueSplitUniformBenchRoot31R100P01Shot109,residueSplitUniformBenchRoot31R100P01Shot116,residueSplitUniformBenchRoot31R100P01Shot126,residueSplitUniformBenchRoot31R100P01Shot129,residueSplitUniformBenchRoot31R100P01Shot146,residueSplitUniformBenchRoot31R100P01Shot29,residueSplitUniformBenchRoot31R100P01Shot47,residueSplitUniformBenchRoot31R100P01Shot61,residueSplitUniformBenchRoot31R100P01Shot76,residueSplitUniformBenchRoot31R100P01Shot93,residueSplitUniformBenchRoot31R100P01Shot98,residueSplitUniformBenchRoot31R100P01Shot101,residueSplitUniformBenchRoot31R100P01Shot111,residueSplitUniformBenchRoot31R100P01Shot113,residueSplitUniformBenchRoot31R100P01Shot135,residueSplitUniformBenchRoot31R100P01Shot137,residueSplitUniformBenchRoot31R100P01Shot141,residueSplitUniformBenchRoot31R100P01Shot143,residueSplitUniformBenchRoot31R100P01Shot147,residueSplitUniformBenchRoot31R100P01Shot7,residueSplitUniformBenchRoot31R100P01Shot9,residueSplitUniformBenchRoot31R100P01Shot10,residueSplitUniformBenchRoot31R100P01Shot11,residueSplitUniformBenchRoot31R100P01Shot12,residueSplitUniformBenchRoot31R100P01Shot13,residueSplitUniformBenchRoot31R100P01Shot14,residueSplitUniformBenchRoot31R100P01Shot15,residueSplitUniformBenchRoot31R100P01Shot50,residueSplitUniformBenchRoot31R100P01Shot51,residueSplitUniformBenchRoot31R100P01Shot57,residueSplitUniformBenchRoot31R100P01Shot70,residueSplitUniformBenchRoot31R100P01Shot73,residueSplitUniformBenchRoot31R100P01Shot74,residueSplitUniformBenchRoot31R100P01Shot77,residueSplitUniformBenchRoot31R100P01Shot79,residueSplitUniformBenchRoot31R100P01Shot95,residueSplitUniformBenchRoot31R100P01Shot112,residueSplitUniformBenchRoot31R100P01Shot119,residueSplitUniformBenchRoot31R100P01Shot121,residueSplitUniformBenchRoot31R100P01Shot125,residueSplitUniformBenchRoot31R100P01Shot130,residueSplitUniformBenchRoot31R100P01Shot140,residueSplitUniformBenchRoot31R100P01Shot144,residueSplitUniformBenchRoot31R100P01Shot145]
def residueSplitUniformBenchRoot31R100P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-74),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(17),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-61),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),85219,91,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-27),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(27),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot31R100P01Same : residueSplitUniformBenchRoot31R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R100P01HintChunk0 : LaneHints := (.node 1101524901889 [34] (.node 1101524893697 [66] (.node 2080374784 [102,103,104,105,106,107,108,109] (.node 2013265920 [102,103,104,105,106,107,108,109] .empty .empty) (.node 1101524893696 [34] .empty .empty)) (.node 1101524901888 [49] (.node 1101524893698 [118] .empty .empty) .empty)) (.node 1101592002560 [34] (.node 1101524910082 [65,89] (.node 1101524910080 [34] .empty .empty) .empty) (.node 1101592002562 [49] (.node 1101592002561 [75,114,91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P01HintChunk1 : LaneHints := (.node 1101659111425 [49] (.node 1101592018945 [34] (.node 1101592010754 [49] (.node 1101592010753 [89] .empty .empty) (.node 1101592018944 [65,66] .empty .empty)) (.node 1101659111424 [34] (.node 1101592018946 [49] .empty .empty) .empty)) (.node 1101659119617 [34] (.node 1101659119616 [65,116,117] (.node 1101659111426 [66,75,91] .empty .empty) .empty) (.node 1101659127808 [34] (.node 1101659119618 [66,75,115] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P01HintChunk2 : LaneHints := .node 1101592010752 [34] residueSplitUniformBenchRoot31R100P01HintChunk0 residueSplitUniformBenchRoot31R100P01HintChunk1
private def residueSplitUniformBenchRoot31R100P01HintChunk3 : LaneHints := (.node 1101793337345 [34] (.node 1101726236672 [49] (.node 1101726220290 [118] (.node 1101726220288 [34] (.node 1101659127810 [65] .empty .empty) (.node 1101726220289 [66] .empty .empty)) (.node 1101726228482 [65,89] (.node 1101726228480 [34] .empty .empty) .empty)) (.node 1101793329153 [75,114,91] (.node 1101793329152 [34] (.node 1101726236673 [34] .empty .empty) .empty) (.node 1101793337344 [65,66] (.node 1101793329154 [49] .empty .empty) .empty))) (.node 1101860438017 [49] (.node 1101793345537 [89] (.node 1101793345536 [34] (.node 1101793337346 [49] .empty .empty) .empty) (.node 1101860438016 [34] (.node 1101793345538 [49] .empty .empty) .empty)) (.node 1101860446209 [49] (.node 1101860446208 [34] (.node 1101860438018 [66,75,91] .empty .empty) .empty) (.node 1101860454400 [65,116,117] (.node 1101860446210 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk4 : LaneHints := .node 1101659127809 [49] residueSplitUniformBenchRoot31R100P01HintChunk2 residueSplitUniformBenchRoot31R100P01HintChunk3
private def residueSplitUniformBenchRoot31R100P01HintChunk5 : LaneHints := (.node 2201036537863 [9] (.node 2201036521480 [42] (.node 2201036521476 [0,6,9] (.node 2201036521473 [27] (.node 1101860454402 [66,75,115] .empty .empty) (.node 2201036521474 [4] .empty .empty)) (.node 2201036521479 [40] (.node 2201036521477 [8] .empty .empty) .empty)) (.node 2201036529672 [48,82] (.node 2201036529669 [0,1,6,8] (.node 2201036529666 [28,59] .empty .empty) .empty) (.node 2201036537860 [8] (.node 2201036537857 [0,1,6,27] .empty .empty) .empty))) (.node 2201036546056 [4] (.node 2201036546052 [26] (.node 2201036546050 [8] (.node 2201036546049 [0,6,9] .empty .empty) .empty) (.node 2201036546055 [74,92] (.node 2201036546053 [84,125] .empty .empty) .empty)) (.node 2201036554248 [8] (.node 2201036554245 [0,1,6,9] (.node 2201036554242 [48,82] .empty .empty) .empty) (.node 2201036562436 [0,1,6,8] (.node 2201036562433 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk6 : LaneHints := (.node 2201103630340 [28,52] (.node 2201036578821 [0,1,6,9] (.node 2201036570631 [0,6,9] (.node 2201036570628 [26] (.node 2201036570626 [94,122] .empty .empty) (.node 2201036570629 [4] .empty .empty)) (.node 2201036578818 [8] (.node 2201036570632 [8] .empty .empty) .empty)) (.node 2201036587012 [8] (.node 2201036587009 [27] (.node 2201036578824 [28,59] .empty .empty) .empty) (.node 2201103630337 [33,40] (.node 2201036587015 [0,1,6] .empty .empty) .empty))) (.node 2201103654916 [33,40] (.node 2201103638532 [72,68,69] (.node 2201103638529 [4] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103654913 [4] (.node 2201103638535 [38] .empty .empty) .empty)) (.node 2201103663108 [38] (.node 2201103663105 [72,81] (.node 2201103654919 [28,52] .empty .empty) .empty) (.node 2201103679489 [28,52] (.node 2201103663111 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk7 : LaneHints := .node 2201036570625 [27] residueSplitUniformBenchRoot31R100P01HintChunk5 residueSplitUniformBenchRoot31R100P01HintChunk6
private def residueSplitUniformBenchRoot31R100P01HintChunk8 : LaneHints := .node 1101860454401 [34] residueSplitUniformBenchRoot31R100P01HintChunk4 residueSplitUniformBenchRoot31R100P01HintChunk7
private def residueSplitUniformBenchRoot31R100P01HintChunk9 : LaneHints := (.node 2201170755592 [9] (.node 2201170739208 [12] (.node 2201103687687 [72,79] (.node 2201103687681 [38] (.node 2201103679495 [33,40] .empty .empty) (.node 2201103687684 [4] .empty .empty)) (.node 2201170739205 [13] (.node 2201170739202 [0] .empty .empty) .empty)) (.node 2201170747398 [12] (.node 2201170747395 [13] (.node 2201170747392 [0,1] .empty .empty) .empty) (.node 2201170755589 [12] (.node 2201170755586 [0,1] .empty .empty) .empty))) (.node 2201170771974 [12] (.node 2201170763784 [0] (.node 2201170763781 [12] (.node 2201170763778 [13] .empty .empty) .empty) (.node 2201170771971 [13] (.node 2201170771968 [0,1] .empty .empty) .empty)) (.node 2201170780168 [12] (.node 2201170780165 [0,1] (.node 2201170780162 [9] .empty .empty) .empty) (.node 2201170788357 [0] (.node 2201170788354 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk10 : LaneHints := (.node 2201237856257 [9] (.node 2201237848065 [0,6,9] (.node 2201170804738 [12] (.node 2201170796547 [13] (.node 2201170796544 [0,1] .empty .empty) (.node 2201170796550 [12] .empty .empty)) (.node 2201170804744 [0,1] (.node 2201170804741 [9] .empty .empty) .empty)) (.node 2201237848069 [12] (.node 2201237848068 [41] (.node 2201237848066 [13] .empty .empty) .empty) (.node 2201237848072 [4] (.node 2201237848071 [27] .empty .empty) .empty))) (.node 2201237872641 [26] (.node 2201237864450 [0,1,6,9] (.node 2201237856263 [8] (.node 2201237856260 [0,1,6,59] .empty .empty) .empty) (.node 2201237864456 [67,90,62,63,48,82] (.node 2201237864453 [8] .empty .empty) .empty)) (.node 2201237872645 [13] (.node 2201237872644 [0,6,9] (.node 2201237872642 [4] .empty .empty) .empty) (.node 2201237872648 [12] (.node 2201237872647 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk11 : LaneHints := .node 2201170788360 [13] residueSplitUniformBenchRoot31R100P01HintChunk9 residueSplitUniformBenchRoot31R100P01HintChunk10
private def residueSplitUniformBenchRoot31R100P01HintChunk12 : LaneHints := (.node 2201237905412 [9] (.node 2201237897218 [12] (.node 2201237889029 [42] (.node 2201237880839 [8] (.node 2201237880836 [48,59] .empty .empty) (.node 2201237889026 [0,1,6,8] .empty .empty)) (.node 2201237897217 [26] (.node 2201237889032 [62,63,84,59] .empty .empty) .empty)) (.node 2201237897223 [0,6,9] (.node 2201237897221 [4] (.node 2201237897220 [40] .empty .empty) .empty) (.node 2201237905409 [26] (.node 2201237897224 [13] .empty .empty) .empty))) (.node 2201304956932 [33,4] (.node 2201237913605 [42] (.node 2201237913602 [0,1,6,9] (.node 2201237905415 [0,1,6,8] .empty .empty) .empty) (.node 2201304956929 [40,28] (.node 2201237913608 [8] .empty .empty) .empty)) (.node 2201304973316 [79] (.node 2201304973313 [4] (.node 2201304956935 [41,52] .empty .empty) .empty) (.node 2201304981505 [33,4] (.node 2201304973319 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk13 : LaneHints := (.node 2201372065800 [0] (.node 2201305006087 [33,4] (.node 2201304997895 [68,93,69] (.node 2201304997889 [38] (.node 2201304981511 [40,28] .empty .empty) (.node 2201304997892 [4] .empty .empty)) (.node 2201305006084 [40,28] (.node 2201305006081 [41,52] .empty .empty) .empty)) (.node 2201305022471 [4] (.node 2201305022468 [38] (.node 2201305022465 [80,81,99] .empty .empty) .empty) (.node 2201372065797 [13] (.node 2201372065794 [27] .empty .empty) .empty))) (.node 2201372082182 [0,1] (.node 2201372073992 [13] (.node 2201372073989 [0,1] (.node 2201372073986 [12] .empty .empty) .empty) (.node 2201372082179 [13] (.node 2201372082176 [68,123] .empty .empty) .empty)) (.node 2201372090376 [13] (.node 2201372090373 [26] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372098565 [13] (.node 2201372098562 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk14 : LaneHints := .node 2201304981508 [41,52] residueSplitUniformBenchRoot31R100P01HintChunk12 residueSplitUniformBenchRoot31R100P01HintChunk13
private def residueSplitUniformBenchRoot31R100P01HintChunk15 : LaneHints := .node 2201237880833 [0,1,6,26] residueSplitUniformBenchRoot31R100P01HintChunk11 residueSplitUniformBenchRoot31R100P01HintChunk14
private def residueSplitUniformBenchRoot31R100P01HintChunk16 : LaneHints := .node 2201103679492 [4] residueSplitUniformBenchRoot31R100P01HintChunk8 residueSplitUniformBenchRoot31R100P01HintChunk15
private def residueSplitUniformBenchRoot31R100P01HintChunk17 : LaneHints := (.node 2201439174657 [74,92,69] (.node 2201372123138 [13] (.node 2201372114946 [13] (.node 2201372106755 [13] (.node 2201372106752 [28] .empty .empty) (.node 2201372106758 [0,1] .empty .empty)) (.node 2201372114952 [42] (.node 2201372114949 [0] .empty .empty) .empty)) (.node 2201372131328 [67,93,69] (.node 2201372123144 [0,1] (.node 2201372123141 [12] .empty .empty) .empty) (.node 2201372131334 [0,1] (.node 2201372131331 [13] .empty .empty) .empty))) (.node 2201439182850 [8] (.node 2201439174661 [4] (.node 2201439174660 [27] (.node 2201439174658 [8] .empty .empty) .empty) (.node 2201439174664 [42] (.node 2201439174663 [0,6,9] .empty .empty) .empty)) (.node 2201439191041 [8] (.node 2201439182856 [0,1,6,9] (.node 2201439182853 [28,42] .empty .empty) .empty) (.node 2201439191047 [26] (.node 2201439191044 [0,1,6,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk18 : LaneHints := (.node 2201439223810 [48,94] (.node 2201439207429 [8] (.node 2201439199239 [26] (.node 2201439199236 [0,6,9] (.node 2201439199234 [4] .empty .empty) (.node 2201439199237 [62,63,48,59] .empty .empty)) (.node 2201439207426 [67,90,62,63,95,84] (.node 2201439199240 [8] .empty .empty) .empty)) (.node 2201439215620 [9] (.node 2201439215617 [8] (.node 2201439207432 [0,1,6,9] .empty .empty) .empty) (.node 2201439223809 [0,6,9] (.node 2201439215623 [0,1,6,26] .empty .empty) .empty))) (.node 2201439232005 [42] (.node 2201439223815 [26] (.node 2201439223813 [8] (.node 2201439223812 [27] .empty .empty) .empty) (.node 2201439232002 [28,62,63,48] (.node 2201439223816 [4] .empty .empty) .empty)) (.node 2201439240196 [27] (.node 2201439240193 [0,1,6,8] (.node 2201439232008 [0,1,6,8] .empty .empty) .empty) (.node 2201506283521 [4] (.node 2201439240199 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk19 : LaneHints := .node 2201439199233 [41] residueSplitUniformBenchRoot31R100P01HintChunk17 residueSplitUniformBenchRoot31R100P01HintChunk18
private def residueSplitUniformBenchRoot31R100P01HintChunk20 : LaneHints := (.node 2201506340868 [38] (.node 2201506316289 [4] (.node 2201506291719 [99] (.node 2201506291713 [38] (.node 2201506283527 [33,41] .empty .empty) (.node 2201506291716 [4] .empty .empty)) (.node 2201506308100 [4] (.node 2201506308097 [33,41] .empty .empty) .empty)) (.node 2201506332676 [33,41] (.node 2201506316295 [38] (.node 2201506316292 [80] .empty .empty) .empty) (.node 2201506340865 [79] (.node 2201506332679 [4] .empty .empty) .empty))) (.node 2201573400579 [0,1] (.node 2201573392389 [0] (.node 2201573392386 [26] (.node 2201506340871 [4] .empty .empty) .empty) (.node 2201573400576 [80] (.node 2201573392392 [12] .empty .empty) .empty)) (.node 2201573408773 [0,1] (.node 2201573408770 [13] (.node 2201573400582 [12] .empty .empty) .empty) (.node 2201573416962 [0] (.node 2201573408776 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk21 : LaneHints := (.node 2201573449734 [12] (.node 2201573433352 [0,1] (.node 2201573425158 [12] (.node 2201573425152 [67,68,95] (.node 2201573416968 [27] .empty .empty) (.node 2201573425155 [0,1] .empty .empty)) (.node 2201573433349 [13] (.node 2201573433346 [26] .empty .empty) .empty)) (.node 2201573441544 [0] (.node 2201573441541 [74] (.node 2201573441538 [12] .empty .empty) .empty) (.node 2201573449731 [0,1] (.node 2201573449728 [28] .empty .empty) .empty))) (.node 2201640501252 [0,6,9] (.node 2201573457928 [13] (.node 2201573457925 [42] (.node 2201573457922 [0,1] .empty .empty) .empty) (.node 2201640501250 [4] (.node 2201640501249 [27] .empty .empty) .empty)) (.node 2201640501256 [42] (.node 2201640501255 [40] (.node 2201640501253 [8] .empty .empty) .empty) (.node 2201640509444 [8] (.node 2201640509441 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk22 : LaneHints := .node 2201573416965 [12] residueSplitUniformBenchRoot31R100P01HintChunk20 residueSplitUniformBenchRoot31R100P01HintChunk21
private def residueSplitUniformBenchRoot31R100P01HintChunk23 : LaneHints := .node 2201506283524 [81] residueSplitUniformBenchRoot31R100P01HintChunk19 residueSplitUniformBenchRoot31R100P01HintChunk22
private def residueSplitUniformBenchRoot31R100P01HintChunk24 : LaneHints := (.node 2201640542213 [0,1,6,9] (.node 2201640525829 [4] (.node 2201640525825 [27] (.node 2201640517637 [0,1,6,9] (.node 2201640517634 [8] .empty .empty) (.node 2201640517640 [28,59] .empty .empty)) (.node 2201640525828 [26] (.node 2201640525826 [94,122] .empty .empty) .empty)) (.node 2201640534017 [9] (.node 2201640525832 [8] (.node 2201640525831 [0,6,9] .empty .empty) .empty) (.node 2201640542210 [48,82] (.node 2201640534020 [0,1,6,8] .empty .empty) .empty))) (.node 2201640550407 [74,92] (.node 2201640550402 [8] (.node 2201640550401 [0,6,9] (.node 2201640542216 [8] .empty .empty) .empty) (.node 2201640550405 [84,125] (.node 2201640550404 [26] .empty .empty) .empty)) (.node 2201640558596 [8] (.node 2201640558593 [0,1,6,27] (.node 2201640550408 [4] .empty .empty) .empty) (.node 2201640566786 [28,59] (.node 2201640558599 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk25 : LaneHints := (.node 2201707651079 [4] (.node 2201707626503 [72,79] (.node 2201707610119 [4] (.node 2201707610113 [33,40] (.node 2201640566792 [48,82] .empty .empty) (.node 2201707610116 [28,52] .empty .empty)) (.node 2201707626500 [4] (.node 2201707626497 [38] .empty .empty) .empty)) (.node 2201707634695 [33,40] (.node 2201707634692 [4] (.node 2201707634689 [28,52] .empty .empty) .empty) (.node 2201707651076 [38] (.node 2201707651073 [72,81] .empty .empty) .empty))) (.node 2201707675655 [38] (.node 2201707659271 [28,52] (.node 2201707659268 [33,40] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707675652 [72,68,69] (.node 2201707675649 [4] .empty .empty) .empty)) (.node 2201774718984 [12] (.node 2201774718981 [13] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774727173 [9] (.node 2201774727170 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk26 : LaneHints := .node 2201640566789 [0,1,6,8] residueSplitUniformBenchRoot31R100P01HintChunk24 residueSplitUniformBenchRoot31R100P01HintChunk25
private def residueSplitUniformBenchRoot31R100P01HintChunk27 : LaneHints := (.node 2201774768130 [13] (.node 2201774751746 [9] (.node 2201774743554 [12] (.node 2201774735363 [13] (.node 2201774735360 [0,1] .empty .empty) (.node 2201774735366 [12] .empty .empty)) (.node 2201774743560 [13] (.node 2201774743557 [0] .empty .empty) .empty)) (.node 2201774759936 [0,1] (.node 2201774751752 [12] (.node 2201774751749 [0,1] .empty .empty) .empty) (.node 2201774759942 [12] (.node 2201774759939 [13] .empty .empty) .empty))) (.node 2201774784512 [0,1] (.node 2201774776322 [0,1] (.node 2201774768136 [0] (.node 2201774768133 [12] .empty .empty) .empty) (.node 2201774776328 [9] (.node 2201774776325 [12] .empty .empty) .empty)) (.node 2201841827841 [0,6,9] (.node 2201774784518 [12] (.node 2201774784515 [13] .empty .empty) .empty) (.node 2201841827844 [41] (.node 2201841827842 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk28 : LaneHints := (.node 2201841852423 [0,6,9] (.node 2201841844228 [9] (.node 2201841836037 [42] (.node 2201841827848 [4] (.node 2201841827847 [27] .empty .empty) (.node 2201841836034 [0,1,6,9] .empty .empty)) (.node 2201841844225 [26] (.node 2201841836040 [8] .empty .empty) .empty)) (.node 2201841852418 [12] (.node 2201841852417 [26] (.node 2201841844231 [0,1,6,8] .empty .empty) .empty) (.node 2201841852421 [4] (.node 2201841852420 [40] .empty .empty) .empty))) (.node 2201841868804 [48,59] (.node 2201841860613 [42] (.node 2201841860610 [0,1,6,8] (.node 2201841852424 [13] .empty .empty) .empty) (.node 2201841868801 [0,1,6,26] (.node 2201841860616 [62,63,84,59] .empty .empty) .empty)) (.node 2201841876994 [4] (.node 2201841876993 [26] (.node 2201841868807 [8] .empty .empty) .empty) (.node 2201841876997 [13] (.node 2201841876996 [0,6,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk29 : LaneHints := .node 2201841827845 [12] residueSplitUniformBenchRoot31R100P01HintChunk27 residueSplitUniformBenchRoot31R100P01HintChunk28
private def residueSplitUniformBenchRoot31R100P01HintChunk30 : LaneHints := .node 2201774727176 [0,1] residueSplitUniformBenchRoot31R100P01HintChunk26 residueSplitUniformBenchRoot31R100P01HintChunk29
private def residueSplitUniformBenchRoot31R100P01HintChunk31 : LaneHints := .node 2201640509447 [0,1,6] residueSplitUniformBenchRoot31R100P01HintChunk23 residueSplitUniformBenchRoot31R100P01HintChunk30
private def residueSplitUniformBenchRoot31R100P01HintChunk32 : LaneHints := .node 2201372098568 [12] residueSplitUniformBenchRoot31R100P01HintChunk16 residueSplitUniformBenchRoot31R100P01HintChunk31
private def residueSplitUniformBenchRoot31R100P01HintChunk33 : LaneHints := (.node 2201908944903 [4] (.node 2201841893383 [8] (.node 2201841885192 [67,90,62,63,48,82] (.node 2201841885186 [0,1,6,9] (.node 2201841877000 [12] .empty .empty) (.node 2201841885189 [8] .empty .empty)) (.node 2201841893380 [0,1,6,59] (.node 2201841893377 [9] .empty .empty) .empty)) (.node 2201908936711 [41,52] (.node 2201908936708 [33,4] (.node 2201908936705 [40,28] .empty .empty) .empty) (.node 2201908944900 [38] (.node 2201908944897 [80,81,99] .empty .empty) .empty))) (.node 2201908969479 [68,93,69] (.node 2201908961287 [33,4] (.node 2201908961284 [40,28] (.node 2201908961281 [41,52] .empty .empty) .empty) (.node 2201908969476 [4] (.node 2201908969473 [38] .empty .empty) .empty)) (.node 2201908985863 [40,28] (.node 2201908985860 [41,52] (.node 2201908985857 [33,4] .empty .empty) .empty) (.node 2201908994052 [79] (.node 2201908994049 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk34 : LaneHints := (.node 2201976078336 [28] (.node 2201976061954 [13] (.node 2201976053760 [67,93,69] (.node 2201976045573 [13] (.node 2201976045570 [27] .empty .empty) (.node 2201976045576 [0] .empty .empty)) (.node 2201976053766 [0,1] (.node 2201976053763 [13] .empty .empty) .empty)) (.node 2201976070146 [13] (.node 2201976061960 [0,1] (.node 2201976061957 [12] .empty .empty) .empty) (.node 2201976070152 [42] (.node 2201976070149 [0] .empty .empty) .empty))) (.node 2201976094722 [0] (.node 2201976086530 [0,1] (.node 2201976078342 [0,1] (.node 2201976078339 [13] .empty .empty) .empty) (.node 2201976086536 [12] (.node 2201976086533 [13] .empty .empty) .empty)) (.node 2201976102912 [68,123] (.node 2201976094728 [13] (.node 2201976094725 [26] .empty .empty) .empty) (.node 2201976102918 [0,1] (.node 2201976102915 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk35 : LaneHints := .node 2201908994055 [38] residueSplitUniformBenchRoot31R100P01HintChunk33 residueSplitUniformBenchRoot31R100P01HintChunk34
private def residueSplitUniformBenchRoot31R100P01HintChunk36 : LaneHints := (.node 2202043170821 [42] (.node 2202043154439 [0,6,9] (.node 2202043154434 [8] (.node 2201976111112 [13] (.node 2201976111109 [0,1] .empty .empty) (.node 2202043154433 [74,92,69] .empty .empty)) (.node 2202043154437 [4] (.node 2202043154436 [27] .empty .empty) .empty)) (.node 2202043162628 [27] (.node 2202043162625 [0,1,6,8] (.node 2202043154440 [42] .empty .empty) .empty) (.node 2202043170818 [28,62,63,48] (.node 2202043162631 [9] .empty .empty) .empty))) (.node 2202043179015 [26] (.node 2202043179010 [48,94] (.node 2202043179009 [0,6,9] (.node 2202043170824 [0,1,6,8] .empty .empty) .empty) (.node 2202043179013 [8] (.node 2202043179012 [27] .empty .empty) .empty)) (.node 2202043187204 [9] (.node 2202043187201 [8] (.node 2202043179016 [4] .empty .empty) .empty) (.node 2202043195394 [67,90,62,63,95,84] (.node 2202043187207 [0,1,6,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk37 : LaneHints := (.node 2202043219976 [0,1,6,9] (.node 2202043203592 [8] (.node 2202043203588 [0,6,9] (.node 2202043203585 [41] (.node 2202043195400 [0,1,6,9] .empty .empty) (.node 2202043203586 [4] .empty .empty)) (.node 2202043203591 [26] (.node 2202043203589 [62,63,48,59] .empty .empty) .empty)) (.node 2202043211783 [26] (.node 2202043211780 [0,1,6,27] (.node 2202043211777 [8] .empty .empty) .empty) (.node 2202043219973 [28,42] (.node 2202043219970 [8] .empty .empty) .empty))) (.node 2202110279687 [4] (.node 2202110263303 [33,41] (.node 2202110263300 [81] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110279684 [38] (.node 2202110279681 [79] .empty .empty) .empty)) (.node 2202110304257 [4] (.node 2202110287879 [4] (.node 2202110287876 [33,41] .empty .empty) .empty) (.node 2202110304263 [38] (.node 2202110304260 [80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk38 : LaneHints := .node 2202043195397 [8] residueSplitUniformBenchRoot31R100P01HintChunk36 residueSplitUniformBenchRoot31R100P01HintChunk37
private def residueSplitUniformBenchRoot31R100P01HintChunk39 : LaneHints := .node 2201976111106 [12] residueSplitUniformBenchRoot31R100P01HintChunk35 residueSplitUniformBenchRoot31R100P01HintChunk38
private def residueSplitUniformBenchRoot31R100P01HintChunk40 : LaneHints := (.node 2202177388550 [12] (.node 2202177372168 [12] (.node 2202110328839 [99] (.node 2202110328833 [38] (.node 2202110312452 [4] .empty .empty) (.node 2202110328836 [4] .empty .empty)) (.node 2202177372165 [0] (.node 2202177372162 [26] .empty .empty) .empty)) (.node 2202177380360 [13] (.node 2202177380357 [42] (.node 2202177380354 [0,1] .empty .empty) .empty) (.node 2202177388547 [0,1] (.node 2202177388544 [28] .empty .empty) .empty))) (.node 2202177404936 [0,1] (.node 2202177396744 [0] (.node 2202177396741 [74] (.node 2202177396738 [12] .empty .empty) .empty) (.node 2202177404933 [13] (.node 2202177404930 [26] .empty .empty) .empty)) (.node 2202177413126 [12] (.node 2202177413123 [0,1] (.node 2202177413120 [67,68,95] .empty .empty) .empty) (.node 2202177421317 [12] (.node 2202177421314 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk41 : LaneHints := (.node 3300548214791 [37] (.node 3300548173831 [2] (.node 2202177437696 [80] (.node 2202177429509 [0,1] (.node 2202177429506 [13] .empty .empty) (.node 2202177429512 [27] .empty .empty)) (.node 2202177437702 [12] (.node 2202177437699 [0,1] .empty .empty) .empty)) (.node 3300548190215 [18] (.node 3300548173849 [7] (.node 3300548173840 [5] .empty .empty) .empty) (.node 3300548190233 [16] (.node 3300548190224 [30] .empty .empty) .empty))) (.node 3300548263943 [18] (.node 3300548247559 [5] (.node 3300548214809 [50] (.node 3300548214800 [18] .empty .empty) .empty) (.node 3300548247577 [2] (.node 3300548247568 [7] .empty .empty) .empty)) (.node 3300548288519 [50] (.node 3300548263961 [16] (.node 3300548263952 [30] .empty .empty) .empty) (.node 3300548288537 [51] (.node 3300548288528 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk42 : LaneHints := .node 2202177421320 [27] residueSplitUniformBenchRoot31R100P01HintChunk40 residueSplitUniformBenchRoot31R100P01HintChunk41
private def residueSplitUniformBenchRoot31R100P01HintChunk43 : LaneHints := (.node 3300615364618 [5] (.node 3300548362256 [18] (.node 3300548337680 [30] (.node 3300548321305 [5] (.node 3300548321296 [2] .empty .empty) (.node 3300548337671 [18] .empty .empty)) (.node 3300548362247 [51] (.node 3300548337689 [16] .empty .empty) .empty)) (.node 3300615290890 [5] (.node 3300615290881 [2] (.node 3300548362265 [10] .empty .empty) .empty) (.node 3300615364609 [2] (.node 3300615290899 [3] .empty .empty) .empty))) (.node 3300816650259 [25] (.node 3300615438346 [5] (.node 3300615438337 [2] (.node 3300615364627 [3] .empty .empty) .empty) (.node 3300816650250 [3] (.node 3300615438355 [3] .empty .empty) .empty)) (.node 3300816723987 [47] (.node 3300816723978 [3] (.node 3300816723969 [25] .empty .empty) .empty) (.node 3300816797715 [47] (.node 3300816797706 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk44 : LaneHints := (.node 3301017960458 [15,78] (.node 3301017935888 [44] (.node 3301017919504 [5] (.node 3301017911318 [36] (.node 3301017911309 [3] .empty .empty) (.node 3301017919495 [2,61] .empty .empty)) (.node 3301017935879 [15,58] (.node 3301017919513 [10] .empty .empty) .empty)) (.node 3301017944077 [11] (.node 3301017944068 [101,47] (.node 3301017935897 [30] .empty .empty) .empty) (.node 3301017960449 [10] (.node 3301017944086 [58,71] .empty .empty) .empty))) (.node 3301017993232 [5] (.node 3301017985037 [3] (.node 3301017985028 [35] (.node 3301017960467 [16] .empty .empty) .empty) (.node 3301017993223 [2,25] (.node 3301017985046 [36] .empty .empty) .empty)) (.node 3301018009616 [15,100,87] (.node 3301018009607 [56] (.node 3301017993241 [10] .empty .empty) .empty) (.node 3301018017796 [25] (.node 3301018009625 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk45 : LaneHints := .node 3301017911300 [35] residueSplitUniformBenchRoot31R100P01HintChunk43 residueSplitUniformBenchRoot31R100P01HintChunk44
private def residueSplitUniformBenchRoot31R100P01HintChunk46 : LaneHints := .node 3300548321287 [7] residueSplitUniformBenchRoot31R100P01HintChunk42 residueSplitUniformBenchRoot31R100P01HintChunk45
private def residueSplitUniformBenchRoot31R100P01HintChunk47 : LaneHints := .node 2202110312449 [33,41] residueSplitUniformBenchRoot31R100P01HintChunk39 residueSplitUniformBenchRoot31R100P01HintChunk46
private def residueSplitUniformBenchRoot31R100P01HintChunk48 : LaneHints := (.node 3301018083353 [15,30] (.node 3301018058774 [36] (.node 3301018034195 [15,16] (.node 3301018034177 [10] (.node 3301018017814 [58,71] .empty .empty) (.node 3301018034186 [78,44] .empty .empty)) (.node 3301018058765 [3] (.node 3301018058756 [35] .empty .empty) .empty)) (.node 3301018066969 [10] (.node 3301018066960 [5] (.node 3301018066951 [2,61] .empty .empty) .empty) (.node 3301018083344 [56] (.node 3301018083335 [44] .empty .empty) .empty))) (.node 3301018107923 [16] (.node 3301018091542 [25] (.node 3301018091533 [11] (.node 3301018091524 [70,47] .empty .empty) .empty) (.node 3301018107914 [78,56] (.node 3301018107905 [15,10] .empty .empty) .empty)) (.node 3301085028370 [2,39] (.node 3301085028361 [7] (.node 3301085028352 [5] .empty .empty) .empty) (.node 3301085052937 [32] (.node 3301085052928 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk49 : LaneHints := (.node 3301152137223 [50] (.node 3301085175808 [88] (.node 3301085126656 [7] (.node 3301085102089 [7] (.node 3301085102080 [2,88] .empty .empty) (.node 3301085102098 [39] .empty .empty)) (.node 3301085126674 [112] (.node 3301085126665 [11] .empty .empty) .empty)) (.node 3301085200384 [7] (.node 3301085175826 [5] (.node 3301085175817 [2,7] .empty .empty) .empty) (.node 3301085200402 [11] (.node 3301085200393 [32] .empty .empty) .empty))) (.node 3301152178183 [5] (.node 3301152161799 [10] (.node 3301152137241 [18] (.node 3301152137232 [16] .empty .empty) .empty) (.node 3301152161817 [37] (.node 3301152161808 [18] .empty .empty) .empty)) (.node 3301152210951 [73] (.node 3301152178201 [2] (.node 3301152178192 [15] .empty .empty) .empty) (.node 3301152210969 [18] (.node 3301152210960 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk50 : LaneHints := .node 3301085052946 [111] residueSplitUniformBenchRoot31R100P01HintChunk48 residueSplitUniformBenchRoot31R100P01HintChunk49
private def residueSplitUniformBenchRoot31R100P01HintChunk51 : LaneHints := (.node 3301152325648 [2] (.node 3301152284688 [50] (.node 3301152251920 [5] (.node 3301152235545 [37] (.node 3301152235536 [18] .empty .empty) (.node 3301152251911 [2] .empty .empty)) (.node 3301152284679 [51] (.node 3301152251929 [37] .empty .empty) .empty)) (.node 3301152309264 [18] (.node 3301152309255 [10] (.node 3301152284697 [18] .empty .empty) .empty) (.node 3301152325639 [15] (.node 3301152309273 [37] .empty .empty) .empty))) (.node 3301219352586 [2] (.node 3301219278858 [2] (.node 3301219278849 [25] (.node 3301152325657 [5] .empty .empty) .empty) (.node 3301219352577 [61] (.node 3301219278867 [3] .empty .empty) .empty)) (.node 3301219426314 [2] (.node 3301219426305 [61] (.node 3301219352595 [3] .empty .empty) .empty) (.node 3301420572673 [25] (.node 3301219426323 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk52 : LaneHints := (.node 3301621915667 [16] (.node 3301420720147 [11] (.node 3301420646419 [11] (.node 3301420646401 [47] (.node 3301420572691 [11] .empty .empty) (.node 3301420646410 [3] .empty .empty)) (.node 3301420720138 [3] (.node 3301420720129 [47] .empty .empty) .empty)) (.node 3301621891094 [36] (.node 3301621891085 [3] (.node 3301621891076 [35] .empty .empty) .empty) (.node 3301621915658 [76,121] (.node 3301621915649 [15,10] .empty .empty) .empty))) (.node 3301621956615 [77,83] (.node 3301621940231 [58,85] (.node 3301621932054 [11] (.node 3301621932045 [25] .empty .empty) .empty) (.node 3301621940249 [15,30] (.node 3301621940240 [44] .empty .empty) .empty)) (.node 3301621964804 [35] (.node 3301621956633 [5] (.node 3301621956624 [2,16] .empty .empty) .empty) (.node 3301621964822 [36] (.node 3301621964813 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk53 : LaneHints := .node 3301420572682 [3] residueSplitUniformBenchRoot31R100P01HintChunk51 residueSplitUniformBenchRoot31R100P01HintChunk52
private def residueSplitUniformBenchRoot31R100P01HintChunk54 : LaneHints := .node 3301152235527 [10] residueSplitUniformBenchRoot31R100P01HintChunk50 residueSplitUniformBenchRoot31R100P01HintChunk53
private def residueSplitUniformBenchRoot31R100P01HintChunk55 : LaneHints := (.node 3301622038541 [3] (.node 3301622013968 [15,64] (.node 3301622005773 [101,47] (.node 3301621989395 [15,16] (.node 3301621989386 [76,64] .empty .empty) (.node 3301622005764 [70] .empty .empty)) (.node 3301622013959 [44] (.node 3301622005782 [11] .empty .empty) .empty)) (.node 3301622030352 [2,16] (.node 3301622030343 [77,83] (.node 3301622013977 [30] .empty .empty) .empty) (.node 3301622038532 [35] (.node 3301622030361 [5] .empty .empty) .empty))) (.node 3301622079501 [70,47] (.node 3301622063114 [15,76] (.node 3301622063105 [10] (.node 3301622038550 [36] .empty .empty) .empty) (.node 3301622079492 [25] (.node 3301622063123 [16] .empty .empty) .empty)) (.node 3301622087696 [85,100,87] (.node 3301622087687 [15,64] (.node 3301622079510 [11] .empty .empty) .empty) (.node 3301622104071 [77,25] (.node 3301622087705 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk56 : LaneHints := (.node 3301689139218 [5] (.node 3301689065490 [2,39] (.node 3301689040914 [7] (.node 3301689040896 [11] (.node 3301622104089 [5] .empty .empty) (.node 3301689040905 [110] .empty .empty)) (.node 3301689065481 [32] (.node 3301689065472 [7] .empty .empty) .empty)) (.node 3301689114642 [7] (.node 3301689114633 [83] (.node 3301689114624 [39] .empty .empty) .empty) (.node 3301689139209 [2,32] (.node 3301689139200 [7] .empty .empty) .empty))) (.node 3301689212946 [39] (.node 3301689188370 [7] (.node 3301689188361 [11] (.node 3301689188352 [39] .empty .empty) .empty) (.node 3301689212937 [5] (.node 3301689212928 [2,7] .empty .empty) .empty)) (.node 3301756133401 [2] (.node 3301756133392 [32] (.node 3301756133383 [7] .empty .empty) .empty) (.node 3301756149776 [37] (.node 3301756149767 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk57 : LaneHints := .node 3301622104080 [2,16] residueSplitUniformBenchRoot31R100P01HintChunk55 residueSplitUniformBenchRoot31R100P01HintChunk56
private def residueSplitUniformBenchRoot31R100P01HintChunk58 : LaneHints := (.node 3301756280839 [2] (.node 3301756223495 [10] (.node 3301756207111 [32] (.node 3301756174352 [37] (.node 3301756174343 [18] .empty .empty) (.node 3301756174361 [51] .empty .empty)) (.node 3301756207129 [7] (.node 3301756207120 [2] .empty .empty) .empty)) (.node 3301756248071 [18] (.node 3301756223513 [18] (.node 3301756223504 [37] .empty .empty) .empty) (.node 3301756248089 [10] (.node 3301756248080 [50] .empty .empty) .empty))) (.node 3301756321799 [18] (.node 3301756297223 [10] (.node 3301756280857 [32] (.node 3301756280848 [7] .empty .empty) .empty) (.node 3301756297241 [18] (.node 3301756297232 [37] .empty .empty) .empty)) (.node 3301823250433 [5] (.node 3301756321817 [50] (.node 3301756321808 [51] .empty .empty) .empty) (.node 3301823250451 [3] (.node 3301823250442 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk59 : LaneHints := (.node 3302225870852 [35] (.node 3302024609802 [3] (.node 3301823397898 [61] (.node 3301823324179 [3] (.node 3301823324170 [61] .empty .empty) (.node 3301823397889 [5] .empty .empty)) (.node 3302024609793 [11] (.node 3301823397907 [3] .empty .empty) .empty)) (.node 3302024757249 [11] (.node 3302024683530 [3] (.node 3302024683521 [11] .empty .empty) .empty) (.node 3302024757267 [25] (.node 3302024757258 [3] .empty .empty) .empty))) (.node 3302225895431 [15,44] (.node 3302225879047 [5] (.node 3302225870870 [36] (.node 3302225870861 [3] .empty .empty) .empty) (.node 3302225879065 [2,10] (.node 3302225879056 [16] .empty .empty) .empty)) (.node 3302225903620 [11] (.node 3302225895449 [30] (.node 3302225895440 [56] .empty .empty) .empty) (.node 3302225920001 [10] (.node 3302225903638 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk60 : LaneHints := .node 3301823324161 [5] residueSplitUniformBenchRoot31R100P01HintChunk58 residueSplitUniformBenchRoot31R100P01HintChunk59
private def residueSplitUniformBenchRoot31R100P01HintChunk61 : LaneHints := .node 3301756149785 [18] residueSplitUniformBenchRoot31R100P01HintChunk57 residueSplitUniformBenchRoot31R100P01HintChunk60
private def residueSplitUniformBenchRoot31R100P01HintChunk62 : LaneHints := .node 3301621989377 [10] residueSplitUniformBenchRoot31R100P01HintChunk54 residueSplitUniformBenchRoot31R100P01HintChunk61
private def residueSplitUniformBenchRoot31R100P01HintChunk63 : LaneHints := .node 3301018017805 [11] residueSplitUniformBenchRoot31R100P01HintChunk47 residueSplitUniformBenchRoot31R100P01HintChunk62
private def residueSplitUniformBenchRoot31R100P01HintChunk64 : LaneHints := .node 2201841876999 [27] residueSplitUniformBenchRoot31R100P01HintChunk32 residueSplitUniformBenchRoot31R100P01HintChunk63
private def residueSplitUniformBenchRoot31R100P01HintChunk65 : LaneHints := (.node 3302225977366 [58,71] (.node 3302225952793 [2,10] (.node 3302225944598 [36] (.node 3302225944580 [35] (.node 3302225920019 [16] .empty .empty) (.node 3302225944589 [3] .empty .empty)) (.node 3302225952784 [16] (.node 3302225952775 [5] .empty .empty) .empty)) (.node 3302225969177 [30] (.node 3302225969168 [15,44] (.node 3302225969159 [64] .empty .empty) .empty) (.node 3302225977357 [25] (.node 3302225977348 [11] .empty .empty) .empty))) (.node 3302226018326 [36] (.node 3302225993747 [15,16] (.node 3302225993738 [85,126,87] (.node 3302225993729 [10] .empty .empty) .empty) (.node 3302226018317 [3] (.node 3302226018308 [35] .empty .empty) .empty)) (.node 3302226026521 [2,10] (.node 3302226026512 [16] (.node 3302226026503 [5] .empty .empty) .empty) (.node 3302226042896 [64] (.node 3302226042887 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk66 : LaneHints := (.node 3302293061632 [5] (.node 3302292987904 [32] (.node 3302226067457 [15,10] (.node 3302226051085 [70] (.node 3302226051076 [11] .empty .empty) (.node 3302226051094 [58,71] .empty .empty)) (.node 3302226067475 [16] (.node 3302226067466 [44] .empty .empty) .empty)) (.node 3302293012480 [39] (.node 3302292987922 [7] (.node 3302292987913 [2,73] .empty .empty) .empty) (.node 3302293012498 [11] (.node 3302293012489 [7] .empty .empty) .empty))) (.node 3302293135360 [2,32] (.node 3302293086208 [11] (.node 3302293061650 [2,7] (.node 3302293061641 [73,113] .empty .empty) .empty) (.node 3302293086226 [32] (.node 3302293086217 [7] .empty .empty) .empty)) (.node 3302293159936 [39] (.node 3302293135378 [7] (.node 3302293135369 [5] .empty .empty) .empty) (.node 3302293159954 [32] (.node 3302293159945 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk67 : LaneHints := .node 3302226042905 [15,30] residueSplitUniformBenchRoot31R100P01HintChunk65 residueSplitUniformBenchRoot31R100P01HintChunk66
private def residueSplitUniformBenchRoot31R100P01HintChunk68 : LaneHints := (.node 3302360195088 [30] (.node 3302360137744 [2] (.node 3302360121360 [30] (.node 3302360096793 [10] (.node 3302360096784 [18] .empty .empty) (.node 3302360121351 [18] .empty .empty)) (.node 3302360137735 [7] (.node 3302360121369 [16] .empty .empty) .empty)) (.node 3302360170512 [18] (.node 3302360170503 [50] (.node 3302360137753 [5] .empty .empty) .empty) (.node 3302360195079 [18] (.node 3302360170521 [51] .empty .empty) .empty))) (.node 3302360244240 [18] (.node 3302360211472 [7] (.node 3302360211463 [5] (.node 3302360195097 [16] .empty .empty) .empty) (.node 3302360244231 [37] (.node 3302360211481 [2] .empty .empty) .empty)) (.node 3302360268816 [30] (.node 3302360268807 [18] (.node 3302360244249 [50] .empty .empty) .empty) (.node 3302360285191 [2] (.node 3302360268825 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk69 : LaneHints := (.node 3302628605953 [25] (.node 3302427312147 [3] (.node 3302427238419 [3] (.node 3302427238401 [2] (.node 3302360285209 [7] .empty .empty) (.node 3302427238410 [5] .empty .empty)) (.node 3302427312138 [5] (.node 3302427312129 [2] .empty .empty) .empty)) (.node 3302427385875 [3] (.node 3302427385866 [5] (.node 3302427385857 [2] .empty .empty) .empty) (.node 3302628532243 [47] (.node 3302628532234 [3] .empty .empty) .empty))) (.node 3302829850637 [3] (.node 3302628679690 [3] (.node 3302628605971 [47] (.node 3302628605962 [3] .empty .empty) .empty) (.node 3302829850628 [35] (.node 3302628679699 [25] .empty .empty) .empty)) (.node 3302829875210 [78,56] (.node 3302829875201 [15,10] (.node 3302829850646 [36] .empty .empty) .empty) (.node 3302829891588 [70,47] (.node 3302829875219 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk70 : LaneHints := .node 3302360285200 [5] residueSplitUniformBenchRoot31R100P01HintChunk68 residueSplitUniformBenchRoot31R100P01HintChunk69
private def residueSplitUniformBenchRoot31R100P01HintChunk71 : LaneHints := .node 3302360096775 [51] residueSplitUniformBenchRoot31R100P01HintChunk67 residueSplitUniformBenchRoot31R100P01HintChunk70
private def residueSplitUniformBenchRoot31R100P01HintChunk72 : LaneHints := (.node 3302829948947 [15,16] (.node 3302829916185 [10] (.node 3302829899801 [15,30] (.node 3302829899783 [44] (.node 3302829891606 [25] .empty .empty) (.node 3302829899792 [56] .empty .empty)) (.node 3302829916176 [5] (.node 3302829916167 [2,61] .empty .empty) .empty)) (.node 3302829924374 [36] (.node 3302829924365 [3] (.node 3302829924356 [35] .empty .empty) .empty) (.node 3302829948938 [78,44] (.node 3302829948929 [10] .empty .empty) .empty))) (.node 3302829973529 [30] (.node 3302829965334 [58,71] (.node 3302829965325 [11] (.node 3302829965316 [25] .empty .empty) .empty) (.node 3302829973520 [15,100,87] (.node 3302829973511 [56] .empty .empty) .empty)) (.node 3302829989913 [10] (.node 3302829989904 [5] (.node 3302829989895 [2,25] .empty .empty) .empty) (.node 3302829998093 [3] (.node 3302829998084 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk73 : LaneHints := (.node 3302897000448 [7] (.node 3302830047239 [15,58] (.node 3302830039044 [101,47] (.node 3302830022666 [15,78] (.node 3302830022657 [10] .empty .empty) (.node 3302830022675 [16] .empty .empty)) (.node 3302830039062 [58,71] (.node 3302830039053 [11] .empty .empty) .empty)) (.node 3302830063623 [2,61] (.node 3302830047257 [30] (.node 3302830047248 [44] .empty .empty) .empty) (.node 3302830063641 [10] (.node 3302830063632 [5] .empty .empty) .empty))) (.node 3302897074176 [7] (.node 3302897025024 [88] (.node 3302897000466 [11] (.node 3302897000457 [32] .empty .empty) .empty) (.node 3302897025042 [5] (.node 3302897025033 [2,7] .empty .empty) .empty)) (.node 3302897098752 [2,88] (.node 3302897074194 [112] (.node 3302897074185 [11] .empty .empty) .empty) (.node 3302897098770 [39] (.node 3302897098761 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk74 : LaneHints := .node 3302829998102 [36] residueSplitUniformBenchRoot31R100P01HintChunk72 residueSplitUniformBenchRoot31R100P01HintChunk73
private def residueSplitUniformBenchRoot31R100P01HintChunk75 : LaneHints := (.node 3302964133904 [50] (.node 3302964092944 [2] (.node 3302897172489 [7] (.node 3302897147922 [111] (.node 3302897147913 [32] .empty .empty) (.node 3302897172480 [5] .empty .empty)) (.node 3302964092935 [15] (.node 3302897172498 [2,39] .empty .empty) .empty)) (.node 3302964109328 [18] (.node 3302964109319 [10] (.node 3302964092953 [5] .empty .empty) .empty) (.node 3302964133895 [51] (.node 3302964109337 [37] .empty .empty) .empty))) (.node 3302964183056 [18] (.node 3302964166672 [5] (.node 3302964166663 [2] (.node 3302964133913 [18] .empty .empty) .empty) (.node 3302964183047 [10] (.node 3302964166681 [37] .empty .empty) .empty)) (.node 3302964207632 [51] (.node 3302964207623 [73] (.node 3302964183065 [37] .empty .empty) .empty) (.node 3302964240391 [5] (.node 3302964207641 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk76 : LaneHints := (.node 3303031283731 [3] (.node 3302964281369 [18] (.node 3302964256793 [37] (.node 3302964256775 [10] (.node 3302964240409 [2] .empty .empty) (.node 3302964256784 [18] .empty .empty)) (.node 3302964281360 [16] (.node 3302964281351 [50] .empty .empty) .empty)) (.node 3303031210003 [3] (.node 3303031209994 [2] (.node 3303031209985 [61] .empty .empty) .empty) (.node 3303031283722 [2] (.node 3303031283713 [61] .empty .empty) .empty))) (.node 3303232569363 [11] (.node 3303031357459 [3] (.node 3303031357450 [2] (.node 3303031357441 [25] .empty .empty) .empty) (.node 3303232569354 [3] (.node 3303232569345 [47] .empty .empty) .empty)) (.node 3303232643091 [11] (.node 3303232643082 [3] (.node 3303232643073 [47] .empty .empty) .empty) (.node 3303232716810 [3] (.node 3303232716801 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk77 : LaneHints := .node 3302964240400 [15] residueSplitUniformBenchRoot31R100P01HintChunk75 residueSplitUniformBenchRoot31R100P01HintChunk76
private def residueSplitUniformBenchRoot31R100P01HintChunk78 : LaneHints := .node 3302897147904 [7] residueSplitUniformBenchRoot31R100P01HintChunk74 residueSplitUniformBenchRoot31R100P01HintChunk77
private def residueSplitUniformBenchRoot31R100P01HintChunk79 : LaneHints := .node 3302829891597 [11] residueSplitUniformBenchRoot31R100P01HintChunk71 residueSplitUniformBenchRoot31R100P01HintChunk78
private def residueSplitUniformBenchRoot31R100P01HintChunk80 : LaneHints := (.node 3303433879553 [10] (.node 3303433854983 [15,64] (.node 3303433838599 [77,25] (.node 3303433830413 [3] (.node 3303433830404 [35] .empty .empty) (.node 3303433830422 [36] .empty .empty)) (.node 3303433838617 [5] (.node 3303433838608 [2,16] .empty .empty) .empty)) (.node 3303433863172 [25] (.node 3303433855001 [30] (.node 3303433854992 [85,100,87] .empty .empty) .empty) (.node 3303433863190 [11] (.node 3303433863181 [70,47] .empty .empty) .empty))) (.node 3303433912327 [77,83] (.node 3303433904132 [35] (.node 3303433879571 [16] (.node 3303433879562 [15,76] .empty .empty) .empty) (.node 3303433904150 [36] (.node 3303433904141 [3] .empty .empty) .empty)) (.node 3303433928711 [44] (.node 3303433912345 [5] (.node 3303433912336 [2,16] .empty .empty) .empty) (.node 3303433928729 [30] (.node 3303433928720 [15,64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk81 : LaneHints := (.node 3303434002448 [44] (.node 3303433977869 [3] (.node 3303433953290 [76,64] (.node 3303433936918 [11] (.node 3303433936909 [101,47] .empty .empty) (.node 3303433953281 [10] .empty .empty)) (.node 3303433977860 [35] (.node 3303433953299 [15,16] .empty .empty) .empty)) (.node 3303433986064 [2,16] (.node 3303433986055 [77,83] (.node 3303433977878 [36] .empty .empty) .empty) (.node 3303434002439 [58,85] (.node 3303433986073 [5] .empty .empty) .empty))) (.node 3303434027027 [16] (.node 3303434010646 [11] (.node 3303434010637 [25] (.node 3303434002457 [15,30] .empty .empty) .empty) (.node 3303434027018 [76,121] (.node 3303434027009 [15,10] .empty .empty) .empty)) (.node 3303500947474 [39] (.node 3303500947465 [5] (.node 3303500947456 [2,7] .empty .empty) .empty) (.node 3303500972041 [11] (.node 3303500972032 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk82 : LaneHints := .node 3303433936900 [70] residueSplitUniformBenchRoot31R100P01HintChunk80 residueSplitUniformBenchRoot31R100P01HintChunk81
private def residueSplitUniformBenchRoot31R100P01HintChunk83 : LaneHints := (.node 3303568056327 [18] (.node 3303501094912 [7] (.node 3303501045760 [39] (.node 3303501021193 [2,32] (.node 3303501021184 [7] .empty .empty) (.node 3303501021202 [5] .empty .empty)) (.node 3303501045778 [7] (.node 3303501045769 [83] .empty .empty) .empty)) (.node 3303501119488 [11] (.node 3303501094930 [2,39] (.node 3303501094921 [32] .empty .empty) .empty) (.node 3303501119506 [7] (.node 3303501119497 [110] .empty .empty) .empty))) (.node 3303568097287 [2] (.node 3303568080903 [10] (.node 3303568056345 [50] (.node 3303568056336 [51] .empty .empty) .empty) (.node 3303568080921 [18] (.node 3303568080912 [37] .empty .empty) .empty)) (.node 3303568130055 [18] (.node 3303568097305 [32] (.node 3303568097296 [7] .empty .empty) .empty) (.node 3303568130073 [10] (.node 3303568130064 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk84 : LaneHints := (.node 3303568244752 [32] (.node 3303568203792 [37] (.node 3303568171024 [2] (.node 3303568154649 [18] (.node 3303568154640 [37] .empty .empty) (.node 3303568171015 [32] .empty .empty)) (.node 3303568203783 [18] (.node 3303568171033 [7] .empty .empty) .empty)) (.node 3303568228368 [37] (.node 3303568228359 [10] (.node 3303568203801 [51] .empty .empty) .empty) (.node 3303568244743 [7] (.node 3303568228377 [18] .empty .empty) .empty))) (.node 3303635271690 [61] (.node 3303635197962 [61] (.node 3303635197953 [5] (.node 3303568244761 [2] .empty .empty) .empty) (.node 3303635271681 [5] (.node 3303635197971 [3] .empty .empty) .empty)) (.node 3303635345418 [25] (.node 3303635345409 [5] (.node 3303635271699 [3] .empty .empty) .empty) (.node 3303836491777 [11] (.node 3303635345427 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk85 : LaneHints := .node 3303568154631 [10] residueSplitUniformBenchRoot31R100P01HintChunk83 residueSplitUniformBenchRoot31R100P01HintChunk84
private def residueSplitUniformBenchRoot31R100P01HintChunk86 : LaneHints := .node 3303500972050 [7] residueSplitUniformBenchRoot31R100P01HintChunk82 residueSplitUniformBenchRoot31R100P01HintChunk85
private def residueSplitUniformBenchRoot31R100P01HintChunk87 : LaneHints := (.node 3304037851149 [70] (.node 3304037810189 [3] (.node 3303836639233 [11] (.node 3303836565505 [11] (.node 3303836491795 [25] .empty .empty) (.node 3303836565514 [3] .empty .empty)) (.node 3304037810180 [35] (.node 3303836639242 [3] .empty .empty) .empty)) (.node 3304037834762 [44] (.node 3304037834753 [15,10] (.node 3304037810198 [36] .empty .empty) .empty) (.node 3304037851140 [11] (.node 3304037834771 [16] .empty .empty) .empty))) (.node 3304037875728 [16] (.node 3304037859344 [64] (.node 3304037859335 [56] (.node 3304037851158 [58,71] .empty .empty) .empty) (.node 3304037875719 [5] (.node 3304037859353 [15,30] .empty .empty) .empty)) (.node 3304037883917 [3] (.node 3304037883908 [35] (.node 3304037875737 [2,10] .empty .empty) .empty) (.node 3304037908481 [10] (.node 3304037883926 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk88 : LaneHints := (.node 3304037957654 [36] (.node 3304037933081 [30] (.node 3304037924886 [58,71] (.node 3304037924868 [11] (.node 3304037908499 [15,16] .empty .empty) (.node 3304037924877 [25] .empty .empty)) (.node 3304037933072 [15,44] (.node 3304037933063 [64] .empty .empty) .empty)) (.node 3304037949465 [2,10] (.node 3304037949456 [16] (.node 3304037949447 [5] .empty .empty) .empty) (.node 3304037957645 [3] (.node 3304037957636 [35] .empty .empty) .empty))) (.node 3304038006791 [15,44] (.node 3304037982227 [16] (.node 3304037982218 [15,56] (.node 3304037982209 [10] .empty .empty) .empty) (.node 3304037998614 [25] (.node 3304037998596 [11] .empty .empty) .empty)) (.node 3304038023175 [5] (.node 3304038006809 [30] (.node 3304038006800 [56] .empty .empty) .empty) (.node 3304038023193 [2,10] (.node 3304038023184 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk89 : LaneHints := .node 3304037908490 [85,126,87] residueSplitUniformBenchRoot31R100P01HintChunk87 residueSplitUniformBenchRoot31R100P01HintChunk88
private def residueSplitUniformBenchRoot31R100P01HintChunk90 : LaneHints := (.node 3304105107465 [7] (.node 3304105033737 [7] (.node 3304104984585 [5] (.node 3304104960018 [32] (.node 3304104960009 [7] .empty .empty) (.node 3304104984576 [2,32] .empty .empty)) (.node 3304105033728 [11] (.node 3304104984594 [7] .empty .empty) .empty)) (.node 3304105058313 [73,113] (.node 3304105058304 [5] (.node 3304105033746 [32] .empty .empty) .empty) (.node 3304105107456 [39] (.node 3304105058322 [2,7] .empty .empty) .empty))) (.node 4400328278044 [21] (.node 3304105132041 [2,73] (.node 3304105132032 [32] (.node 3304105107474 [11] .empty .empty) .empty) (.node 4400328278017 [45] (.node 3304105132050 [7] .empty .empty) .empty)) (.node 4400328425500 [14] (.node 4400328425473 [22] (.node 4400328278071 [22] .empty .empty) .empty) (.node 4400328499201 [45] (.node 4400328425527 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk91 : LaneHints := (.node 4401133559866 [57] (.node 4400328720439 [22] (.node 4400328646711 [21] (.node 4400328646657 [22] (.node 4400328499255 [22] .empty .empty) (.node 4400328646684 [43] .empty .empty)) (.node 4400328720412 [21] (.node 4400328720385 [23] .empty .empty) .empty)) (.node 4400328867895 [21] (.node 4400328867868 [43] (.node 4400328867841 [22] .empty .empty) .empty) (.node 4401133559839 [14] (.node 4401133559812 [17] .empty .empty) .empty))) (.node 4401133781050 [14] (.node 4401133633594 [17] (.node 4401133633567 [23] (.node 4401133633540 [31] .empty .empty) .empty) (.node 4401133781023 [53,31] (.node 4401133780996 [17] .empty .empty) .empty)) (.node 4401133854778 [17] (.node 4401133854751 [57] (.node 4401133854724 [31] .empty .empty) .empty) (.node 4401134002207 [53,31] (.node 4401134002180 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk92 : LaneHints := .node 4400328499228 [21] residueSplitUniformBenchRoot31R100P01HintChunk90 residueSplitUniformBenchRoot31R100P01HintChunk91
private def residueSplitUniformBenchRoot31R100P01HintChunk93 : LaneHints := .node 3304104960000 [39] residueSplitUniformBenchRoot31R100P01HintChunk89 residueSplitUniformBenchRoot31R100P01HintChunk92
private def residueSplitUniformBenchRoot31R100P01HintChunk94 : LaneHints := .node 3303836491786 [3] residueSplitUniformBenchRoot31R100P01HintChunk86 residueSplitUniformBenchRoot31R100P01HintChunk93
private def residueSplitUniformBenchRoot31R100P01HintChunk95 : LaneHints := .node 3303232716819 [11] residueSplitUniformBenchRoot31R100P01HintChunk79 residueSplitUniformBenchRoot31R100P01HintChunk94
private def residueSplitUniformBenchRoot31R100P01HintChunk96 : LaneHints := (.node 4401536532499 [43] (.node 4401536311315 [43] (.node 4401536237587 [20] (.node 4401134075935 [57] (.node 4401134075908 [23] .empty .empty) (.node 4401134075962 [17] .empty .empty)) (.node 4401536237641 [19] (.node 4401536237614 [119] .empty .empty) .empty)) (.node 4401536458771 [20] (.node 4401536311369 [20] (.node 4401536311342 [19] .empty .empty) .empty) (.node 4401536458825 [19] (.node 4401536458798 [14] .empty .empty) .empty))) (.node 4401536753683 [23] (.node 4401536679955 [20] (.node 4401536532553 [20] (.node 4401536532526 [19] .empty .empty) .empty) (.node 4401536680009 [19] (.node 4401536679982 [46] .empty .empty) .empty)) (.node 4401737531405 [14] (.node 4401536753737 [20] (.node 4401536753710 [19] .empty .empty) .empty) (.node 4401737531459 [55,31] (.node 4401737531432 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk97 : LaneHints := (.node 4401738121256 [31] (.node 4401737900072 [23] (.node 4401737752616 [24] (.node 4401737678915 [23] (.node 4401737678888 [31] .empty .empty) (.node 4401737752589 [29,54] .empty .empty)) (.node 4401737900045 [24] (.node 4401737752643 [14] .empty .empty) .empty)) (.node 4401737973800 [14] (.node 4401737973773 [29,54] (.node 4401737900099 [29] .empty .empty) .empty) (.node 4401738121229 [24] (.node 4401737973827 [55,31] .empty .empty) .empty))) (.node 4402140307484 [21] (.node 4402140160028 [46] (.node 4402140160001 [22] (.node 4401738121283 [29] .empty .empty) .empty) (.node 4402140307457 [43] (.node 4402140160055 [21] .empty .empty) .empty)) (.node 4402140381212 [14] (.node 4402140381185 [22] (.node 4402140307511 [22] .empty .empty) .empty) (.node 4402140528641 [43] (.node 4402140381239 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk98 : LaneHints := .node 4401737678861 [24] residueSplitUniformBenchRoot31R100P01HintChunk96 residueSplitUniformBenchRoot31R100P01HintChunk97
private def residueSplitUniformBenchRoot31R100P01HintChunk99 : LaneHints := (.node 4402945638458 [14] (.node 4402140749879 [22] (.node 4402140602423 [21] (.node 4402140602369 [22] (.node 4402140528695 [22] .empty .empty) (.node 4402140602396 [120] .empty .empty)) (.node 4402140749852 [21] (.node 4402140749825 [23] .empty .empty) .empty)) (.node 4402945564730 [17] (.node 4402945564703 [31] (.node 4402945564676 [98] .empty .empty) .empty) (.node 4402945638431 [53,46] (.node 4402945638404 [17] .empty .empty) .empty))) (.node 4402945859642 [31] (.node 4402945785914 [17] (.node 4402945785887 [23] (.node 4402945785860 [86] .empty .empty) .empty) (.node 4402945859615 [14] (.node 4402945859588 [17] .empty .empty) .empty)) (.node 4402946007098 [17] (.node 4402946007071 [31] (.node 4402946007044 [23] .empty .empty) .empty) (.node 4402946080799 [53,97] (.node 4402946080772 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk100 : LaneHints := (.node 4403348635667 [23] (.node 4403348414483 [96] (.node 4403348267027 [20] (.node 4403348193326 [19] (.node 4403348193299 [96] .empty .empty) (.node 4403348193353 [20] .empty .empty)) (.node 4403348267081 [19] (.node 4403348267054 [14] .empty .empty) .empty)) (.node 4403348488211 [20] (.node 4403348414537 [20] (.node 4403348414510 [19] .empty .empty) .empty) (.node 4403348488265 [19] (.node 4403348488238 [45] .empty .empty) .empty))) (.node 4403549478925 [24] (.node 4403348709395 [20] (.node 4403348635721 [20] (.node 4403348635694 [19] .empty .empty) .empty) (.node 4403348709449 [19] (.node 4403348709422 [45] .empty .empty) .empty)) (.node 4403549626381 [14] (.node 4403549478979 [23] (.node 4403549478952 [60] .empty .empty) .empty) (.node 4403549626435 [55,46] (.node 4403549626408 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk101 : LaneHints := .node 4402946080826 [31] residueSplitUniformBenchRoot31R100P01HintChunk99 residueSplitUniformBenchRoot31R100P01HintChunk100
private def residueSplitUniformBenchRoot31R100P01HintChunk102 : LaneHints := .node 4402140528668 [21] residueSplitUniformBenchRoot31R100P01HintChunk98 residueSplitUniformBenchRoot31R100P01HintChunk101
private def residueSplitUniformBenchRoot31R100P01HintChunk103 : LaneHints := (.node 4403952156700 [21] (.node 4403549921320 [23] (.node 4403549847592 [14] (.node 4403549700163 [29] (.node 4403549700136 [60] .empty .empty) (.node 4403549847565 [29,54] .empty .empty)) (.node 4403549921293 [24] (.node 4403549847619 [55,60] .empty .empty) .empty)) (.node 4403550068776 [24] (.node 4403550068749 [29,54] (.node 4403549921347 [29] .empty .empty) .empty) (.node 4403952156673 [124] (.node 4403550068803 [14] .empty .empty) .empty))) (.node 4403952377884 [21] (.node 4403952304156 [45] (.node 4403952304129 [22] (.node 4403952156727 [22] .empty .empty) .empty) (.node 4403952377857 [23] (.node 4403952304183 [21] .empty .empty) .empty)) (.node 4403952525340 [45] (.node 4403952525313 [22] (.node 4403952377911 [22] .empty .empty) .empty) (.node 4403952599041 [86] (.node 4403952525367 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk104 : LaneHints := (.node 4404757659706 [46] (.node 4404757438522 [14] (.node 4403952746551 [21] (.node 4403952746497 [22] (.node 4403952599095 [22] .empty .empty) (.node 4403952746524 [14] .empty .empty)) (.node 4404757438495 [53,46] (.node 4404757438468 [17] .empty .empty) .empty)) (.node 4404757512250 [17] (.node 4404757512223 [57] (.node 4404757512196 [98] .empty .empty) .empty) (.node 4404757659679 [53,97] (.node 4404757659652 [17] .empty .empty) .empty))) (.node 4404757880890 [57] (.node 4404757733434 [17] (.node 4404757733407 [57] (.node 4404757733380 [23] .empty .empty) .empty) (.node 4404757880863 [14] (.node 4404757880836 [17] .empty .empty) .empty)) (.node 4404757954618 [17] (.node 4404757954591 [23] (.node 4404757954564 [86] .empty .empty) .empty) (.node 4405160116270 [14] (.node 4405160116243 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk105 : LaneHints := .node 4403952599068 [21] residueSplitUniformBenchRoot31R100P01HintChunk103 residueSplitUniformBenchRoot31R100P01HintChunk104
private def residueSplitUniformBenchRoot31R100P01HintChunk106 : LaneHints := (.node 4405160632339 [45] (.node 4405160411155 [23] (.node 4405160337427 [20] (.node 4405160189998 [19] (.node 4405160189971 [45] .empty .empty) (.node 4405160190025 [20] .empty .empty)) (.node 4405160337481 [19] (.node 4405160337454 [43] .empty .empty) .empty)) (.node 4405160558611 [20] (.node 4405160411209 [20] (.node 4405160411182 [19] .empty .empty) .empty) (.node 4405160558665 [19] (.node 4405160558638 [43] .empty .empty) .empty))) (.node 4405361557517 [24] (.node 4405361410061 [29,54] (.node 4405160632393 [20] (.node 4405160632366 [19] .empty .empty) .empty) (.node 4405361410115 [55,60] (.node 4405361410088 [14] .empty .empty) .empty)) (.node 4405361631245 [14] (.node 4405361557571 [29] (.node 4405361557544 [60] .empty .empty) .empty) (.node 4405361631299 [55,46] (.node 4405361631272 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk107 : LaneHints := (.node 4405764186140 [21] (.node 4405361999912 [23] (.node 4405361852456 [24] (.node 4405361778755 [23] (.node 4405361778728 [60] .empty .empty) (.node 4405361852429 [29,54] .empty .empty)) (.node 4405361999885 [24] (.node 4405361852483 [14] .empty .empty) .empty)) (.node 4405764038684 [43] (.node 4405764038657 [22] (.node 4405361999939 [29] .empty .empty) .empty) (.node 4405764186113 [23] (.node 4405764038711 [21] .empty .empty) .empty))) (.node 4405764407324 [21] (.node 4405764259868 [43] (.node 4405764259841 [22] (.node 4405764186167 [22] .empty .empty) .empty) (.node 4405764407297 [45] (.node 4405764259895 [21] .empty .empty) .empty)) (.node 4405764481052 [14] (.node 4405764481025 [22] (.node 4405764407351 [22] .empty .empty) .empty) (.node 4405764628481 [45] (.node 4405764481079 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk108 : LaneHints := .node 4405361778701 [24] residueSplitUniformBenchRoot31R100P01HintChunk106 residueSplitUniformBenchRoot31R100P01HintChunk107
private def residueSplitUniformBenchRoot31R100P01HintChunk109 : LaneHints := .node 4405160116297 [19] residueSplitUniformBenchRoot31R100P01HintChunk105 residueSplitUniformBenchRoot31R100P01HintChunk108
private def residueSplitUniformBenchRoot31R100P01HintChunk110 : LaneHints := .node 4403549700109 [24] residueSplitUniformBenchRoot31R100P01HintChunk102 residueSplitUniformBenchRoot31R100P01HintChunk109
private def residueSplitUniformBenchRoot31R100P01HintChunk111 : LaneHints := (.node 4406569738298 [14] (.node 4406569517114 [46] (.node 4406569443386 [17] (.node 4406569443332 [23] (.node 4405764628535 [22] .empty .empty) (.node 4406569443359 [57] .empty .empty)) (.node 4406569517087 [53,31] (.node 4406569517060 [17] .empty .empty) .empty)) (.node 4406569664570 [17] (.node 4406569664543 [57] (.node 4406569664516 [31] .empty .empty) .empty) (.node 4406569738271 [53,31] (.node 4406569738244 [17] .empty .empty) .empty))) (.node 4406569959482 [57] (.node 4406569885754 [17] (.node 4406569885727 [23] (.node 4406569885700 [31] .empty .empty) .empty) (.node 4406569959455 [14] (.node 4406569959428 [17] .empty .empty) .empty)) (.node 4406972072009 [20] (.node 4406972071982 [19] (.node 4406972071955 [23] .empty .empty) .empty) (.node 4406972145710 [46] (.node 4406972145683 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk112 : LaneHints := (.node 4407173357581 [24] (.node 4406972514323 [43] (.node 4406972366867 [20] (.node 4406972293166 [19] (.node 4406972293139 [43] .empty .empty) (.node 4406972293193 [20] .empty .empty)) (.node 4406972366921 [19] (.node 4406972366894 [14] .empty .empty) .empty)) (.node 4406972588051 [20] (.node 4406972514377 [20] (.node 4406972514350 [19] .empty .empty) .empty) (.node 4406972588105 [19] (.node 4406972588078 [119] .empty .empty) .empty))) (.node 4407173578765 [24] (.node 4407173505037 [29,54] (.node 4407173357635 [29] (.node 4407173357608 [31] .empty .empty) .empty) (.node 4407173505091 [55,31] (.node 4407173505064 [14] .empty .empty) .empty)) (.node 4407173726221 [29,54] (.node 4407173578819 [29] (.node 4407173578792 [23] .empty .empty) .empty) (.node 4407173726275 [14] (.node 4407173726248 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk113 : LaneHints := .node 4406972145737 [19] residueSplitUniformBenchRoot31R100P01HintChunk111 residueSplitUniformBenchRoot31R100P01HintChunk112
private def residueSplitUniformBenchRoot31R100P01HintChunk114 : LaneHints := (.node 4407576256540 [21] (.node 4407576035356 [21] (.node 4407173947432 [24] (.node 4407173800003 [23] (.node 4407173799976 [31] .empty .empty) (.node 4407173947405 [14] .empty .empty)) (.node 4407576035329 [23] (.node 4407173947459 [55,31] .empty .empty) .empty)) (.node 4407576182812 [120] (.node 4407576182785 [22] (.node 4407576035383 [22] .empty .empty) .empty) (.node 4407576256513 [43] (.node 4407576182839 [21] .empty .empty) .empty))) (.node 4407576477724 [21] (.node 4407576403996 [14] (.node 4407576403969 [22] (.node 4407576256567 [22] .empty .empty) .empty) (.node 4407576477697 [43] (.node 4407576404023 [21] .empty .empty) .empty)) (.node 4407576625180 [46] (.node 4407576625153 [22] (.node 4407576477751 [22] .empty .empty) .empty) (.node 4408381317124 [17] (.node 4407576625207 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk115 : LaneHints := (.node 4408381759546 [14] (.node 4408381538362 [31] (.node 4408381390906 [17] (.node 4408381390852 [23] (.node 4408381317178 [31] .empty .empty) (.node 4408381390879 [31] .empty .empty)) (.node 4408381538335 [14] (.node 4408381538308 [17] .empty .empty) .empty)) (.node 4408381612090 [17] (.node 4408381612063 [23] (.node 4408381612036 [86] .empty .empty) .empty) (.node 4408381759519 [53,46] (.node 4408381759492 [17] .empty .empty) .empty))) (.node 4408783994953 [19] (.node 4408381833274 [17] (.node 4408381833247 [31] (.node 4408381833220 [98] .empty .empty) .empty) (.node 4408783994926 [45] (.node 4408783994899 [20] .empty .empty) .empty)) (.node 4408784068681 [20] (.node 4408784068654 [19] (.node 4408784068627 [23] .empty .empty) .empty) (.node 4408784216110 [45] (.node 4408784216083 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk116 : LaneHints := .node 4408381317151 [53,97] residueSplitUniformBenchRoot31R100P01HintChunk114 residueSplitUniformBenchRoot31R100P01HintChunk115
private def residueSplitUniformBenchRoot31R100P01HintChunk117 : LaneHints := .node 4407173799949 [24] residueSplitUniformBenchRoot31R100P01HintChunk113 residueSplitUniformBenchRoot31R100P01HintChunk116
private def residueSplitUniformBenchRoot31R100P01HintChunk118 : LaneHints := (.node 4408985436173 [24] (.node 4408784510995 [96] (.node 4408784437267 [20] (.node 4408784289838 [19] (.node 4408784289811 [96] .empty .empty) (.node 4408784289865 [20] .empty .empty)) (.node 4408784437321 [19] (.node 4408784437294 [14] .empty .empty) .empty)) (.node 4408985288717 [29,54] (.node 4408784511049 [20] (.node 4408784511022 [19] .empty .empty) .empty) (.node 4408985288771 [14] (.node 4408985288744 [24] .empty .empty) .empty))) (.node 4408985657357 [24] (.node 4408985509901 [29,54] (.node 4408985436227 [29] (.node 4408985436200 [23] .empty .empty) .empty) (.node 4408985509955 [55,60] (.node 4408985509928 [14] .empty .empty) .empty)) (.node 4408985731085 [14] (.node 4408985657411 [29] (.node 4408985657384 [60] .empty .empty) .empty) (.node 4408985731139 [55,46] (.node 4408985731112 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk119 : LaneHints := (.node 4409388285980 [21] (.node 4409388064796 [21] (.node 4409387917340 [14] (.node 4408985878595 [23] (.node 4408985878568 [60] .empty .empty) (.node 4409387917313 [22] .empty .empty)) (.node 4409388064769 [86] (.node 4409387917367 [21] .empty .empty) .empty)) (.node 4409388138524 [45] (.node 4409388138497 [22] (.node 4409388064823 [22] .empty .empty) .empty) (.node 4409388285953 [23] (.node 4409388138551 [21] .empty .empty) .empty))) (.node 4409388507164 [21] (.node 4409388359708 [45] (.node 4409388359681 [22] (.node 4409388286007 [22] .empty .empty) .empty) (.node 4409388507137 [124] (.node 4409388359735 [21] .empty .empty) .empty)) (.node 4410193322015 [23] (.node 4410193321988 [86] (.node 4409388507191 [22] .empty .empty) .empty) (.node 4410193395716 [17] (.node 4410193322042 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk120 : LaneHints := .node 4408985878541 [24] residueSplitUniformBenchRoot31R100P01HintChunk118 residueSplitUniformBenchRoot31R100P01HintChunk119
private def residueSplitUniformBenchRoot31R100P01HintChunk121 : LaneHints := (.node 4410193838138 [14] (.node 4410193616954 [46] (.node 4410193543226 [17] (.node 4410193543172 [23] (.node 4410193395770 [57] .empty .empty) (.node 4410193543199 [57] .empty .empty)) (.node 4410193616927 [53,97] (.node 4410193616900 [17] .empty .empty) .empty)) (.node 4410193764410 [17] (.node 4410193764383 [57] (.node 4410193764356 [98] .empty .empty) .empty) (.node 4410193838111 [53,46] (.node 4410193838084 [17] .empty .empty) .empty))) (.node 4410596024393 [19] (.node 4410595950665 [20] (.node 4410595950638 [19] (.node 4410595950611 [45] .empty .empty) .empty) (.node 4410596024366 [43] (.node 4410596024339 [20] .empty .empty) .empty)) (.node 4410596171849 [20] (.node 4410596171822 [19] (.node 4410596171795 [23] .empty .empty) .empty) (.node 4410596245550 [43] (.node 4410596245523 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk122 : LaneHints := (.node 4410797457421 [24] (.node 4410797236237 [24] (.node 4410596466707 [20] (.node 4410596393006 [19] (.node 4410596392979 [45] .empty .empty) (.node 4410596393033 [20] .empty .empty)) (.node 4410596466761 [19] (.node 4410596466734 [14] .empty .empty) .empty)) (.node 4410797383693 [29,54] (.node 4410797236291 [29] (.node 4410797236264 [23] .empty .empty) .empty) (.node 4410797383747 [14] (.node 4410797383720 [24] .empty .empty) .empty))) (.node 4410797678605 [24] (.node 4410797604877 [14] (.node 4410797457475 [23] (.node 4410797457448 [60] .empty .empty) .empty) (.node 4410797604931 [55,46] (.node 4410797604904 [24] .empty .empty) .empty)) (.node 4410797826061 [29,54] (.node 4410797678659 [29] (.node 4410797678632 [60] .empty .empty) .empty) (.node 4410797826115 [55,60] (.node 4410797826088 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R100P01HintChunk123 : LaneHints := .node 4410596245577 [19] residueSplitUniformBenchRoot31R100P01HintChunk121 residueSplitUniformBenchRoot31R100P01HintChunk122
private def residueSplitUniformBenchRoot31R100P01HintChunk124 : LaneHints := .node 4410193395743 [14] residueSplitUniformBenchRoot31R100P01HintChunk120 residueSplitUniformBenchRoot31R100P01HintChunk123
private def residueSplitUniformBenchRoot31R100P01HintChunk125 : LaneHints := .node 4408784216137 [19] residueSplitUniformBenchRoot31R100P01HintChunk117 residueSplitUniformBenchRoot31R100P01HintChunk124
private def residueSplitUniformBenchRoot31R100P01HintChunk126 : LaneHints := .node 4405764628508 [21] residueSplitUniformBenchRoot31R100P01HintChunk110 residueSplitUniformBenchRoot31R100P01HintChunk125
private def residueSplitUniformBenchRoot31R100P01HintChunk127 : LaneHints := .node 4401134002234 [46] residueSplitUniformBenchRoot31R100P01HintChunk95 residueSplitUniformBenchRoot31R100P01HintChunk126
private def residueSplitUniformBenchRoot31R100P01HintChunk128 : LaneHints := .node 3302225920010 [15,56] residueSplitUniformBenchRoot31R100P01HintChunk64 residueSplitUniformBenchRoot31R100P01HintChunk127
def residueSplitUniformBenchRoot31R100P01Hints : LaneHints := residueSplitUniformBenchRoot31R100P01HintChunk128
theorem residueSplitUniformBenchRoot31R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R100P01Atoms residueSplitUniformBenchRoot31R100P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R100P01Atoms residueSplitUniformBenchRoot31R100P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R100P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R100P01Shot5,residueSplitUniformBenchRoot31R100P02Shot20,residueSplitUniformBenchRoot31R100P01Shot26,residueSplitUniformBenchRoot31R100P01Shot28,residueSplitUniformBenchRoot31R100P02Shot29,residueSplitUniformBenchRoot31R100P02Shot34,residueSplitUniformBenchRoot31R100P01Shot35,residueSplitUniformBenchRoot31R100P01Shot38,residueSplitUniformBenchRoot31R100P01Shot52,residueSplitUniformBenchRoot31R100P01Shot3,residueSplitUniformBenchRoot31R100P01Shot25,residueSplitUniformBenchRoot31R100P01Shot27,residueSplitUniformBenchRoot31R100P01Shot20,residueSplitUniformBenchRoot31R100P02Shot30,residueSplitUniformBenchRoot31R100P02Shot31,residueSplitUniformBenchRoot31R100P01Shot0,residueSplitUniformBenchRoot31R100P02Shot14,residueSplitUniformBenchRoot31R100P02Shot15,residueSplitUniformBenchRoot31R100P02Shot16,residueSplitUniformBenchRoot31R100P02Shot18,residueSplitUniformBenchRoot31R100P01Shot21,residueSplitUniformBenchRoot31R100P01Shot31,residueSplitUniformBenchRoot31R100P01Shot46,residueSplitUniformBenchRoot31R100P01Shot44,residueSplitUniformBenchRoot31R100P01Shot23,residueSplitUniformBenchRoot31R100P01Shot48,residueSplitUniformBenchRoot31R100P01Shot39,residueSplitUniformBenchRoot31R100P02Shot54,residueSplitUniformBenchRoot31R100P01Shot87,residueSplitUniformBenchRoot31R100P01Shot49,residueSplitUniformBenchRoot31R100P01Shot29,residueSplitUniformBenchRoot31R100P01Shot1,residueSplitUniformBenchRoot31R100P01Shot16,residueSplitUniformBenchRoot31R100P01Shot22,residueSplitUniformBenchRoot31R100P01Shot24,residueSplitUniformBenchRoot31R100P01Shot33,residueSplitUniformBenchRoot31R100P01Shot36,residueSplitUniformBenchRoot31R100P02Shot124,residueSplitUniformBenchRoot31R100P01Shot53,residueSplitUniformBenchRoot31R100P01Shot42,residueSplitUniformBenchRoot31R100P01Shot43,residueSplitUniformBenchRoot31R100P01Shot54,residueSplitUniformBenchRoot31R100P02Shot80,residueSplitUniformBenchRoot31R100P01Shot84,residueSplitUniformBenchRoot31R100P01Shot19,residueSplitUniformBenchRoot31R100P01Shot30,residueSplitUniformBenchRoot31R100P01Shot34,residueSplitUniformBenchRoot31R100P01Shot37,residueSplitUniformBenchRoot31R100P02Shot44,residueSplitUniformBenchRoot31R100P01Shot56,residueSplitUniformBenchRoot31R100P01Shot117,residueSplitUniformBenchRoot31R100P01Shot149,residueSplitUniformBenchRoot31R100P01Shot58,residueSplitUniformBenchRoot31R100P01Shot75,residueSplitUniformBenchRoot31R100P01Shot78,residueSplitUniformBenchRoot31R100P02Shot78,residueSplitUniformBenchRoot31R100P01Shot89,residueSplitUniformBenchRoot31R100P01Shot92,residueSplitUniformBenchRoot31R100P02Shot102,residueSplitUniformBenchRoot31R100P01Shot40,residueSplitUniformBenchRoot31R100P01Shot45,residueSplitUniformBenchRoot31R100P02Shot84,residueSplitUniformBenchRoot31R100P01Shot90,residueSplitUniformBenchRoot31R100P02Shot101,residueSplitUniformBenchRoot31R100P01Shot107,residueSplitUniformBenchRoot31R100P02Shot128,residueSplitUniformBenchRoot31R100P02Shot130,residueSplitUniformBenchRoot31R100P01Shot55,residueSplitUniformBenchRoot31R100P01Shot64,residueSplitUniformBenchRoot31R100P01Shot72,residueSplitUniformBenchRoot31R100P02Shot76,residueSplitUniformBenchRoot31R100P01Shot80,residueSplitUniformBenchRoot31R100P01Shot82,residueSplitUniformBenchRoot31R100P01Shot91,residueSplitUniformBenchRoot31R100P01Shot94,residueSplitUniformBenchRoot31R100P01Shot100,residueSplitUniformBenchRoot31R100P01Shot116,residueSplitUniformBenchRoot31R100P01Shot123,residueSplitUniformBenchRoot31R100P01Shot129,residueSplitUniformBenchRoot31R100P01Shot47,residueSplitUniformBenchRoot31R100P02Shot51,residueSplitUniformBenchRoot31R100P01Shot59,residueSplitUniformBenchRoot31R100P01Shot60,residueSplitUniformBenchRoot31R100P01Shot61,residueSplitUniformBenchRoot31R100P01Shot70,residueSplitUniformBenchRoot31R100P01Shot76,residueSplitUniformBenchRoot31R100P02Shot82,residueSplitUniformBenchRoot31R100P01Shot99,residueSplitUniformBenchRoot31R100P01Shot101,residueSplitUniformBenchRoot31R100P01Shot119,residueSplitUniformBenchRoot31R100P02Shot113,residueSplitUniformBenchRoot31R100P02Shot126,residueSplitUniformBenchRoot31R100P01Shot7,residueSplitUniformBenchRoot31R100P01Shot9,residueSplitUniformBenchRoot31R100P01Shot10,residueSplitUniformBenchRoot31R100P01Shot11,residueSplitUniformBenchRoot31R100P01Shot12,residueSplitUniformBenchRoot31R100P01Shot13,residueSplitUniformBenchRoot31R100P01Shot14,residueSplitUniformBenchRoot31R100P01Shot15,residueSplitUniformBenchRoot31R100P01Shot73,residueSplitUniformBenchRoot31R100P01Shot74,residueSplitUniformBenchRoot31R100P01Shot77,residueSplitUniformBenchRoot31R100P01Shot79,residueSplitUniformBenchRoot31R100P01Shot85,residueSplitUniformBenchRoot31R100P01Shot95,residueSplitUniformBenchRoot31R100P01Shot111,residueSplitUniformBenchRoot31R100P02Shot111,residueSplitUniformBenchRoot31R100P01Shot125,residueSplitUniformBenchRoot31R100P01Shot126,residueSplitUniformBenchRoot31R100P02Shot127,residueSplitUniformBenchRoot31R100P01Shot140,residueSplitUniformBenchRoot31R100P01Shot141,residueSplitUniformBenchRoot31R100P02Shot134,residueSplitUniformBenchRoot31R100P01Shot145,residueSplitUniformBenchRoot31R100P01Shot146,residueSplitUniformBenchRoot31R100P02Shot138,residueSplitUniformBenchRoot31R100P01Shot147,residueSplitUniformBenchRoot31R100P02Shot140]
def residueSplitUniformBenchRoot31R100P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-106),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,3,32,27,(-31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-74),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,1,32,3,(-23),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-23),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-61),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-28),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-17),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(11),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R100P02Same : residueSplitUniformBenchRoot31R100P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R100P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R100P02HintChunk0 : LaneHints := (.node 1101524901889 [33] (.node 1101524893697 [60] (.node 2080374784 [92,93,94,95,96,97,98,99] (.node 2013265920 [92,93,94,95,96,97,98,99] .empty .empty) (.node 1101524893696 [33] .empty .empty)) (.node 1101524901888 [45] (.node 1101524893698 [105] .empty .empty) .empty)) (.node 1101592002561 [69,100,85] (.node 1101524910082 [59,79] (.node 1101524910080 [33] .empty .empty) (.node 1101592002560 [33] .empty .empty)) (.node 1101592010752 [33] (.node 1101592002562 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk1 : LaneHints := (.node 1101659111426 [60,69,85] (.node 1101592018946 [45] (.node 1101592018944 [59,60] (.node 1101592010754 [45] .empty .empty) (.node 1101592018945 [33] .empty .empty)) (.node 1101659111425 [45] (.node 1101659111424 [33] .empty .empty) .empty)) (.node 1101659127808 [33] (.node 1101659119617 [33] (.node 1101659119616 [59,102,103] .empty .empty) (.node 1101659119618 [60,69,101] .empty .empty)) (.node 1101659127810 [59] (.node 1101659127809 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk2 : LaneHints := .node 1101592010753 [79] residueSplitUniformBenchRoot31R100P02HintChunk0 residueSplitUniformBenchRoot31R100P02HintChunk1
private def residueSplitUniformBenchRoot31R100P02HintChunk3 : LaneHints := (.node 1101793329152 [33] (.node 1101726228482 [59,79] (.node 1101726220290 [105] (.node 1101726220289 [60] .empty .empty) (.node 1101726228480 [33] .empty .empty)) (.node 1101726236673 [33] (.node 1101726236672 [45] .empty .empty) .empty)) (.node 1101793337345 [33] (.node 1101793329154 [45] (.node 1101793329153 [69,100,85] .empty .empty) (.node 1101793337344 [59,60] .empty .empty)) (.node 1101793345536 [33] (.node 1101793337346 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk4 : LaneHints := (.node 1101860446210 [59] (.node 1101860438018 [60,69,85] (.node 1101860438016 [33] (.node 1101793345538 [45] .empty .empty) (.node 1101860438017 [45] .empty .empty)) (.node 1101860446209 [45] (.node 1101860446208 [33] .empty .empty) .empty)) (.node 1101860454402 [60,69,101] (.node 1101860454401 [33] (.node 1101860454400 [59,102,103] .empty .empty) .empty) (.node 2201036521474 [9] (.node 2201036521473 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk5 : LaneHints := .node 1101793345537 [79] residueSplitUniformBenchRoot31R100P02HintChunk3 residueSplitUniformBenchRoot31R100P02HintChunk4
private def residueSplitUniformBenchRoot31R100P02HintChunk6 : LaneHints := .node 1101726220288 [33] residueSplitUniformBenchRoot31R100P02HintChunk2 residueSplitUniformBenchRoot31R100P02HintChunk5
private def residueSplitUniformBenchRoot31R100P02HintChunk7 : LaneHints := (.node 2201036537857 [0,36] (.node 2201036529666 [29,50] (.node 2201036521479 [39] (.node 2201036521477 [12] .empty .empty) (.node 2201036521480 [41] .empty .empty)) (.node 2201036529672 [43,75] (.node 2201036529669 [0,12] .empty .empty) .empty)) (.node 2201036546050 [12] (.node 2201036537863 [21] (.node 2201036537860 [12] .empty .empty) (.node 2201036546049 [0,14] .empty .empty)) (.node 2201036546053 [76,118] (.node 2201036546052 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk8 : LaneHints := (.node 2201036570625 [36] (.node 2201036554248 [12] (.node 2201036554242 [43,75] (.node 2201036546056 [9] .empty .empty) (.node 2201036554245 [0,21] .empty .empty)) (.node 2201036562436 [0,12] (.node 2201036562433 [21] .empty .empty) .empty)) (.node 2201036570631 [0,14] (.node 2201036570628 [13] (.node 2201036570626 [88,108] .empty .empty) (.node 2201036570629 [9] .empty .empty)) (.node 2201036578818 [12] (.node 2201036570632 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk9 : LaneHints := .node 2201036546055 [13] residueSplitUniformBenchRoot31R100P02HintChunk7 residueSplitUniformBenchRoot31R100P02HintChunk8
private def residueSplitUniformBenchRoot31R100P02HintChunk10 : LaneHints := (.node 2201103630343 [9] (.node 2201036587015 [0,86] (.node 2201036587009 [36] (.node 2201036578824 [29,50] .empty .empty) (.node 2201036587012 [12] .empty .empty)) (.node 2201103630340 [29,49] (.node 2201103630337 [31,39] .empty .empty) .empty)) (.node 2201103654913 [9] (.node 2201103638532 [14] (.node 2201103638529 [9] .empty .empty) (.node 2201103638535 [67] .empty .empty)) (.node 2201103654919 [29,49] (.node 2201103654916 [31,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk11 : LaneHints := (.node 2201103687684 [9] (.node 2201103679492 [9] (.node 2201103663111 [9] (.node 2201103663108 [14] .empty .empty) (.node 2201103679489 [29,49] .empty .empty)) (.node 2201103687681 [13] (.node 2201103679495 [31,39] .empty .empty) .empty)) (.node 2201170739205 [11] (.node 2201170739202 [0] (.node 2201103687687 [82,104] .empty .empty) .empty) (.node 2201170747392 [0,14] (.node 2201170739208 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk12 : LaneHints := .node 2201103663105 [13] residueSplitUniformBenchRoot31R100P02HintChunk10 residueSplitUniformBenchRoot31R100P02HintChunk11
private def residueSplitUniformBenchRoot31R100P02HintChunk13 : LaneHints := .node 2201036578821 [0,21] residueSplitUniformBenchRoot31R100P02HintChunk9 residueSplitUniformBenchRoot31R100P02HintChunk12
private def residueSplitUniformBenchRoot31R100P02HintChunk14 : LaneHints := .node 2201036521476 [0,14] residueSplitUniformBenchRoot31R100P02HintChunk6 residueSplitUniformBenchRoot31R100P02HintChunk13
private def residueSplitUniformBenchRoot31R100P02HintChunk15 : LaneHints := (.node 2201170763784 [0] (.node 2201170755592 [14] (.node 2201170755586 [0,11] (.node 2201170747398 [10] .empty .empty) (.node 2201170755589 [10] .empty .empty)) (.node 2201170763781 [10] (.node 2201170763778 [11] .empty .empty) .empty)) (.node 2201170780162 [21] (.node 2201170771971 [11] (.node 2201170771968 [0,13] .empty .empty) (.node 2201170771974 [10] .empty .empty)) (.node 2201170780168 [10] (.node 2201170780165 [0,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk16 : LaneHints := (.node 2201170804741 [13] (.node 2201170796547 [11] (.node 2201170788360 [11] (.node 2201170788357 [0] .empty .empty) (.node 2201170796544 [0,21] .empty .empty)) (.node 2201170804738 [10] (.node 2201170796550 [10] .empty .empty) .empty)) (.node 2201237848068 [13] (.node 2201237848065 [0,21] (.node 2201170804744 [0,11] .empty .empty) (.node 2201237848066 [11] .empty .empty)) (.node 2201237848071 [14] (.node 2201237848069 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk17 : LaneHints := .node 2201170788354 [10] residueSplitUniformBenchRoot31R100P02HintChunk15 residueSplitUniformBenchRoot31R100P02HintChunk16
private def residueSplitUniformBenchRoot31R100P02HintChunk18 : LaneHints := (.node 2201237872641 [14] (.node 2201237864450 [0,21] (.node 2201237856260 [0,82,86,50] (.node 2201237856257 [21] .empty .empty) (.node 2201237856263 [12] .empty .empty)) (.node 2201237864456 [81,83,53,54,43,75] (.node 2201237864453 [12] .empty .empty) .empty)) (.node 2201237872647 [13] (.node 2201237872644 [0,21] (.node 2201237872642 [9] .empty .empty) (.node 2201237872645 [11] .empty .empty)) (.node 2201237880833 [0,35] (.node 2201237872648 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk19 : LaneHints := (.node 2201237897220 [14] (.node 2201237889032 [53,54,76,50] (.node 2201237889026 [0,12] (.node 2201237880839 [12] .empty .empty) (.node 2201237889029 [41] .empty .empty)) (.node 2201237897218 [10] (.node 2201237897217 [13] .empty .empty) .empty)) (.node 2201237897224 [11] (.node 2201237897223 [0,21] (.node 2201237897221 [9] .empty .empty) .empty) (.node 2201237905412 [21] (.node 2201237905409 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk20 : LaneHints := .node 2201237880836 [43,50] residueSplitUniformBenchRoot31R100P02HintChunk18 residueSplitUniformBenchRoot31R100P02HintChunk19
private def residueSplitUniformBenchRoot31R100P02HintChunk21 : LaneHints := .node 2201237848072 [9] residueSplitUniformBenchRoot31R100P02HintChunk17 residueSplitUniformBenchRoot31R100P02HintChunk20
private def residueSplitUniformBenchRoot31R100P02HintChunk22 : LaneHints := (.node 2201304973313 [9] (.node 2201304956929 [39,29] (.node 2201237913605 [41] (.node 2201237913602 [0,21] .empty .empty) (.node 2201237913608 [12] .empty .empty)) (.node 2201304956935 [40,49] (.node 2201304956932 [31,9] .empty .empty) .empty)) (.node 2201304981508 [40,49] (.node 2201304973319 [14] (.node 2201304973316 [13] .empty .empty) (.node 2201304981505 [31,9] .empty .empty)) (.node 2201304997889 [67] (.node 2201304981511 [39,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk23 : LaneHints := (.node 2201305022471 [9] (.node 2201305006087 [31,9] (.node 2201305006081 [40,49] (.node 2201304997895 [14] .empty .empty) (.node 2201305006084 [39,29] .empty .empty)) (.node 2201305022468 [13] (.node 2201305022465 [74,87,112] .empty .empty) .empty)) (.node 2201372073986 [10] (.node 2201372065797 [11] (.node 2201372065794 [36] .empty .empty) (.node 2201372065800 [0] .empty .empty)) (.node 2201372073992 [11] (.node 2201372073989 [0,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk24 : LaneHints := .node 2201304997892 [9] residueSplitUniformBenchRoot31R100P02HintChunk22 residueSplitUniformBenchRoot31R100P02HintChunk23
private def residueSplitUniformBenchRoot31R100P02HintChunk25 : LaneHints := (.node 2201372098565 [11] (.node 2201372090373 [35] (.node 2201372082182 [0,10] (.node 2201372082179 [11] .empty .empty) (.node 2201372090370 [0] .empty .empty)) (.node 2201372098562 [0,14] (.node 2201372090376 [11] .empty .empty) .empty)) (.node 2201372106758 [0,10] (.node 2201372106752 [29] (.node 2201372098568 [10] .empty .empty) (.node 2201372106755 [11] .empty .empty)) (.node 2201372114949 [0] (.node 2201372114946 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk26 : LaneHints := (.node 2201439174657 [14] (.node 2201372131328 [13] (.node 2201372123141 [10] (.node 2201372123138 [11] .empty .empty) (.node 2201372123144 [0,13] .empty .empty)) (.node 2201372131334 [0,10] (.node 2201372131331 [11] .empty .empty) .empty)) (.node 2201439174661 [9] (.node 2201439174660 [36] (.node 2201439174658 [12] .empty .empty) .empty) (.node 2201439174664 [41] (.node 2201439174663 [0,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk27 : LaneHints := .node 2201372114952 [41] residueSplitUniformBenchRoot31R100P02HintChunk25 residueSplitUniformBenchRoot31R100P02HintChunk26
private def residueSplitUniformBenchRoot31R100P02HintChunk28 : LaneHints := .node 2201372082176 [14] residueSplitUniformBenchRoot31R100P02HintChunk24 residueSplitUniformBenchRoot31R100P02HintChunk27
private def residueSplitUniformBenchRoot31R100P02HintChunk29 : LaneHints := .node 2201237905415 [0,12] residueSplitUniformBenchRoot31R100P02HintChunk21 residueSplitUniformBenchRoot31R100P02HintChunk28
private def residueSplitUniformBenchRoot31R100P02HintChunk30 : LaneHints := .node 2201170747395 [11] residueSplitUniformBenchRoot31R100P02HintChunk14 residueSplitUniformBenchRoot31R100P02HintChunk29
private def residueSplitUniformBenchRoot31R100P02HintChunk31 : LaneHints := (.node 2201439199234 [9] (.node 2201439191044 [0,36] (.node 2201439182856 [0,21] (.node 2201439182853 [29,41] .empty .empty) (.node 2201439191041 [12] .empty .empty)) (.node 2201439199233 [40] (.node 2201439191047 [35] .empty .empty) .empty)) (.node 2201439199240 [12] (.node 2201439199237 [53,54,43,50] (.node 2201439199236 [0,13] .empty .empty) (.node 2201439199239 [14] .empty .empty)) (.node 2201439207429 [12] (.node 2201439207426 [81,83,53,54,106,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk32 : LaneHints := (.node 2201439223813 [12] (.node 2201439223809 [0,13] (.node 2201439215620 [21] (.node 2201439215617 [12] .empty .empty) (.node 2201439215623 [0,35] .empty .empty)) (.node 2201439223812 [14] (.node 2201439223810 [43,88] .empty .empty) .empty)) (.node 2201439232005 [41] (.node 2201439223816 [9] (.node 2201439223815 [35] .empty .empty) (.node 2201439232002 [29,53,54,43] .empty .empty)) (.node 2201439240193 [0,12] (.node 2201439232008 [0,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk33 : LaneHints := .node 2201439207432 [0,21] residueSplitUniformBenchRoot31R100P02HintChunk31 residueSplitUniformBenchRoot31R100P02HintChunk32
private def residueSplitUniformBenchRoot31R100P02HintChunk34 : LaneHints := (.node 2201506291719 [13] (.node 2201506283527 [31,40] (.node 2201506283521 [9] (.node 2201439240199 [21] .empty .empty) (.node 2201506283524 [87] .empty .empty)) (.node 2201506291716 [9] (.node 2201506291713 [14] .empty .empty) .empty)) (.node 2201506316292 [74] (.node 2201506308100 [9] (.node 2201506308097 [31,40] .empty .empty) (.node 2201506316289 [9] .empty .empty)) (.node 2201506332676 [31,40] (.node 2201506316295 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk35 : LaneHints := (.node 2201573400576 [74] (.node 2201573392386 [35] (.node 2201506340868 [67] (.node 2201506340865 [14] .empty .empty) (.node 2201506340871 [9] .empty .empty)) (.node 2201573392392 [10] (.node 2201573392389 [0] .empty .empty) .empty)) (.node 2201573408770 [11] (.node 2201573400582 [10] (.node 2201573400579 [0,11] .empty .empty) .empty) (.node 2201573408776 [36] (.node 2201573408773 [0,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk36 : LaneHints := .node 2201506332679 [9] residueSplitUniformBenchRoot31R100P02HintChunk34 residueSplitUniformBenchRoot31R100P02HintChunk35
private def residueSplitUniformBenchRoot31R100P02HintChunk37 : LaneHints := .node 2201439240196 [36] residueSplitUniformBenchRoot31R100P02HintChunk33 residueSplitUniformBenchRoot31R100P02HintChunk36
private def residueSplitUniformBenchRoot31R100P02HintChunk38 : LaneHints := (.node 2201573433349 [11] (.node 2201573425155 [0,11] (.node 2201573416968 [36] (.node 2201573416965 [10] .empty .empty) (.node 2201573425152 [14] .empty .empty)) (.node 2201573433346 [13] (.node 2201573425158 [10] .empty .empty) .empty)) (.node 2201573449728 [13] (.node 2201573441538 [10] (.node 2201573433352 [0,10] .empty .empty) (.node 2201573441544 [0] .empty .empty)) (.node 2201573449734 [10] (.node 2201573449731 [0,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk39 : LaneHints := (.node 2201640501255 [39] (.node 2201640501250 [9] (.node 2201573457928 [11] (.node 2201573457925 [14] .empty .empty) (.node 2201640501249 [13] .empty .empty)) (.node 2201640501253 [12] (.node 2201640501252 [0,14] .empty .empty) .empty)) (.node 2201640509447 [0,86] (.node 2201640509441 [36] (.node 2201640501256 [41] .empty .empty) (.node 2201640509444 [12] .empty .empty)) (.node 2201640517637 [0,21] (.node 2201640517634 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk40 : LaneHints := .node 2201573457922 [0,10] residueSplitUniformBenchRoot31R100P02HintChunk38 residueSplitUniformBenchRoot31R100P02HintChunk39
private def residueSplitUniformBenchRoot31R100P02HintChunk41 : LaneHints := (.node 2201640534017 [21] (.node 2201640525829 [9] (.node 2201640525826 [88,108] (.node 2201640525825 [36] .empty .empty) (.node 2201640525828 [13] .empty .empty)) (.node 2201640525832 [12] (.node 2201640525831 [0,14] .empty .empty) .empty)) (.node 2201640542216 [12] (.node 2201640542210 [43,75] (.node 2201640534020 [0,12] .empty .empty) (.node 2201640542213 [0,21] .empty .empty)) (.node 2201640550402 [12] (.node 2201640550401 [0,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk42 : LaneHints := (.node 2201640566786 [29,50] (.node 2201640558593 [0,36] (.node 2201640550407 [13] (.node 2201640550405 [76,118] .empty .empty) (.node 2201640550408 [9] .empty .empty)) (.node 2201640558599 [21] (.node 2201640558596 [12] .empty .empty) .empty)) (.node 2201707610113 [31,39] (.node 2201640566792 [43,75] (.node 2201640566789 [0,12] .empty .empty) .empty) (.node 2201707610119 [9] (.node 2201707610116 [29,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk43 : LaneHints := .node 2201640550404 [35] residueSplitUniformBenchRoot31R100P02HintChunk41 residueSplitUniformBenchRoot31R100P02HintChunk42
private def residueSplitUniformBenchRoot31R100P02HintChunk44 : LaneHints := .node 2201640517640 [29,50] residueSplitUniformBenchRoot31R100P02HintChunk40 residueSplitUniformBenchRoot31R100P02HintChunk43
private def residueSplitUniformBenchRoot31R100P02HintChunk45 : LaneHints := .node 2201573416962 [0] residueSplitUniformBenchRoot31R100P02HintChunk37 residueSplitUniformBenchRoot31R100P02HintChunk44
private def residueSplitUniformBenchRoot31R100P02HintChunk46 : LaneHints := (.node 2201707651076 [14] (.node 2201707634692 [9] (.node 2201707626503 [82,104] (.node 2201707626500 [9] .empty .empty) (.node 2201707634689 [29,49] .empty .empty)) (.node 2201707651073 [13] (.node 2201707634695 [31,39] .empty .empty) .empty)) (.node 2201707659271 [29,49] (.node 2201707659265 [9] (.node 2201707651079 [9] .empty .empty) (.node 2201707659268 [31,39] .empty .empty)) (.node 2201707675652 [14] (.node 2201707675649 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk47 : LaneHints := (.node 2201774735360 [0,21] (.node 2201774727170 [10] (.node 2201774718981 [11] (.node 2201774718978 [0] .empty .empty) (.node 2201774718984 [10] .empty .empty)) (.node 2201774727176 [0,11] (.node 2201774727173 [13] .empty .empty) .empty)) (.node 2201774743557 [0] (.node 2201774735366 [10] (.node 2201774735363 [11] .empty .empty) (.node 2201774743554 [10] .empty .empty)) (.node 2201774751746 [21] (.node 2201774743560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk48 : LaneHints := .node 2201707675655 [67] residueSplitUniformBenchRoot31R100P02HintChunk46 residueSplitUniformBenchRoot31R100P02HintChunk47
private def residueSplitUniformBenchRoot31R100P02HintChunk49 : LaneHints := (.node 2201774768136 [0] (.node 2201774759942 [10] (.node 2201774759936 [0,13] (.node 2201774751752 [10] .empty .empty) (.node 2201774759939 [11] .empty .empty)) (.node 2201774768133 [10] (.node 2201774768130 [11] .empty .empty) .empty)) (.node 2201774784512 [0,14] (.node 2201774776325 [10] (.node 2201774776322 [0,11] .empty .empty) (.node 2201774776328 [14] .empty .empty)) (.node 2201774784518 [10] (.node 2201774784515 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk50 : LaneHints := (.node 2201841836037 [41] (.node 2201841827847 [14] (.node 2201841827844 [13] (.node 2201841827842 [11] .empty .empty) (.node 2201841827845 [10] .empty .empty)) (.node 2201841836034 [0,21] (.node 2201841827848 [9] .empty .empty) .empty)) (.node 2201841844228 [21] (.node 2201841844225 [35] (.node 2201841836040 [12] .empty .empty) .empty) (.node 2201841852417 [13] (.node 2201841844231 [0,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk51 : LaneHints := .node 2201841827841 [0,21] residueSplitUniformBenchRoot31R100P02HintChunk49 residueSplitUniformBenchRoot31R100P02HintChunk50
private def residueSplitUniformBenchRoot31R100P02HintChunk52 : LaneHints := .node 2201774751749 [0,11] residueSplitUniformBenchRoot31R100P02HintChunk48 residueSplitUniformBenchRoot31R100P02HintChunk51
private def residueSplitUniformBenchRoot31R100P02HintChunk53 : LaneHints := (.node 2201841860616 [53,54,76,50] (.node 2201841852424 [11] (.node 2201841852421 [9] (.node 2201841852420 [14] .empty .empty) (.node 2201841852423 [0,21] .empty .empty)) (.node 2201841860613 [41] (.node 2201841860610 [0,12] .empty .empty) .empty)) (.node 2201841876993 [14] (.node 2201841868804 [43,50] (.node 2201841868801 [0,35] .empty .empty) (.node 2201841868807 [12] .empty .empty)) (.node 2201841876996 [0,21] (.node 2201841876994 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk54 : LaneHints := (.node 2201841893380 [0,82,86,50] (.node 2201841885189 [12] (.node 2201841877000 [10] (.node 2201841876999 [13] .empty .empty) (.node 2201841885186 [0,21] .empty .empty)) (.node 2201841893377 [21] (.node 2201841885192 [81,83,53,54,43,75] .empty .empty) .empty)) (.node 2201908936708 [31,9] (.node 2201908936705 [39,29] (.node 2201841893383 [12] .empty .empty) .empty) (.node 2201908944897 [74,87,112] (.node 2201908936711 [40,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk55 : LaneHints := .node 2201841876997 [11] residueSplitUniformBenchRoot31R100P02HintChunk53 residueSplitUniformBenchRoot31R100P02HintChunk54
private def residueSplitUniformBenchRoot31R100P02HintChunk56 : LaneHints := (.node 2201908969479 [14] (.node 2201908961287 [31,9] (.node 2201908961281 [40,49] (.node 2201908944903 [9] .empty .empty) (.node 2201908961284 [39,29] .empty .empty)) (.node 2201908969476 [9] (.node 2201908969473 [67] .empty .empty) .empty)) (.node 2201908994049 [9] (.node 2201908985860 [40,49] (.node 2201908985857 [31,9] .empty .empty) (.node 2201908985863 [39,29] .empty .empty)) (.node 2201908994055 [14] (.node 2201908994052 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk57 : LaneHints := (.node 2201976061957 [10] (.node 2201976053763 [11] (.node 2201976045576 [0] (.node 2201976045573 [11] .empty .empty) (.node 2201976053760 [13] .empty .empty)) (.node 2201976061954 [11] (.node 2201976053766 [0,10] .empty .empty) .empty)) (.node 2201976070149 [0] (.node 2201976070146 [11] (.node 2201976061960 [0,13] .empty .empty) .empty) (.node 2201976078336 [29] (.node 2201976070152 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk58 : LaneHints := .node 2201976045570 [36] residueSplitUniformBenchRoot31R100P02HintChunk56 residueSplitUniformBenchRoot31R100P02HintChunk57
private def residueSplitUniformBenchRoot31R100P02HintChunk59 : LaneHints := .node 2201908944900 [13] residueSplitUniformBenchRoot31R100P02HintChunk55 residueSplitUniformBenchRoot31R100P02HintChunk58
private def residueSplitUniformBenchRoot31R100P02HintChunk60 : LaneHints := .node 2201841852418 [10] residueSplitUniformBenchRoot31R100P02HintChunk52 residueSplitUniformBenchRoot31R100P02HintChunk59
private def residueSplitUniformBenchRoot31R100P02HintChunk61 : LaneHints := .node 2201707626497 [13] residueSplitUniformBenchRoot31R100P02HintChunk45 residueSplitUniformBenchRoot31R100P02HintChunk60
private def residueSplitUniformBenchRoot31R100P02HintChunk62 : LaneHints := .node 2201439182850 [12] residueSplitUniformBenchRoot31R100P02HintChunk30 residueSplitUniformBenchRoot31R100P02HintChunk61
private def residueSplitUniformBenchRoot31R100P02HintChunk63 : LaneHints := (.node 2201976094728 [11] (.node 2201976086536 [10] (.node 2201976086530 [0,14] (.node 2201976078342 [0,10] .empty .empty) (.node 2201976086533 [11] .empty .empty)) (.node 2201976094725 [35] (.node 2201976094722 [0] .empty .empty) .empty)) (.node 2201976111106 [10] (.node 2201976102915 [11] (.node 2201976102912 [14] .empty .empty) (.node 2201976102918 [0,10] .empty .empty)) (.node 2201976111112 [11] (.node 2201976111109 [0,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk64 : LaneHints := (.node 2202043162628 [36] (.node 2202043154439 [0,13] (.node 2202043154436 [36] (.node 2202043154434 [12] .empty .empty) (.node 2202043154437 [9] .empty .empty)) (.node 2202043162625 [0,12] (.node 2202043154440 [41] .empty .empty) .empty)) (.node 2202043170824 [0,12] (.node 2202043170818 [29,53,54,43] (.node 2202043162631 [21] .empty .empty) (.node 2202043170821 [41] .empty .empty)) (.node 2202043179010 [43,88] (.node 2202043179009 [0,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk65 : LaneHints := .node 2202043154433 [14] residueSplitUniformBenchRoot31R100P02HintChunk63 residueSplitUniformBenchRoot31R100P02HintChunk64
private def residueSplitUniformBenchRoot31R100P02HintChunk66 : LaneHints := (.node 2202043195394 [81,83,53,54,106,76] (.node 2202043187201 [12] (.node 2202043179015 [35] (.node 2202043179013 [12] .empty .empty) (.node 2202043179016 [9] .empty .empty)) (.node 2202043187207 [0,35] (.node 2202043187204 [21] .empty .empty) .empty)) (.node 2202043203586 [9] (.node 2202043195400 [0,21] (.node 2202043195397 [12] .empty .empty) (.node 2202043203585 [40] .empty .empty)) (.node 2202043203589 [53,54,43,50] (.node 2202043203588 [0,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk67 : LaneHints := (.node 2202043219976 [0,21] (.node 2202043211783 [35] (.node 2202043211777 [12] (.node 2202043203592 [12] .empty .empty) (.node 2202043211780 [0,36] .empty .empty)) (.node 2202043219973 [29,41] (.node 2202043219970 [12] .empty .empty) .empty)) (.node 2202110263303 [31,40] (.node 2202110263300 [87] (.node 2202110263297 [9] .empty .empty) .empty) (.node 2202110279684 [67] (.node 2202110279681 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk68 : LaneHints := .node 2202043203591 [14] residueSplitUniformBenchRoot31R100P02HintChunk66 residueSplitUniformBenchRoot31R100P02HintChunk67
private def residueSplitUniformBenchRoot31R100P02HintChunk69 : LaneHints := .node 2202043179012 [14] residueSplitUniformBenchRoot31R100P02HintChunk65 residueSplitUniformBenchRoot31R100P02HintChunk68
private def residueSplitUniformBenchRoot31R100P02HintChunk70 : LaneHints := (.node 2202110312452 [9] (.node 2202110304260 [74] (.node 2202110287879 [9] (.node 2202110287876 [31,40] .empty .empty) (.node 2202110304257 [9] .empty .empty)) (.node 2202110312449 [31,40] (.node 2202110304263 [13] .empty .empty) .empty)) (.node 2202177372162 [35] (.node 2202110328836 [9] (.node 2202110328833 [14] .empty .empty) (.node 2202110328839 [13] .empty .empty)) (.node 2202177372168 [10] (.node 2202177372165 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk71 : LaneHints := (.node 2202177396744 [0] (.node 2202177388547 [0,11] (.node 2202177380360 [11] (.node 2202177380357 [14] .empty .empty) (.node 2202177388544 [13] .empty .empty)) (.node 2202177396738 [10] (.node 2202177388550 [10] .empty .empty) .empty)) (.node 2202177413120 [14] (.node 2202177404933 [11] (.node 2202177404930 [13] .empty .empty) (.node 2202177404936 [0,10] .empty .empty)) (.node 2202177413126 [10] (.node 2202177413123 [0,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk72 : LaneHints := .node 2202177380354 [0,10] residueSplitUniformBenchRoot31R100P02HintChunk70 residueSplitUniformBenchRoot31R100P02HintChunk71
private def residueSplitUniformBenchRoot31R100P02HintChunk73 : LaneHints := (.node 2202177437699 [0,11] (.node 2202177429509 [0,10] (.node 2202177421320 [36] (.node 2202177421317 [10] .empty .empty) (.node 2202177429506 [11] .empty .empty)) (.node 2202177437696 [74] (.node 2202177429512 [36] .empty .empty) .empty)) (.node 3300548190233 [25] (.node 3300548190215 [20] (.node 2202177437702 [10] .empty .empty) (.node 3300548190224 [42,28] .empty .empty)) (.node 3300548214800 [20] (.node 3300548214791 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk74 : LaneHints := (.node 3300548337671 [20] (.node 3300548288519 [46] (.node 3300548263952 [42,28] (.node 3300548263943 [20] .empty .empty) (.node 3300548263961 [25] .empty .empty)) (.node 3300548288537 [47] (.node 3300548288528 [20] .empty .empty) .empty)) (.node 3300548362247 [47] (.node 3300548337689 [25] (.node 3300548337680 [42,28] .empty .empty) .empty) (.node 3300548362265 [22] (.node 3300548362256 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk75 : LaneHints := .node 3300548214809 [46] residueSplitUniformBenchRoot31R100P02HintChunk73 residueSplitUniformBenchRoot31R100P02HintChunk74
private def residueSplitUniformBenchRoot31R100P02HintChunk76 : LaneHints := .node 2202177421314 [0] residueSplitUniformBenchRoot31R100P02HintChunk72 residueSplitUniformBenchRoot31R100P02HintChunk75
private def residueSplitUniformBenchRoot31R100P02HintChunk77 : LaneHints := .node 2202110279687 [9] residueSplitUniformBenchRoot31R100P02HintChunk69 residueSplitUniformBenchRoot31R100P02HintChunk76
private def residueSplitUniformBenchRoot31R100P02HintChunk78 : LaneHints := (.node 3301017911300 [34] (.node 3300816723987 [51] (.node 3300816723969 [37] (.node 3300816650259 [37] .empty .empty) (.node 3300816723978 [15] .empty .empty)) (.node 3300816797715 [51] (.node 3300816797706 [15] .empty .empty) .empty)) (.node 3301017935888 [19] (.node 3301017911318 [23] (.node 3301017911309 [15] .empty .empty) (.node 3301017935879 [18] .empty .empty)) (.node 3301017944068 [19] (.node 3301017935897 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk79 : LaneHints := (.node 3301017985046 [116] (.node 3301017960467 [25] (.node 3301017960449 [22] (.node 3301017944086 [18] .empty .empty) (.node 3301017960458 [23,72] .empty .empty)) (.node 3301017985037 [15] (.node 3301017985028 [34] .empty .empty) .empty)) (.node 3301018017796 [19] (.node 3301018009616 [19] (.node 3301018009607 [18] .empty .empty) (.node 3301018009625 [28] .empty .empty)) (.node 3301018017814 [18] (.node 3301018017805 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk80 : LaneHints := .node 3301017944077 [37] residueSplitUniformBenchRoot31R100P02HintChunk78 residueSplitUniformBenchRoot31R100P02HintChunk79
private def residueSplitUniformBenchRoot31R100P02HintChunk81 : LaneHints := (.node 3301018083344 [19] (.node 3301018058765 [15] (.node 3301018034195 [23,25] (.node 3301018034186 [72,63] .empty .empty) (.node 3301018058756 [34] .empty .empty)) (.node 3301018083335 [18] (.node 3301018058774 [62] .empty .empty) .empty)) (.node 3301018091542 [18] (.node 3301018091524 [19] (.node 3301018083353 [23,28] .empty .empty) (.node 3301018091533 [113] .empty .empty)) (.node 3301018107914 [72,73] (.node 3301018107905 [23,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk82 : LaneHints := (.node 3301085102080 [30] (.node 3301085069317 [24] (.node 3301085028361 [91] (.node 3301085028352 [32] .empty .empty) (.node 3301085028370 [44] .empty .empty)) (.node 3301085069335 [42] (.node 3301085069326 [30] .empty .empty) .empty)) (.node 3301085143045 [30] (.node 3301085102098 [44] (.node 3301085102089 [32] .empty .empty) .empty) (.node 3301085143063 [24] (.node 3301085143054 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk83 : LaneHints := .node 3301018107923 [25] residueSplitUniformBenchRoot31R100P02HintChunk81 residueSplitUniformBenchRoot31R100P02HintChunk82
private def residueSplitUniformBenchRoot31R100P02HintChunk84 : LaneHints := .node 3301018034177 [22] residueSplitUniformBenchRoot31R100P02HintChunk80 residueSplitUniformBenchRoot31R100P02HintChunk83
private def residueSplitUniformBenchRoot31R100P02HintChunk85 : LaneHints := (.node 3301152137232 [25] (.node 3301085216782 [24] (.node 3301085175826 [32] (.node 3301085175817 [91] .empty .empty) (.node 3301085216773 [26] .empty .empty)) (.node 3301152137223 [46] (.node 3301085216791 [30] .empty .empty) .empty)) (.node 3301152161817 [26] (.node 3301152161799 [22] (.node 3301152137241 [20] .empty .empty) (.node 3301152161808 [20] .empty .empty)) (.node 3301152210960 [47] (.node 3301152210951 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk86 : LaneHints := (.node 3301152309255 [22] (.node 3301152284679 [47] (.node 3301152235536 [20] (.node 3301152235527 [22] .empty .empty) (.node 3301152235545 [26] .empty .empty)) (.node 3301152284697 [20] (.node 3301152284688 [46] .empty .empty) .empty)) (.node 3301420572682 [15] (.node 3301152309273 [26] (.node 3301152309264 [20] .empty .empty) (.node 3301420572673 [37] .empty .empty)) (.node 3301420646410 [15] (.node 3301420646401 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk87 : LaneHints := .node 3301152210969 [20] residueSplitUniformBenchRoot31R100P02HintChunk85 residueSplitUniformBenchRoot31R100P02HintChunk86
private def residueSplitUniformBenchRoot31R100P02HintChunk88 : LaneHints := (.node 3301621915658 [71,63] (.node 3301621891085 [15] (.node 3301420720138 [15] (.node 3301420720129 [51] .empty .empty) (.node 3301621891076 [34] .empty .empty)) (.node 3301621915649 [23,22] (.node 3301621891094 [23] .empty .empty) .empty)) (.node 3301621932054 [18] (.node 3301621932036 [19] (.node 3301621915667 [25] .empty .empty) (.node 3301621932045 [37] .empty .empty)) (.node 3301621940240 [19] (.node 3301621940231 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk89 : LaneHints := (.node 3301622005764 [19] (.node 3301621989377 [22] (.node 3301621964813 [15] (.node 3301621964804 [34] .empty .empty) (.node 3301621964822 [73] .empty .empty)) (.node 3301621989395 [23,25] (.node 3301621989386 [71,62] .empty .empty) .empty)) (.node 3301622013959 [18] (.node 3301622005782 [18] (.node 3301622005773 [117,51] .empty .empty) .empty) (.node 3301622013977 [28] (.node 3301622013968 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk90 : LaneHints := .node 3301621940249 [23,28] residueSplitUniformBenchRoot31R100P02HintChunk88 residueSplitUniformBenchRoot31R100P02HintChunk89
private def residueSplitUniformBenchRoot31R100P02HintChunk91 : LaneHints := .node 3301420646419 [37] residueSplitUniformBenchRoot31R100P02HintChunk87 residueSplitUniformBenchRoot31R100P02HintChunk90
private def residueSplitUniformBenchRoot31R100P02HintChunk92 : LaneHints := .node 3301085175808 [30] residueSplitUniformBenchRoot31R100P02HintChunk84 residueSplitUniformBenchRoot31R100P02HintChunk91
private def residueSplitUniformBenchRoot31R100P02HintChunk93 : LaneHints := .node 3300816650250 [15] residueSplitUniformBenchRoot31R100P02HintChunk77 residueSplitUniformBenchRoot31R100P02HintChunk92
private def residueSplitUniformBenchRoot31R100P02HintChunk94 : LaneHints := (.node 3301622079501 [77,51] (.node 3301622063114 [23,71] (.node 3301622038550 [63] (.node 3301622038541 [15] .empty .empty) (.node 3301622063105 [22] .empty .empty)) (.node 3301622079492 [19] (.node 3301622063123 [25] .empty .empty) .empty)) (.node 3301622087705 [28] (.node 3301622087687 [18] (.node 3301622079510 [18] .empty .empty) (.node 3301622087696 [19] .empty .empty)) (.node 3301689024526 [42] (.node 3301689024517 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk95 : LaneHints := (.node 3301689139200 [30] (.node 3301689098245 [30] (.node 3301689065481 [24] (.node 3301689065472 [32] .empty .empty) (.node 3301689065490 [44] .empty .empty)) (.node 3301689098263 [26] (.node 3301689098254 [24] .empty .empty) .empty)) (.node 3301689171982 [30] (.node 3301689139218 [32] (.node 3301689139209 [24] .empty .empty) (.node 3301689171973 [61] .empty .empty)) (.node 3301689212928 [30] (.node 3301689171991 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk96 : LaneHints := .node 3301689024535 [30] residueSplitUniformBenchRoot31R100P02HintChunk94 residueSplitUniformBenchRoot31R100P02HintChunk95
private def residueSplitUniformBenchRoot31R100P02HintChunk97 : LaneHints := (.node 3301756174361 [47] (.node 3301756149785 [20] (.node 3301756149767 [22] (.node 3301689212946 [44] .empty .empty) (.node 3301756149776 [26] .empty .empty)) (.node 3301756174352 [26] (.node 3301756174343 [20] .empty .empty) .empty)) (.node 3301756248071 [20] (.node 3301756223504 [26] (.node 3301756223495 [22] .empty .empty) (.node 3301756223513 [20] .empty .empty)) (.node 3301756248089 [22] (.node 3301756248080 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk98 : LaneHints := (.node 3302024609802 [15] (.node 3301756321808 [47] (.node 3301756297241 [20] (.node 3301756297232 [26] .empty .empty) (.node 3301756321799 [20] .empty .empty)) (.node 3302024609793 [37] (.node 3301756321817 [46] .empty .empty) .empty)) (.node 3302024757267 [37] (.node 3302024757258 [15] (.node 3302024683530 [15] .empty .empty) .empty) (.node 3302225870861 [15] (.node 3302225870852 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk99 : LaneHints := .node 3301756297223 [22] residueSplitUniformBenchRoot31R100P02HintChunk97 residueSplitUniformBenchRoot31R100P02HintChunk98
private def residueSplitUniformBenchRoot31R100P02HintChunk100 : LaneHints := .node 3301689212937 [32] residueSplitUniformBenchRoot31R100P02HintChunk96 residueSplitUniformBenchRoot31R100P02HintChunk99
private def residueSplitUniformBenchRoot31R100P02HintChunk101 : LaneHints := (.node 3302225920010 [23,73] (.node 3302225903620 [19] (.node 3302225895440 [19] (.node 3302225895431 [18] .empty .empty) (.node 3302225895449 [28] .empty .empty)) (.node 3302225920001 [22] (.node 3302225903638 [18] .empty .empty) .empty)) (.node 3302225944598 [62] (.node 3302225944580 [34] (.node 3302225920019 [25] .empty .empty) (.node 3302225944589 [15] .empty .empty)) (.node 3302225969168 [19] (.node 3302225969159 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk102 : LaneHints := (.node 3302226018308 [34] (.node 3302225993729 [22] (.node 3302225977357 [37] (.node 3302225977348 [19] .empty .empty) (.node 3302225977366 [18] .empty .empty)) (.node 3302225993747 [23,25] (.node 3302225993738 [109,114,115] .empty .empty) .empty)) (.node 3302226042896 [19] (.node 3302226018326 [63] (.node 3302226018317 [15] .empty .empty) (.node 3302226042887 [18] .empty .empty)) (.node 3302226051076 [19] (.node 3302226042905 [23,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk103 : LaneHints := .node 3302225969177 [28] residueSplitUniformBenchRoot31R100P02HintChunk101 residueSplitUniformBenchRoot31R100P02HintChunk102
private def residueSplitUniformBenchRoot31R100P02HintChunk104 : LaneHints := (.node 3302292987922 [32] (.node 3302226067475 [25] (.node 3302226067457 [23,22] (.node 3302226051094 [18] .empty .empty) (.node 3302226067466 [62] .empty .empty)) (.node 3302292987913 [68,84] (.node 3302292987904 [24] .empty .empty) .empty)) (.node 3302293061632 [32] (.node 3302293028878 [24] (.node 3302293028869 [42] .empty .empty) (.node 3302293028887 [61] .empty .empty)) (.node 3302293061650 [44] (.node 3302293061641 [68,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk105 : LaneHints := (.node 3302293176334 [26] (.node 3302293135369 [32] (.node 3302293102615 [61] (.node 3302293102606 [26] .empty .empty) (.node 3302293135360 [24] .empty .empty)) (.node 3302293176325 [42] (.node 3302293135378 [44] .empty .empty) .empty)) (.node 3302360096784 [20] (.node 3302360096775 [47] (.node 3302293176343 [24] .empty .empty) .empty) (.node 3302360121351 [20] (.node 3302360096793 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk106 : LaneHints := .node 3302293102597 [24] residueSplitUniformBenchRoot31R100P02HintChunk104 residueSplitUniformBenchRoot31R100P02HintChunk105
private def residueSplitUniformBenchRoot31R100P02HintChunk107 : LaneHints := .node 3302226051085 [77] residueSplitUniformBenchRoot31R100P02HintChunk103 residueSplitUniformBenchRoot31R100P02HintChunk106
private def residueSplitUniformBenchRoot31R100P02HintChunk108 : LaneHints := .node 3302225870870 [23] residueSplitUniformBenchRoot31R100P02HintChunk100 residueSplitUniformBenchRoot31R100P02HintChunk107
private def residueSplitUniformBenchRoot31R100P02HintChunk109 : LaneHints := (.node 3302360195097 [25] (.node 3302360170521 [47] (.node 3302360170503 [46] (.node 3302360121369 [25] .empty .empty) (.node 3302360170512 [20] .empty .empty)) (.node 3302360195088 [42,28] (.node 3302360195079 [20] .empty .empty) .empty)) (.node 3302360268807 [20] (.node 3302360244240 [20] (.node 3302360244231 [26] .empty .empty) (.node 3302360244249 [46] .empty .empty)) (.node 3302360268825 [25] (.node 3302360268816 [42,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk110 : LaneHints := (.node 3302829850628 [34] (.node 3302628605971 [51] (.node 3302628605953 [37] (.node 3302628532243 [51] .empty .empty) (.node 3302628605962 [15] .empty .empty)) (.node 3302628679699 [37] (.node 3302628679690 [15] .empty .empty) .empty)) (.node 3302829875210 [72,73] (.node 3302829850646 [23] (.node 3302829850637 [15] .empty .empty) (.node 3302829875201 [23,22] .empty .empty)) (.node 3302829891588 [19] (.node 3302829875219 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk111 : LaneHints := .node 3302628532234 [15] residueSplitUniformBenchRoot31R100P02HintChunk109 residueSplitUniformBenchRoot31R100P02HintChunk110
private def residueSplitUniformBenchRoot31R100P02HintChunk112 : LaneHints := (.node 3302829924374 [62] (.node 3302829899801 [23,28] (.node 3302829899783 [18] (.node 3302829891606 [18] .empty .empty) (.node 3302829899792 [19] .empty .empty)) (.node 3302829924365 [15] (.node 3302829924356 [34] .empty .empty) .empty)) (.node 3302829965316 [19] (.node 3302829948938 [72,63] (.node 3302829948929 [22] .empty .empty) (.node 3302829948947 [23,25] .empty .empty)) (.node 3302829965334 [18] (.node 3302829965325 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk113 : LaneHints := (.node 3302830022666 [23,72] (.node 3302829998093 [15] (.node 3302829973529 [28] (.node 3302829973520 [19] .empty .empty) (.node 3302829998084 [34] .empty .empty)) (.node 3302830022657 [22] (.node 3302829998102 [116] .empty .empty) .empty)) (.node 3302830039053 [37] (.node 3302830039044 [19] (.node 3302830022675 [25] .empty .empty) .empty) (.node 3302830047239 [18] (.node 3302830039062 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk114 : LaneHints := .node 3302829973511 [18] residueSplitUniformBenchRoot31R100P02HintChunk112 residueSplitUniformBenchRoot31R100P02HintChunk113
private def residueSplitUniformBenchRoot31R100P02HintChunk115 : LaneHints := .node 3302829891597 [113] residueSplitUniformBenchRoot31R100P02HintChunk111 residueSplitUniformBenchRoot31R100P02HintChunk114
private def residueSplitUniformBenchRoot31R100P02HintChunk116 : LaneHints := (.node 3302897025042 [32] (.node 3302896984087 [30] (.node 3302896984069 [26] (.node 3302830047257 [28] .empty .empty) (.node 3302896984078 [24] .empty .empty)) (.node 3302897025033 [91] (.node 3302897025024 [30] .empty .empty) .empty)) (.node 3302897098752 [30] (.node 3302897057806 [61] (.node 3302897057797 [30] .empty .empty) (.node 3302897057815 [24] .empty .empty)) (.node 3302897098770 [44] (.node 3302897098761 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk117 : LaneHints := (.node 3302964109328 [20] (.node 3302897172489 [91] (.node 3302897131543 [42] (.node 3302897131534 [30] .empty .empty) (.node 3302897172480 [32] .empty .empty)) (.node 3302964109319 [22] (.node 3302897172498 [44] .empty .empty) .empty)) (.node 3302964133904 [46] (.node 3302964133895 [47] (.node 3302964109337 [26] .empty .empty) .empty) (.node 3302964183047 [22] (.node 3302964133913 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk118 : LaneHints := .node 3302897131525 [24] residueSplitUniformBenchRoot31R100P02HintChunk116 residueSplitUniformBenchRoot31R100P02HintChunk117
private def residueSplitUniformBenchRoot31R100P02HintChunk119 : LaneHints := (.node 3302964256793 [26] (.node 3302964207641 [20] (.node 3302964207623 [68] (.node 3302964183065 [26] .empty .empty) (.node 3302964207632 [47] .empty .empty)) (.node 3302964256784 [20] (.node 3302964256775 [22] .empty .empty) .empty)) (.node 3303232569345 [51] (.node 3302964281360 [25] (.node 3302964281351 [46] .empty .empty) (.node 3302964281369 [20] .empty .empty)) (.node 3303232643073 [51] (.node 3303232569354 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk120 : LaneHints := (.node 3303433854983 [18] (.node 3303433830404 [34] (.node 3303232716801 [37] (.node 3303232643091 [37] .empty .empty) (.node 3303232716810 [15] .empty .empty)) (.node 3303433830422 [23] (.node 3303433830413 [15] .empty .empty) .empty)) (.node 3303433863172 [19] (.node 3303433855001 [28] (.node 3303433854992 [19] .empty .empty) .empty) (.node 3303433863190 [18] (.node 3303433863181 [77,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk121 : LaneHints := .node 3303232643082 [15] residueSplitUniformBenchRoot31R100P02HintChunk119 residueSplitUniformBenchRoot31R100P02HintChunk120
private def residueSplitUniformBenchRoot31R100P02HintChunk122 : LaneHints := .node 3302964183056 [20] residueSplitUniformBenchRoot31R100P02HintChunk118 residueSplitUniformBenchRoot31R100P02HintChunk121
private def residueSplitUniformBenchRoot31R100P02HintChunk123 : LaneHints := .node 3302830047248 [19] residueSplitUniformBenchRoot31R100P02HintChunk115 residueSplitUniformBenchRoot31R100P02HintChunk122
private def residueSplitUniformBenchRoot31R100P02HintChunk124 : LaneHints := .node 3302360121360 [42,28] residueSplitUniformBenchRoot31R100P02HintChunk108 residueSplitUniformBenchRoot31R100P02HintChunk123
private def residueSplitUniformBenchRoot31R100P02HintChunk125 : LaneHints := .node 3301622038532 [34] residueSplitUniformBenchRoot31R100P02HintChunk93 residueSplitUniformBenchRoot31R100P02HintChunk124
private def residueSplitUniformBenchRoot31R100P02HintChunk126 : LaneHints := .node 2201976078339 [11] residueSplitUniformBenchRoot31R100P02HintChunk62 residueSplitUniformBenchRoot31R100P02HintChunk125
private def residueSplitUniformBenchRoot31R100P02HintChunk127 : LaneHints := (.node 3303433928720 [19] (.node 3303433904141 [15] (.node 3303433879571 [25] (.node 3303433879562 [23,71] .empty .empty) (.node 3303433904132 [34] .empty .empty)) (.node 3303433928711 [18] (.node 3303433904150 [63] .empty .empty) .empty)) (.node 3303433936918 [18] (.node 3303433936900 [19] (.node 3303433928729 [28] .empty .empty) (.node 3303433936909 [117,51] .empty .empty)) (.node 3303433953290 [71,62] (.node 3303433953281 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk128 : LaneHints := (.node 3303434010628 [19] (.node 3303434002439 [18] (.node 3303433977869 [15] (.node 3303433977860 [34] .empty .empty) (.node 3303433977878 [73] .empty .empty)) (.node 3303434002457 [23,28] (.node 3303434002448 [19] .empty .empty) .empty)) (.node 3303434027018 [71,63] (.node 3303434010646 [18] (.node 3303434010637 [37] .empty .empty) (.node 3303434027009 [23,22] .empty .empty)) (.node 3303500947456 [30] (.node 3303434027027 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk129 : LaneHints := .node 3303433953299 [23,25] residueSplitUniformBenchRoot31R100P02HintChunk127 residueSplitUniformBenchRoot31R100P02HintChunk128
private def residueSplitUniformBenchRoot31R100P02HintChunk130 : LaneHints := (.node 3303501021202 [32] (.node 3303500988439 [24] (.node 3303500988421 [61] (.node 3303500947474 [44] .empty .empty) (.node 3303500988430 [30] .empty .empty)) (.node 3303501021193 [24] (.node 3303501021184 [30] .empty .empty) .empty)) (.node 3303501094912 [32] (.node 3303501062158 [24] (.node 3303501062149 [30] .empty .empty) (.node 3303501062167 [26] .empty .empty)) (.node 3303501094930 [44] (.node 3303501094921 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk131 : LaneHints := (.node 3303568080912 [26] (.node 3303568056336 [47] (.node 3303501135895 [30] (.node 3303501135886 [42] .empty .empty) (.node 3303568056327 [20] .empty .empty)) (.node 3303568080903 [22] (.node 3303568056345 [46] .empty .empty) .empty)) (.node 3303568130064 [46] (.node 3303568130055 [20] (.node 3303568080921 [20] .empty .empty) .empty) (.node 3303568154631 [22] (.node 3303568130073 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk132 : LaneHints := .node 3303501135877 [24] residueSplitUniformBenchRoot31R100P02HintChunk130 residueSplitUniformBenchRoot31R100P02HintChunk131
private def residueSplitUniformBenchRoot31R100P02HintChunk133 : LaneHints := .node 3303500947465 [32] residueSplitUniformBenchRoot31R100P02HintChunk129 residueSplitUniformBenchRoot31R100P02HintChunk132
private def residueSplitUniformBenchRoot31R100P02HintChunk134 : LaneHints := (.node 3303568228377 [20] (.node 3303568203801 [47] (.node 3303568203783 [20] (.node 3303568154649 [20] .empty .empty) (.node 3303568203792 [26] .empty .empty)) (.node 3303568228368 [26] (.node 3303568228359 [22] .empty .empty) .empty)) (.node 3303836639233 [37] (.node 3303836491795 [37] (.node 3303836491786 [15] .empty .empty) (.node 3303836565514 [15] .empty .empty)) (.node 3304037810180 [34] (.node 3303836639242 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk135 : LaneHints := (.node 3304037851158 [18] (.node 3304037834771 [25] (.node 3304037834753 [23,22] (.node 3304037810198 [23] .empty .empty) (.node 3304037834762 [62] .empty .empty)) (.node 3304037851149 [77] (.node 3304037851140 [19] .empty .empty) .empty)) (.node 3304037883908 [34] (.node 3304037859344 [19] (.node 3304037859335 [18] .empty .empty) (.node 3304037859353 [23,28] .empty .empty)) (.node 3304037883926 [63] (.node 3304037883917 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk136 : LaneHints := .node 3304037810189 [15] residueSplitUniformBenchRoot31R100P02HintChunk134 residueSplitUniformBenchRoot31R100P02HintChunk135
private def residueSplitUniformBenchRoot31R100P02HintChunk137 : LaneHints := (.node 3304037933072 [19] (.node 3304037924877 [37] (.node 3304037908499 [23,25] (.node 3304037908490 [109,114,115] .empty .empty) (.node 3304037924868 [19] .empty .empty)) (.node 3304037933063 [18] (.node 3304037924886 [18] .empty .empty) .empty)) (.node 3304037957654 [62] (.node 3304037957636 [34] (.node 3304037933081 [28] .empty .empty) (.node 3304037957645 [15] .empty .empty)) (.node 3304037982218 [23,73] (.node 3304037982209 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk138 : LaneHints := (.node 3304104943630 [26] (.node 3304038006800 [19] (.node 3304037998614 [18] (.node 3304037998596 [19] .empty .empty) (.node 3304038006791 [18] .empty .empty)) (.node 3304104943621 [42] (.node 3304038006809 [28] .empty .empty) .empty)) (.node 3304104984585 [32] (.node 3304104984576 [24] (.node 3304104943639 [24] .empty .empty) .empty) (.node 3304105017349 [24] (.node 3304104984594 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk139 : LaneHints := .node 3304037982227 [25] residueSplitUniformBenchRoot31R100P02HintChunk137 residueSplitUniformBenchRoot31R100P02HintChunk138
private def residueSplitUniformBenchRoot31R100P02HintChunk140 : LaneHints := .node 3304037908481 [22] residueSplitUniformBenchRoot31R100P02HintChunk136 residueSplitUniformBenchRoot31R100P02HintChunk139
private def residueSplitUniformBenchRoot31R100P02HintChunk141 : LaneHints := .node 3303568154640 [26] residueSplitUniformBenchRoot31R100P02HintChunk133 residueSplitUniformBenchRoot31R100P02HintChunk140
private def residueSplitUniformBenchRoot31R100P02HintChunk142 : LaneHints := (.node 3304105091095 [61] (.node 3304105058322 [44] (.node 3304105058304 [32] (.node 3304105017367 [61] .empty .empty) (.node 3304105058313 [68,84] .empty .empty)) (.node 3304105091086 [24] (.node 3304105091077 [42] .empty .empty) .empty)) (.node 4400328278017 [56] (.node 3304105132041 [68,84] (.node 3304105132032 [24] .empty .empty) (.node 3304105132050 [32] .empty .empty)) (.node 4400328278071 [7] (.node 4400328278044 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk143 : LaneHints := (.node 4400328646684 [52] (.node 4400328499228 [6] (.node 4400328425527 [6] (.node 4400328425500 [52] .empty .empty) (.node 4400328499201 [56] .empty .empty)) (.node 4400328646657 [7] (.node 4400328499255 [7] .empty .empty) .empty)) (.node 4400328720439 [7] (.node 4400328720385 [38] (.node 4400328646711 [6] .empty .empty) (.node 4400328720412 [6] .empty .empty)) (.node 4400328867868 [52] (.node 4400328867841 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk144 : LaneHints := .node 4400328425473 [7] residueSplitUniformBenchRoot31R100P02HintChunk142 residueSplitUniformBenchRoot31R100P02HintChunk143
private def residueSplitUniformBenchRoot31R100P02HintChunk145 : LaneHints := (.node 4400529866765 [1] (.node 4400529719309 [5] (.node 4400529645608 [27] (.node 4400529645581 [1] .empty .empty) (.node 4400529645635 [5] .empty .empty)) (.node 4400529719363 [27] (.node 4400529719336 [1] .empty .empty) .empty)) (.node 4400529940520 [1] (.node 4400529866819 [5] (.node 4400529866792 [27] .empty .empty) (.node 4400529940493 [5] .empty .empty)) (.node 4400530087949 [1] (.node 4400529940547 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk146 : LaneHints := (.node 4400596656191 [17] (.node 4400530161731 [27] (.node 4400530161677 [5] (.node 4400530088003 [5] .empty .empty) (.node 4400530161704 [1] .empty .empty)) (.node 4400596656164 [16] (.node 4400596656137 [55] .empty .empty) .empty)) (.node 4400596803647 [48] (.node 4400596803620 [17] (.node 4400596803593 [16] .empty .empty) .empty) (.node 4400596877348 [16] (.node 4400596877321 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk147 : LaneHints := .node 4400530087976 [27] residueSplitUniformBenchRoot31R100P02HintChunk145 residueSplitUniformBenchRoot31R100P02HintChunk146
private def residueSplitUniformBenchRoot31R100P02HintChunk148 : LaneHints := .node 4400328867895 [6] residueSplitUniformBenchRoot31R100P02HintChunk144 residueSplitUniformBenchRoot31R100P02HintChunk147
private def residueSplitUniformBenchRoot31R100P02HintChunk149 : LaneHints := (.node 4400597245961 [16] (.node 4400597098505 [55] (.node 4400597024804 [17] (.node 4400597024777 [16] .empty .empty) (.node 4400597024831 [48] .empty .empty)) (.node 4400597098559 [17] (.node 4400597098532 [16] .empty .empty) .empty)) (.node 4400932200494 [3] (.node 4400597246015 [48] (.node 4400597245988 [17] .empty .empty) (.node 4400932200467 [2] .empty .empty)) (.node 4400932347923 [3] (.node 4400932200521 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk150 : LaneHints := (.node 4400932569161 [2] (.node 4400932421705 [4] (.node 4400932421651 [2] (.node 4400932347977 [2] .empty .empty) (.node 4400932421678 [3] .empty .empty)) (.node 4400932569134 [4] (.node 4400932569107 [3] .empty .empty) .empty)) (.node 4400932790291 [3] (.node 4400932642862 [3] (.node 4400932642835 [2] .empty .empty) (.node 4400932642889 [4] .empty .empty)) (.node 4400932790345 [2] (.node 4400932790318 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk151 : LaneHints := .node 4400932347950 [4] residueSplitUniformBenchRoot31R100P02HintChunk149 residueSplitUniformBenchRoot31R100P02HintChunk150
private def residueSplitUniformBenchRoot31R100P02HintChunk152 : LaneHints := (.node 4401536311351 [27] (.node 4401536311315 [4] (.node 4401536237641 [2] (.node 4401536237614 [4] .empty .empty) (.node 4401536311297 [5] .empty .empty)) (.node 4401536311342 [2] (.node 4401536311324 [7] .empty .empty) .empty)) (.node 4401536385079 [6] (.node 4401536385025 [7] (.node 4401536311369 [3] .empty .empty) (.node 4401536385052 [5] .empty .empty)) (.node 4401536458798 [4] (.node 4401536458771 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk153 : LaneHints := (.node 4401536606209 [7] (.node 4401536532526 [2] (.node 4401536532499 [4] (.node 4401536532481 [5] .empty .empty) (.node 4401536532508 [7] .empty .empty)) (.node 4401536532553 [3] (.node 4401536532535 [27] .empty .empty) .empty)) (.node 4401536679955 [3] (.node 4401536606263 [6] (.node 4401536606236 [5] .empty .empty) .empty) (.node 4401536680009 [2] (.node 4401536679982 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk154 : LaneHints := .node 4401536458825 [2] residueSplitUniformBenchRoot31R100P02HintChunk152 residueSplitUniformBenchRoot31R100P02HintChunk153
private def residueSplitUniformBenchRoot31R100P02HintChunk155 : LaneHints := .node 4401536237587 [3] residueSplitUniformBenchRoot31R100P02HintChunk151 residueSplitUniformBenchRoot31R100P02HintChunk154
private def residueSplitUniformBenchRoot31R100P02HintChunk156 : LaneHints := .node 4400596877375 [17] residueSplitUniformBenchRoot31R100P02HintChunk148 residueSplitUniformBenchRoot31R100P02HintChunk155
private def residueSplitUniformBenchRoot31R100P02HintChunk157 : LaneHints := .node 3304105017358 [26] residueSplitUniformBenchRoot31R100P02HintChunk141 residueSplitUniformBenchRoot31R100P02HintChunk156
private def residueSplitUniformBenchRoot31R100P02HintChunk158 : LaneHints := (.node 4401536827420 [5] (.node 4401536753719 [27] (.node 4401536753692 [7] (.node 4401536753683 [4] .empty .empty) (.node 4401536753710 [2] .empty .empty)) (.node 4401536827393 [7] (.node 4401536753737 [3] .empty .empty) .empty)) (.node 4401737531459 [1] (.node 4401737531405 [65] (.node 4401536827447 [6] .empty .empty) (.node 4401737531432 [8] .empty .empty)) (.node 4401737678888 [1] (.node 4401737678861 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk159 : LaneHints := (.node 4401737973773 [64] (.node 4401737900045 [8] (.node 4401737752616 [8] (.node 4401737752589 [65] .empty .empty) (.node 4401737752643 [1] .empty .empty)) (.node 4401737900099 [66] (.node 4401737900072 [1] .empty .empty) .empty)) (.node 4401738121256 [1] (.node 4401737973827 [1] (.node 4401737973800 [8] .empty .empty) (.node 4401738121229 [8] .empty .empty)) (.node 4402140160001 [7] (.node 4401738121283 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk160 : LaneHints := .node 4401737678915 [38] residueSplitUniformBenchRoot31R100P02HintChunk158 residueSplitUniformBenchRoot31R100P02HintChunk159
private def residueSplitUniformBenchRoot31R100P02HintChunk161 : LaneHints := (.node 4402140381239 [6] (.node 4402140307511 [7] (.node 4402140307457 [52] (.node 4402140160055 [6] .empty .empty) (.node 4402140307484 [6] .empty .empty)) (.node 4402140381212 [89] (.node 4402140381185 [7] .empty .empty) .empty)) (.node 4402140602369 [7] (.node 4402140528668 [6] (.node 4402140528641 [52] .empty .empty) (.node 4402140528695 [7] .empty .empty)) (.node 4402140602423 [6] (.node 4402140602396 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk162 : LaneHints := (.node 4402341593128 [90] (.node 4402341519400 [1] (.node 4402140749879 [7] (.node 4402140749852 [6] .empty .empty) (.node 4402341519373 [8] .empty .empty)) (.node 4402341593101 [1] (.node 4402341519427 [66] .empty .empty) .empty)) (.node 4402341740584 [1] (.node 4402341740557 [8] (.node 4402341593155 [8] .empty .empty) .empty) (.node 4402341814285 [1] (.node 4402341740611 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk163 : LaneHints := .node 4402140749825 [38] residueSplitUniformBenchRoot31R100P02HintChunk161 residueSplitUniformBenchRoot31R100P02HintChunk162
private def residueSplitUniformBenchRoot31R100P02HintChunk164 : LaneHints := .node 4402140160028 [64] residueSplitUniformBenchRoot31R100P02HintChunk160 residueSplitUniformBenchRoot31R100P02HintChunk163
private def residueSplitUniformBenchRoot31R100P02HintChunk165 : LaneHints := (.node 4402342035523 [8] (.node 4402341961795 [66] (.node 4402341961741 [8] (.node 4402341814339 [8] .empty .empty) (.node 4402341961768 [1] .empty .empty)) (.node 4402342035496 [38] (.node 4402342035469 [1] .empty .empty) .empty)) (.node 4402408800265 [110] (.node 4402408652836 [17] (.node 4402408652809 [16] .empty .empty) (.node 4402408652863 [70] .empty .empty)) (.node 4402408800319 [17] (.node 4402408800292 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk166 : LaneHints := (.node 4402409095204 [17] (.node 4402409021476 [16] (.node 4402408874047 [70] (.node 4402408874020 [17] .empty .empty) (.node 4402409021449 [107] .empty .empty)) (.node 4402409095177 [16] (.node 4402409021503 [17] .empty .empty) .empty)) (.node 4402409242687 [17] (.node 4402409242633 [80] (.node 4402409095231 [70] .empty .empty) (.node 4402409242660 [16] .empty .empty)) (.node 4402744197166 [4] (.node 4402744197139 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk167 : LaneHints := .node 4402408873993 [16] residueSplitUniformBenchRoot31R100P02HintChunk165 residueSplitUniformBenchRoot31R100P02HintChunk166
private def residueSplitUniformBenchRoot31R100P02HintChunk168 : LaneHints := (.node 4402744565779 [2] (.node 4402744418323 [3] (.node 4402744344622 [3] (.node 4402744344595 [2] .empty .empty) (.node 4402744344649 [4] .empty .empty)) (.node 4402744418377 [2] (.node 4402744418350 [4] .empty .empty) .empty)) (.node 4402744639534 [4] (.node 4402744565833 [4] (.node 4402744565806 [3] .empty .empty) (.node 4402744639507 [3] .empty .empty)) (.node 4402744786963 [2] (.node 4402744639561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk169 : LaneHints := (.node 4403348193308 [5] (.node 4403348119607 [5] (.node 4403348119553 [7] (.node 4402744787017 [4] .empty .empty) (.node 4403348119580 [27] .empty .empty)) (.node 4403348193299 [4] (.node 4403348193281 [6] .empty .empty) .empty)) (.node 4403348193353 [3] (.node 4403348193335 [58] (.node 4403348193326 [2] .empty .empty) .empty) (.node 4403348267054 [4] (.node 4403348267027 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk170 : LaneHints := .node 4402744786990 [3] residueSplitUniformBenchRoot31R100P02HintChunk168 residueSplitUniformBenchRoot31R100P02HintChunk169
private def residueSplitUniformBenchRoot31R100P02HintChunk171 : LaneHints := .node 4402744197193 [2] residueSplitUniformBenchRoot31R100P02HintChunk167 residueSplitUniformBenchRoot31R100P02HintChunk170
private def residueSplitUniformBenchRoot31R100P02HintChunk172 : LaneHints := .node 4402341814312 [90] residueSplitUniformBenchRoot31R100P02HintChunk164 residueSplitUniformBenchRoot31R100P02HintChunk171
private def residueSplitUniformBenchRoot31R100P02HintChunk173 : LaneHints := (.node 4403348414510 [2] (.node 4403348414465 [6] (.node 4403348340764 [27] (.node 4403348340737 [7] .empty .empty) (.node 4403348340791 [5] .empty .empty)) (.node 4403348414492 [5] (.node 4403348414483 [4] .empty .empty) .empty)) (.node 4403348488238 [4] (.node 4403348414537 [3] (.node 4403348414519 [58] .empty .empty) (.node 4403348488211 [3] .empty .empty)) (.node 4403348561921 [7] (.node 4403348488265 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk174 : LaneHints := (.node 4403348635721 [3] (.node 4403348635676 [5] (.node 4403348635649 [6] (.node 4403348561975 [5] .empty .empty) (.node 4403348635667 [4] .empty .empty)) (.node 4403348635703 [58] (.node 4403348635694 [2] .empty .empty) .empty)) (.node 4403549478925 [8] (.node 4403348709422 [4] (.node 4403348709395 [3] .empty .empty) (.node 4403348709449 [2] .empty .empty)) (.node 4403549478979 [38] (.node 4403549478952 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk175 : LaneHints := .node 4403348561948 [27] residueSplitUniformBenchRoot31R100P02HintChunk173 residueSplitUniformBenchRoot31R100P02HintChunk174
private def residueSplitUniformBenchRoot31R100P02HintChunk176 : LaneHints := (.node 4403549847592 [8] (.node 4403549700136 [1] (.node 4403549626435 [1] (.node 4403549626408 [8] .empty .empty) (.node 4403549700109 [8] .empty .empty)) (.node 4403549847565 [57] (.node 4403549700163 [57] .empty .empty) .empty)) (.node 4403549921347 [57] (.node 4403549921293 [8] (.node 4403549847619 [1] .empty .empty) (.node 4403549921320 [1] .empty .empty)) (.node 4403550068776 [8] (.node 4403550068749 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk177 : LaneHints := (.node 4403952377857 [38] (.node 4403952304129 [7] (.node 4403952156700 [6] (.node 4403952156673 [111] .empty .empty) (.node 4403952156727 [7] .empty .empty)) (.node 4403952304183 [6] (.node 4403952304156 [56] .empty .empty) .empty)) (.node 4403952525313 [7] (.node 4403952377911 [7] (.node 4403952377884 [6] .empty .empty) .empty) (.node 4403952525367 [6] (.node 4403952525340 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk178 : LaneHints := .node 4403550068803 [1] residueSplitUniformBenchRoot31R100P02HintChunk176 residueSplitUniformBenchRoot31R100P02HintChunk177
private def residueSplitUniformBenchRoot31R100P02HintChunk179 : LaneHints := .node 4403549626381 [57] residueSplitUniformBenchRoot31R100P02HintChunk175 residueSplitUniformBenchRoot31R100P02HintChunk178
private def residueSplitUniformBenchRoot31R100P02HintChunk180 : LaneHints := (.node 4404153524264 [5] (.node 4403952746524 [56] (.node 4403952599095 [7] (.node 4403952599068 [6] .empty .empty) (.node 4403952746497 [7] .empty .empty)) (.node 4404153524237 [1] (.node 4403952746551 [6] .empty .empty) .empty)) (.node 4404153598019 [5] (.node 4404153597965 [8] (.node 4404153524291 [8] .empty .empty) (.node 4404153597992 [1] .empty .empty)) (.node 4404153745448 [5] (.node 4404153745421 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk181 : LaneHints := (.node 4404154040333 [8] (.node 4404153966605 [1] (.node 4404153819176 [1] (.node 4404153819149 [8] .empty .empty) (.node 4404153819203 [5] .empty .empty)) (.node 4404153966659 [8] (.node 4404153966632 [5] .empty .empty) .empty)) (.node 4404220534793 [48] (.node 4404154040387 [5] (.node 4404154040360 [1] .empty .empty) .empty) (.node 4404220534847 [17] (.node 4404220534820 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk182 : LaneHints := .node 4404153745475 [8] residueSplitUniformBenchRoot31R100P02HintChunk180 residueSplitUniformBenchRoot31R100P02HintChunk181
private def residueSplitUniformBenchRoot31R100P02HintChunk183 : LaneHints := (.node 4404220903460 [17] (.node 4404220756004 [16] (.node 4404220682303 [55] (.node 4404220682276 [17] .empty .empty) (.node 4404220755977 [48] .empty .empty)) (.node 4404220903433 [16] (.node 4404220756031 [17] .empty .empty) .empty)) (.node 4404220977215 [17] (.node 4404220977161 [48] (.node 4404220903487 [55] .empty .empty) (.node 4404220977188 [16] .empty .empty)) (.node 4404221124644 [17] (.node 4404221124617 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk184 : LaneHints := (.node 4404556300307 [2] (.node 4404556226579 [3] (.node 4404556079150 [3] (.node 4404556079123 [2] .empty .empty) (.node 4404556079177 [4] .empty .empty)) (.node 4404556226633 [2] (.node 4404556226606 [4] .empty .empty) .empty)) (.node 4404556447763 [3] (.node 4404556300361 [4] (.node 4404556300334 [3] .empty .empty) .empty) (.node 4404556447817 [2] (.node 4404556447790 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk185 : LaneHints := .node 4404221124671 [55] residueSplitUniformBenchRoot31R100P02HintChunk183 residueSplitUniformBenchRoot31R100P02HintChunk184
private def residueSplitUniformBenchRoot31R100P02HintChunk186 : LaneHints := .node 4404220682249 [16] residueSplitUniformBenchRoot31R100P02HintChunk182 residueSplitUniformBenchRoot31R100P02HintChunk185
private def residueSplitUniformBenchRoot31R100P02HintChunk187 : LaneHints := .node 4403952599041 [78] residueSplitUniformBenchRoot31R100P02HintChunk179 residueSplitUniformBenchRoot31R100P02HintChunk186
private def residueSplitUniformBenchRoot31R100P02HintChunk188 : LaneHints := .node 4403348267081 [2] residueSplitUniformBenchRoot31R100P02HintChunk172 residueSplitUniformBenchRoot31R100P02HintChunk187
private def residueSplitUniformBenchRoot31R100P02HintChunk189 : LaneHints := .node 4401536753665 [5] residueSplitUniformBenchRoot31R100P02HintChunk157 residueSplitUniformBenchRoot31R100P02HintChunk188
private def residueSplitUniformBenchRoot31R100P02HintChunk190 : LaneHints := (.node 4405160116270 [4] (.node 4404556668974 [4] (.node 4404556521545 [4] (.node 4404556521518 [3] .empty .empty) (.node 4404556668947 [3] .empty .empty)) (.node 4405160116243 [3] (.node 4404556669001 [2] .empty .empty) .empty)) (.node 4405160189980 [7] (.node 4405160189953 [6] (.node 4405160116297 [2] .empty .empty) (.node 4405160189971 [4] .empty .empty)) (.node 4405160190007 [5] (.node 4405160189998 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk191 : LaneHints := (.node 4405160411137 [6] (.node 4405160337427 [3] (.node 4405160263708 [58] (.node 4405160263681 [5] .empty .empty) (.node 4405160263735 [6] .empty .empty)) (.node 4405160337481 [2] (.node 4405160337454 [4] .empty .empty) .empty)) (.node 4405160411191 [5] (.node 4405160411164 [7] (.node 4405160411155 [4] .empty .empty) (.node 4405160411182 [2] .empty .empty)) (.node 4405160484865 [5] (.node 4405160411209 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk192 : LaneHints := .node 4405160190025 [3] residueSplitUniformBenchRoot31R100P02HintChunk190 residueSplitUniformBenchRoot31R100P02HintChunk191
private def residueSplitUniformBenchRoot31R100P02HintChunk193 : LaneHints := (.node 4405160632348 [7] (.node 4405160558665 [2] (.node 4405160558611 [3] (.node 4405160484919 [6] .empty .empty) (.node 4405160558638 [4] .empty .empty)) (.node 4405160632339 [4] (.node 4405160632321 [6] .empty .empty) .empty)) (.node 4405160706049 [5] (.node 4405160632375 [5] (.node 4405160632366 [2] .empty .empty) (.node 4405160632393 [3] .empty .empty)) (.node 4405160706103 [6] (.node 4405160706076 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk194 : LaneHints := (.node 4405361631272 [8] (.node 4405361557544 [1] (.node 4405361410115 [1] (.node 4405361410088 [8] .empty .empty) (.node 4405361557517 [8] .empty .empty)) (.node 4405361631245 [65] (.node 4405361557571 [78] .empty .empty) .empty)) (.node 4405361778728 [1] (.node 4405361778701 [8] (.node 4405361631299 [1] .empty .empty) .empty) (.node 4405361852429 [65] (.node 4405361778755 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk195 : LaneHints := .node 4405361410061 [64] residueSplitUniformBenchRoot31R100P02HintChunk193 residueSplitUniformBenchRoot31R100P02HintChunk194
private def residueSplitUniformBenchRoot31R100P02HintChunk196 : LaneHints := .node 4405160484892 [58] residueSplitUniformBenchRoot31R100P02HintChunk192 residueSplitUniformBenchRoot31R100P02HintChunk195
private def residueSplitUniformBenchRoot31R100P02HintChunk197 : LaneHints := (.node 4405764038711 [6] (.node 4405361999939 [66] (.node 4405361999885 [8] (.node 4405361852483 [1] .empty .empty) (.node 4405361999912 [1] .empty .empty)) (.node 4405764038684 [52] (.node 4405764038657 [7] .empty .empty) .empty)) (.node 4405764259841 [7] (.node 4405764186140 [6] (.node 4405764186113 [38] .empty .empty) (.node 4405764186167 [7] .empty .empty)) (.node 4405764259895 [6] (.node 4405764259868 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk198 : LaneHints := (.node 4405764628508 [6] (.node 4405764481052 [52] (.node 4405764407351 [7] (.node 4405764407324 [6] .empty .empty) (.node 4405764481025 [7] .empty .empty)) (.node 4405764628481 [56] (.node 4405764481079 [6] .empty .empty) .empty)) (.node 4405965398083 [27] (.node 4405965398029 [5] (.node 4405764628535 [7] .empty .empty) (.node 4405965398056 [1] .empty .empty)) (.node 4405965471784 [27] (.node 4405965471757 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk199 : LaneHints := .node 4405764407297 [56] residueSplitUniformBenchRoot31R100P02HintChunk197 residueSplitUniformBenchRoot31R100P02HintChunk198
private def residueSplitUniformBenchRoot31R100P02HintChunk200 : LaneHints := (.node 4405965840397 [5] (.node 4405965692941 [1] (.node 4405965619240 [1] (.node 4405965619213 [5] .empty .empty) (.node 4405965619267 [27] .empty .empty)) (.node 4405965692995 [5] (.node 4405965692968 [27] .empty .empty) .empty)) (.node 4405965914152 [27] (.node 4405965840451 [27] (.node 4405965840424 [1] .empty .empty) (.node 4405965914125 [1] .empty .empty)) (.node 4406032531465 [16] (.node 4405965914179 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk201 : LaneHints := (.node 4406032752703 [48] (.node 4406032678975 [17] (.node 4406032678921 [55] (.node 4406032531519 [48] .empty .empty) (.node 4406032678948 [16] .empty .empty)) (.node 4406032752676 [17] (.node 4406032752649 [16] .empty .empty) .empty)) (.node 4406032900159 [17] (.node 4406032900132 [16] (.node 4406032900105 [80] .empty .empty) .empty) (.node 4406032973860 [17] (.node 4406032973833 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk202 : LaneHints := .node 4406032531492 [17] residueSplitUniformBenchRoot31R100P02HintChunk200 residueSplitUniformBenchRoot31R100P02HintChunk201
private def residueSplitUniformBenchRoot31R100P02HintChunk203 : LaneHints := .node 4405965471811 [5] residueSplitUniformBenchRoot31R100P02HintChunk199 residueSplitUniformBenchRoot31R100P02HintChunk202
private def residueSplitUniformBenchRoot31R100P02HintChunk204 : LaneHints := .node 4405361852456 [8] residueSplitUniformBenchRoot31R100P02HintChunk196 residueSplitUniformBenchRoot31R100P02HintChunk203
private def residueSplitUniformBenchRoot31R100P02HintChunk205 : LaneHints := (.node 4406368223251 [2] (.node 4406368075795 [3] (.node 4406033121316 [16] (.node 4406033121289 [55] .empty .empty) (.node 4406033121343 [17] .empty .empty)) (.node 4406368075849 [2] (.node 4406368075822 [4] .empty .empty) .empty)) (.node 4406368297006 [4] (.node 4406368223305 [4] (.node 4406368223278 [3] .empty .empty) (.node 4406368296979 [3] .empty .empty)) (.node 4406368444435 [2] (.node 4406368297033 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk206 : LaneHints := (.node 4406368665673 [4] (.node 4406368518217 [2] (.node 4406368518163 [3] (.node 4406368444489 [4] .empty .empty) (.node 4406368518190 [4] .empty .empty)) (.node 4406368665646 [3] (.node 4406368665619 [2] .empty .empty) .empty)) (.node 4406972071937 [5] (.node 4406971998236 [5] (.node 4406971998209 [7] .empty .empty) (.node 4406971998263 [6] .empty .empty)) (.node 4406972071964 [7] (.node 4406972071955 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk207 : LaneHints := .node 4406368444462 [3] residueSplitUniformBenchRoot31R100P02HintChunk205 residueSplitUniformBenchRoot31R100P02HintChunk206
private def residueSplitUniformBenchRoot31R100P02HintChunk208 : LaneHints := (.node 4406972219420 [5] (.node 4406972145710 [4] (.node 4406972072009 [3] (.node 4406972071991 [27] .empty .empty) (.node 4406972145683 [3] .empty .empty)) (.node 4406972219393 [7] (.node 4406972145737 [2] .empty .empty) .empty)) (.node 4406972293148 [7] (.node 4406972293121 [5] (.node 4406972219447 [6] .empty .empty) (.node 4406972293139 [4] .empty .empty)) (.node 4406972293175 [27] (.node 4406972293166 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk209 : LaneHints := (.node 4406972514305 [5] (.node 4406972440577 [7] (.node 4406972366894 [4] (.node 4406972366867 [3] .empty .empty) (.node 4406972366921 [2] .empty .empty)) (.node 4406972440631 [6] (.node 4406972440604 [5] .empty .empty) .empty)) (.node 4406972514350 [2] (.node 4406972514332 [7] (.node 4406972514323 [4] .empty .empty) .empty) (.node 4406972514377 [3] (.node 4406972514359 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk210 : LaneHints := .node 4406972293193 [3] residueSplitUniformBenchRoot31R100P02HintChunk208 residueSplitUniformBenchRoot31R100P02HintChunk209
private def residueSplitUniformBenchRoot31R100P02HintChunk211 : LaneHints := .node 4406972071982 [2] residueSplitUniformBenchRoot31R100P02HintChunk207 residueSplitUniformBenchRoot31R100P02HintChunk210
private def residueSplitUniformBenchRoot31R100P02HintChunk212 : LaneHints := (.node 4407173505064 [8] (.node 4407173357608 [1] (.node 4406972588105 [2] (.node 4406972588078 [4] .empty .empty) (.node 4407173357581 [8] .empty .empty)) (.node 4407173505037 [64] (.node 4407173357635 [78] .empty .empty) .empty)) (.node 4407173578819 [66] (.node 4407173578765 [8] (.node 4407173505091 [1] .empty .empty) (.node 4407173578792 [1] .empty .empty)) (.node 4407173726248 [8] (.node 4407173726221 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk213 : LaneHints := (.node 4407576035329 [38] (.node 4407173947405 [65] (.node 4407173799976 [1] (.node 4407173799949 [8] .empty .empty) (.node 4407173800003 [38] .empty .empty)) (.node 4407173947459 [1] (.node 4407173947432 [8] .empty .empty) .empty)) (.node 4407576182785 [7] (.node 4407576035383 [7] (.node 4407576035356 [6] .empty .empty) .empty) (.node 4407576182839 [6] (.node 4407576182812 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk214 : LaneHints := .node 4407173726275 [1] residueSplitUniformBenchRoot31R100P02HintChunk212 residueSplitUniformBenchRoot31R100P02HintChunk213
private def residueSplitUniformBenchRoot31R100P02HintChunk215 : LaneHints := (.node 4407576477724 [6] (.node 4407576403996 [89] (.node 4407576256567 [7] (.node 4407576256540 [6] .empty .empty) (.node 4407576403969 [7] .empty .empty)) (.node 4407576477697 [52] (.node 4407576404023 [6] .empty .empty) .empty)) (.node 4407576625207 [6] (.node 4407576625153 [7] (.node 4407576477751 [7] .empty .empty) (.node 4407576625180 [64] .empty .empty)) (.node 4407777402920 [38] (.node 4407777402893 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk216 : LaneHints := (.node 4407777697805 [8] (.node 4407777624077 [1] (.node 4407777476648 [1] (.node 4407777476621 [8] .empty .empty) (.node 4407777476675 [66] .empty .empty)) (.node 4407777624131 [8] (.node 4407777624104 [90] .empty .empty) .empty)) (.node 4407777845261 [1] (.node 4407777697859 [64] (.node 4407777697832 [1] .empty .empty) .empty) (.node 4407777845315 [8] (.node 4407777845288 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk217 : LaneHints := .node 4407777402947 [8] residueSplitUniformBenchRoot31R100P02HintChunk215 residueSplitUniformBenchRoot31R100P02HintChunk216
private def residueSplitUniformBenchRoot31R100P02HintChunk218 : LaneHints := .node 4407576256513 [52] residueSplitUniformBenchRoot31R100P02HintChunk214 residueSplitUniformBenchRoot31R100P02HintChunk217
private def residueSplitUniformBenchRoot31R100P02HintChunk219 : LaneHints := .node 4406972588051 [3] residueSplitUniformBenchRoot31R100P02HintChunk211 residueSplitUniformBenchRoot31R100P02HintChunk218
private def residueSplitUniformBenchRoot31R100P02HintChunk220 : LaneHints := .node 4406032973887 [48] residueSplitUniformBenchRoot31R100P02HintChunk204 residueSplitUniformBenchRoot31R100P02HintChunk219
private def residueSplitUniformBenchRoot31R100P02HintChunk221 : LaneHints := (.node 4407844560932 [17] (.node 4407844413476 [16] (.node 4407777919043 [66] (.node 4407777919016 [1] .empty .empty) (.node 4407844413449 [80] .empty .empty)) (.node 4407844560905 [16] (.node 4407844413503 [17] .empty .empty) .empty)) (.node 4407844634687 [17] (.node 4407844634633 [107] (.node 4407844560959 [70] .empty .empty) (.node 4407844634660 [16] .empty .empty)) (.node 4407844782116 [17] (.node 4407844782089 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk222 : LaneHints := (.node 4408179957779 [2] (.node 4407845003273 [16] (.node 4407844855844 [16] (.node 4407844855817 [110] .empty .empty) (.node 4407844855871 [17] .empty .empty)) (.node 4407845003327 [70] (.node 4407845003300 [17] .empty .empty) .empty)) (.node 4408180105262 [4] (.node 4408179957833 [4] (.node 4408179957806 [3] .empty .empty) (.node 4408180105235 [3] .empty .empty)) (.node 4408180178963 [2] (.node 4408180105289 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk223 : LaneHints := .node 4407844782143 [70] residueSplitUniformBenchRoot31R100P02HintChunk221 residueSplitUniformBenchRoot31R100P02HintChunk222
private def residueSplitUniformBenchRoot31R100P02HintChunk224 : LaneHints := (.node 4408180400201 [4] (.node 4408180326473 [2] (.node 4408180326419 [3] (.node 4408180179017 [4] .empty .empty) (.node 4408180326446 [4] .empty .empty)) (.node 4408180400174 [3] (.node 4408180400147 [2] .empty .empty) .empty)) (.node 4408783994899 [3] (.node 4408180547630 [4] (.node 4408180547603 [3] .empty .empty) (.node 4408180547657 [2] .empty .empty)) (.node 4408783994953 [2] (.node 4408783994926 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk225 : LaneHints := (.node 4408784142364 [27] (.node 4408784068663 [58] (.node 4408784068636 [5] (.node 4408784068627 [4] .empty .empty) (.node 4408784068654 [2] .empty .empty)) (.node 4408784142337 [7] (.node 4408784068681 [3] .empty .empty) .empty)) (.node 4408784216110 [4] (.node 4408784216083 [3] (.node 4408784142391 [5] .empty .empty) .empty) (.node 4408784289793 [6] (.node 4408784216137 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk226 : LaneHints := .node 4408784068609 [6] residueSplitUniformBenchRoot31R100P02HintChunk224 residueSplitUniformBenchRoot31R100P02HintChunk225
private def residueSplitUniformBenchRoot31R100P02HintChunk227 : LaneHints := .node 4408180178990 [3] residueSplitUniformBenchRoot31R100P02HintChunk223 residueSplitUniformBenchRoot31R100P02HintChunk226
private def residueSplitUniformBenchRoot31R100P02HintChunk228 : LaneHints := (.node 4408784363575 [5] (.node 4408784289865 [3] (.node 4408784289838 [2] (.node 4408784289820 [5] .empty .empty) (.node 4408784289847 [58] .empty .empty)) (.node 4408784363548 [27] (.node 4408784363521 [7] .empty .empty) .empty)) (.node 4408784510977 [6] (.node 4408784437294 [4] (.node 4408784437267 [3] .empty .empty) (.node 4408784437321 [2] .empty .empty)) (.node 4408784511004 [5] (.node 4408784510995 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk229 : LaneHints := (.node 4408985288744 [8] (.node 4408784584732 [27] (.node 4408784511049 [3] (.node 4408784511031 [58] .empty .empty) (.node 4408784584705 [7] .empty .empty)) (.node 4408985288717 [57] (.node 4408784584759 [5] .empty .empty) .empty)) (.node 4408985436227 [57] (.node 4408985436173 [8] (.node 4408985288771 [1] .empty .empty) (.node 4408985436200 [1] .empty .empty)) (.node 4408985509928 [8] (.node 4408985509901 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk230 : LaneHints := .node 4408784511022 [2] residueSplitUniformBenchRoot31R100P02HintChunk228 residueSplitUniformBenchRoot31R100P02HintChunk229
private def residueSplitUniformBenchRoot31R100P02HintChunk231 : LaneHints := (.node 4408985878541 [8] (.node 4408985731085 [57] (.node 4408985657384 [1] (.node 4408985657357 [8] .empty .empty) (.node 4408985657411 [57] .empty .empty)) (.node 4408985731139 [1] (.node 4408985731112 [8] .empty .empty) .empty)) (.node 4409387917340 [56] (.node 4408985878595 [38] (.node 4408985878568 [1] .empty .empty) (.node 4409387917313 [7] .empty .empty)) (.node 4409388064769 [78] (.node 4409387917367 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk232 : LaneHints := (.node 4409388286007 [7] (.node 4409388138551 [6] (.node 4409388138497 [7] (.node 4409388064823 [7] .empty .empty) (.node 4409388138524 [56] .empty .empty)) (.node 4409388285980 [6] (.node 4409388285953 [38] .empty .empty) .empty)) (.node 4409388359735 [6] (.node 4409388359708 [56] (.node 4409388359681 [7] .empty .empty) .empty) (.node 4409388507164 [6] (.node 4409388507137 [111] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk233 : LaneHints := .node 4409388064796 [6] residueSplitUniformBenchRoot31R100P02HintChunk231 residueSplitUniformBenchRoot31R100P02HintChunk232
private def residueSplitUniformBenchRoot31R100P02HintChunk234 : LaneHints := .node 4408985509955 [1] residueSplitUniformBenchRoot31R100P02HintChunk230 residueSplitUniformBenchRoot31R100P02HintChunk233
private def residueSplitUniformBenchRoot31R100P02HintChunk235 : LaneHints := .node 4408784289811 [4] residueSplitUniformBenchRoot31R100P02HintChunk227 residueSplitUniformBenchRoot31R100P02HintChunk234
private def residueSplitUniformBenchRoot31R100P02HintChunk236 : LaneHints := (.node 4409589497869 [8] (.node 4409589350413 [1] (.node 4409589276712 [1] (.node 4409589276685 [8] .empty .empty) (.node 4409589276739 [5] .empty .empty)) (.node 4409589350467 [8] (.node 4409589350440 [5] .empty .empty) .empty)) (.node 4409589571624 [5] (.node 4409589497923 [5] (.node 4409589497896 [1] .empty .empty) (.node 4409589571597 [1] .empty .empty)) (.node 4409589719053 [8] (.node 4409589571651 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk237 : LaneHints := (.node 4409656410175 [55] (.node 4409589792835 [8] (.node 4409589792781 [1] (.node 4409589719107 [5] .empty .empty) (.node 4409589792808 [5] .empty .empty)) (.node 4409656410148 [17] (.node 4409656410121 [16] .empty .empty) .empty)) (.node 4409656631305 [16] (.node 4409656557604 [16] (.node 4409656557577 [48] .empty .empty) (.node 4409656557631 [17] .empty .empty)) (.node 4409656631359 [55] (.node 4409656631332 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk238 : LaneHints := .node 4409589719080 [1] residueSplitUniformBenchRoot31R100P02HintChunk236 residueSplitUniformBenchRoot31R100P02HintChunk237
private def residueSplitUniformBenchRoot31R100P02HintChunk239 : LaneHints := (.node 4409656999972 [16] (.node 4409656852516 [17] (.node 4409656778815 [17] (.node 4409656778788 [16] .empty .empty) (.node 4409656852489 [16] .empty .empty)) (.node 4409656999945 [48] (.node 4409656852543 [55] .empty .empty) .empty)) (.node 4409991954505 [2] (.node 4409991954451 [3] (.node 4409656999999 [17] .empty .empty) (.node 4409991954478 [4] .empty .empty)) (.node 4409992101934 [3] (.node 4409992101907 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk240 : LaneHints := (.node 4409992396819 [3] (.node 4409992323091 [2] (.node 4409992175662 [4] (.node 4409992175635 [3] .empty .empty) (.node 4409992175689 [2] .empty .empty)) (.node 4409992323145 [4] (.node 4409992323118 [3] .empty .empty) .empty)) (.node 4409992544275 [2] (.node 4409992396873 [2] (.node 4409992396846 [4] .empty .empty) .empty) (.node 4409992544329 [4] (.node 4409992544302 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk241 : LaneHints := .node 4409992101961 [4] residueSplitUniformBenchRoot31R100P02HintChunk239 residueSplitUniformBenchRoot31R100P02HintChunk240
private def residueSplitUniformBenchRoot31R100P02HintChunk242 : LaneHints := .node 4409656778761 [48] residueSplitUniformBenchRoot31R100P02HintChunk238 residueSplitUniformBenchRoot31R100P02HintChunk241
private def residueSplitUniformBenchRoot31R100P02HintChunk243 : LaneHints := (.node 4410595950647 [5] (.node 4410595950611 [4] (.node 4410595876919 [6] (.node 4410595876892 [38] .empty .empty) (.node 4410595950593 [6] .empty .empty)) (.node 4410595950638 [2] (.node 4410595950620 [7] .empty .empty) .empty)) (.node 4410596024393 [2] (.node 4410596024339 [3] (.node 4410595950665 [3] .empty .empty) (.node 4410596024366 [4] .empty .empty)) (.node 4410596098076 [58] (.node 4410596098049 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk244 : LaneHints := (.node 4410596245523 [3] (.node 4410596171822 [2] (.node 4410596171795 [4] (.node 4410596171777 [6] .empty .empty) (.node 4410596171804 [7] .empty .empty)) (.node 4410596171849 [3] (.node 4410596171831 [5] .empty .empty) .empty)) (.node 4410596319233 [5] (.node 4410596245577 [2] (.node 4410596245550 [4] .empty .empty) .empty) (.node 4410596319287 [6] (.node 4410596319260 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk245 : LaneHints := .node 4410596098103 [6] residueSplitUniformBenchRoot31R100P02HintChunk243 residueSplitUniformBenchRoot31R100P02HintChunk244
private def residueSplitUniformBenchRoot31R100P02HintChunk246 : LaneHints := (.node 4410596466734 [4] (.node 4410596393015 [5] (.node 4410596392988 [7] (.node 4410596392979 [4] .empty .empty) (.node 4410596393006 [2] .empty .empty)) (.node 4410596466707 [3] (.node 4410596393033 [3] .empty .empty) .empty)) (.node 4410797236291 [66] (.node 4410797236237 [8] (.node 4410596466761 [2] .empty .empty) (.node 4410797236264 [1] .empty .empty)) (.node 4410797383720 [8] (.node 4410797383693 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk247 : LaneHints := (.node 4410797678605 [8] (.node 4410797604877 [65] (.node 4410797457448 [1] (.node 4410797457421 [8] .empty .empty) (.node 4410797457475 [38] .empty .empty)) (.node 4410797604931 [1] (.node 4410797604904 [8] .empty .empty) .empty)) (.node 4410797826061 [64] (.node 4410797678659 [78] (.node 4410797678632 [1] .empty .empty) .empty) (.node 4410797826115 [1] (.node 4410797826088 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P02HintChunk248 : LaneHints := .node 4410797383747 [1] residueSplitUniformBenchRoot31R100P02HintChunk246 residueSplitUniformBenchRoot31R100P02HintChunk247
private def residueSplitUniformBenchRoot31R100P02HintChunk249 : LaneHints := .node 4410596392961 [6] residueSplitUniformBenchRoot31R100P02HintChunk245 residueSplitUniformBenchRoot31R100P02HintChunk248
private def residueSplitUniformBenchRoot31R100P02HintChunk250 : LaneHints := .node 4410595876865 [5] residueSplitUniformBenchRoot31R100P02HintChunk242 residueSplitUniformBenchRoot31R100P02HintChunk249
private def residueSplitUniformBenchRoot31R100P02HintChunk251 : LaneHints := .node 4409388507191 [7] residueSplitUniformBenchRoot31R100P02HintChunk235 residueSplitUniformBenchRoot31R100P02HintChunk250
private def residueSplitUniformBenchRoot31R100P02HintChunk252 : LaneHints := .node 4407777918989 [8] residueSplitUniformBenchRoot31R100P02HintChunk220 residueSplitUniformBenchRoot31R100P02HintChunk251
private def residueSplitUniformBenchRoot31R100P02HintChunk253 : LaneHints := .node 4404556521491 [2] residueSplitUniformBenchRoot31R100P02HintChunk189 residueSplitUniformBenchRoot31R100P02HintChunk252
private def residueSplitUniformBenchRoot31R100P02HintChunk254 : LaneHints := .node 3303433879553 [22] residueSplitUniformBenchRoot31R100P02HintChunk126 residueSplitUniformBenchRoot31R100P02HintChunk253
def residueSplitUniformBenchRoot31R100P02Hints : LaneHints := residueSplitUniformBenchRoot31R100P02HintChunk254
theorem residueSplitUniformBenchRoot31R100P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R100P02Atoms residueSplitUniformBenchRoot31R100P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R100P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R100P02Atoms residueSplitUniformBenchRoot31R100P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R100P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R100P01Shot5,residueSplitUniformBenchRoot31R100P01Shot16,residueSplitUniformBenchRoot31R100P01Shot2,residueSplitUniformBenchRoot31R100P01Shot3,residueSplitUniformBenchRoot31R100P01Shot27,residueSplitUniformBenchRoot31R100P01Shot4,residueSplitUniformBenchRoot31R100P03Shot4,residueSplitUniformBenchRoot31R100P03Shot6,residueSplitUniformBenchRoot31R100P01Shot8,residueSplitUniformBenchRoot31R100P01Shot20,residueSplitUniformBenchRoot31R100P01Shot25,residueSplitUniformBenchRoot31R100P01Shot18,residueSplitUniformBenchRoot31R100P01Shot31,residueSplitUniformBenchRoot31R100P03Shot14,residueSplitUniformBenchRoot31R100P01Shot21,residueSplitUniformBenchRoot31R100P01Shot24,residueSplitUniformBenchRoot31R100P01Shot26,residueSplitUniformBenchRoot31R100P01Shot28,residueSplitUniformBenchRoot31R100P03Shot51,residueSplitUniformBenchRoot31R100P01Shot44,residueSplitUniformBenchRoot31R100P01Shot46,residueSplitUniformBenchRoot31R100P01Shot33,residueSplitUniformBenchRoot31R100P01Shot36,residueSplitUniformBenchRoot31R100P01Shot87,residueSplitUniformBenchRoot31R100P01Shot23,residueSplitUniformBenchRoot31R100P03Shot16,residueSplitUniformBenchRoot31R100P01Shot48,residueSplitUniformBenchRoot31R100P01Shot86,residueSplitUniformBenchRoot31R100P01Shot1,residueSplitUniformBenchRoot31R100P01Shot22,residueSplitUniformBenchRoot31R100P01Shot32,residueSplitUniformBenchRoot31R100P01Shot39,residueSplitUniformBenchRoot31R100P01Shot55,residueSplitUniformBenchRoot31R100P01Shot112,residueSplitUniformBenchRoot31R100P01Shot113,residueSplitUniformBenchRoot31R100P03Shot7,residueSplitUniformBenchRoot31R100P01Shot19,residueSplitUniformBenchRoot31R100P03Shot89,residueSplitUniformBenchRoot31R100P01Shot30,residueSplitUniformBenchRoot31R100P01Shot34,residueSplitUniformBenchRoot31R100P01Shot37,residueSplitUniformBenchRoot31R100P03Shot61,residueSplitUniformBenchRoot31R100P03Shot62,residueSplitUniformBenchRoot31R100P01Shot54,residueSplitUniformBenchRoot31R100P01Shot88,residueSplitUniformBenchRoot31R100P01Shot40,residueSplitUniformBenchRoot31R100P01Shot42,residueSplitUniformBenchRoot31R100P01Shot43,residueSplitUniformBenchRoot31R100P01Shot45,residueSplitUniformBenchRoot31R100P01Shot49,residueSplitUniformBenchRoot31R100P01Shot96,residueSplitUniformBenchRoot31R100P03Shot92,residueSplitUniformBenchRoot31R100P01Shot117,residueSplitUniformBenchRoot31R100P01Shot122,residueSplitUniformBenchRoot31R100P01Shot149,residueSplitUniformBenchRoot31R100P01Shot59,residueSplitUniformBenchRoot31R100P01Shot64,residueSplitUniformBenchRoot31R100P01Shot72,residueSplitUniformBenchRoot31R100P01Shot81,residueSplitUniformBenchRoot31R100P01Shot85,residueSplitUniformBenchRoot31R100P01Shot90,residueSplitUniformBenchRoot31R100P01Shot94,residueSplitUniformBenchRoot31R100P01Shot98,residueSplitUniformBenchRoot31R100P01Shot99,residueSplitUniformBenchRoot31R100P01Shot29,residueSplitUniformBenchRoot31R100P01Shot47,residueSplitUniformBenchRoot31R100P01Shot56,residueSplitUniformBenchRoot31R100P01Shot71,residueSplitUniformBenchRoot31R100P01Shot75,residueSplitUniformBenchRoot31R100P01Shot76,residueSplitUniformBenchRoot31R100P01Shot78,residueSplitUniformBenchRoot31R100P01Shot91,residueSplitUniformBenchRoot31R100P01Shot93,residueSplitUniformBenchRoot31R100P01Shot102,residueSplitUniformBenchRoot31R100P03Shot94,residueSplitUniformBenchRoot31R100P01Shot111,residueSplitUniformBenchRoot31R100P01Shot145,residueSplitUniformBenchRoot31R100P01Shot146,residueSplitUniformBenchRoot31R100P01Shot7,residueSplitUniformBenchRoot31R100P01Shot9,residueSplitUniformBenchRoot31R100P01Shot10,residueSplitUniformBenchRoot31R100P01Shot11,residueSplitUniformBenchRoot31R100P01Shot12,residueSplitUniformBenchRoot31R100P01Shot13,residueSplitUniformBenchRoot31R100P01Shot14,residueSplitUniformBenchRoot31R100P01Shot15,residueSplitUniformBenchRoot31R100P01Shot50,residueSplitUniformBenchRoot31R100P01Shot51,residueSplitUniformBenchRoot31R100P01Shot57,residueSplitUniformBenchRoot31R100P01Shot61,residueSplitUniformBenchRoot31R100P03Shot63,residueSplitUniformBenchRoot31R100P01Shot70,residueSplitUniformBenchRoot31R100P01Shot73,residueSplitUniformBenchRoot31R100P01Shot74,residueSplitUniformBenchRoot31R100P01Shot77,residueSplitUniformBenchRoot31R100P01Shot79,residueSplitUniformBenchRoot31R100P01Shot109,residueSplitUniformBenchRoot31R100P01Shot123,residueSplitUniformBenchRoot31R100P01Shot126,residueSplitUniformBenchRoot31R100P03Shot108,residueSplitUniformBenchRoot31R100P01Shot130,residueSplitUniformBenchRoot31R100P01Shot141,residueSplitUniformBenchRoot31R100P01Shot144,residueSplitUniformBenchRoot31R100P01Shot147]
def residueSplitUniformBenchRoot31R100P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,3,32,27,(-31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(17),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-15),85219,91,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-61),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R100P03Same : residueSplitUniformBenchRoot31R100P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R100P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R100P03HintChunk0 : LaneHints := (.node 1101592002561 [57,92,69] (.node 1101524901888 [38] (.node 1101524893696 [29] (.node 2080374784 [78,79,80,81,82,83,84,85] (.node 2013265920 [78,79,80,81,82,83,84,85] .empty .empty) .empty) (.node 1101524893697 [48] .empty .empty)) (.node 1101524910082 [45,65] (.node 1101524910080 [29] (.node 1101524901889 [29] .empty .empty) .empty) (.node 1101592002560 [29] .empty .empty))) (.node 1101592018944 [45,48] (.node 1101592010753 [65] (.node 1101592010752 [29] (.node 1101592002562 [38] .empty .empty) .empty) (.node 1101592010754 [38] .empty .empty)) (.node 1101659111424 [29] (.node 1101592018946 [38] (.node 1101592018945 [29] .empty .empty) .empty) (.node 1101659111425 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk1 : LaneHints := (.node 1101726228482 [45,65] (.node 1101659127809 [38] (.node 1101659119618 [48,57,93] (.node 1101659119617 [29] (.node 1101659119616 [45,94,95] .empty .empty) .empty) (.node 1101659127808 [29] .empty .empty)) (.node 1101726220289 [48] (.node 1101726220288 [29] (.node 1101659127810 [45] .empty .empty) .empty) (.node 1101726228480 [29] .empty .empty))) (.node 1101793329154 [38] (.node 1101793329152 [29] (.node 1101726236673 [29] (.node 1101726236672 [38] .empty .empty) .empty) (.node 1101793329153 [57,92,69] .empty .empty)) (.node 1101793337345 [29] (.node 1101793337344 [45,48] .empty .empty) (.node 1101793337346 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk2 : LaneHints := .node 1101659111426 [48,57,69] residueSplitUniformBenchRoot31R100P03HintChunk0 residueSplitUniformBenchRoot31R100P03HintChunk1
private def residueSplitUniformBenchRoot31R100P03HintChunk3 : LaneHints := (.node 1101860454401 [29] (.node 1101860438018 [48,57,69] (.node 1101860438016 [29] (.node 1101793345538 [38] (.node 1101793345537 [65] .empty .empty) .empty) (.node 1101860438017 [38] .empty .empty)) (.node 1101860446210 [45] (.node 1101860446209 [38] (.node 1101860446208 [29] .empty .empty) .empty) (.node 1101860454400 [45,94,95] .empty .empty))) (.node 2201036521477 [9] (.node 2201036521474 [3] (.node 2201036521473 [7,22] (.node 1101860454402 [48,57,93] .empty .empty) .empty) (.node 2201036521476 [0,11,12] .empty .empty)) (.node 2201036529666 [49,52] (.node 2201036521480 [13,25,43] (.node 2201036521479 [46] .empty .empty) .empty) (.node 2201036529669 [0,11,9] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk4 : LaneHints := (.node 2201036554242 [6] (.node 2201036546050 [9] (.node 2201036537863 [7,35,12] (.node 2201036537860 [9] (.node 2201036537857 [6] .empty .empty) .empty) (.node 2201036546049 [0,11,12] .empty .empty)) (.node 2201036546055 [67,72] (.node 2201036546053 [13,25,102] (.node 2201036546052 [21] .empty .empty) .empty) (.node 2201036546056 [3] .empty .empty))) (.node 2201036562439 [7,35] (.node 2201036562433 [6] (.node 2201036554248 [9] (.node 2201036554245 [0,11,12] .empty .empty) .empty) (.node 2201036562436 [0,11,9] .empty .empty)) (.node 2201036570626 [13,25,99] (.node 2201036570625 [7,22] .empty .empty) (.node 2201036570628 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk5 : LaneHints := .node 2201036529672 [6] residueSplitUniformBenchRoot31R100P03HintChunk3 residueSplitUniformBenchRoot31R100P03HintChunk4
private def residueSplitUniformBenchRoot31R100P03HintChunk6 : LaneHints := .node 1101793345536 [29] residueSplitUniformBenchRoot31R100P03HintChunk2 residueSplitUniformBenchRoot31R100P03HintChunk5
private def residueSplitUniformBenchRoot31R100P03HintChunk7 : LaneHints := (.node 2201103630340 [13,25] (.node 2201036578824 [49,52] (.node 2201036578818 [9] (.node 2201036570632 [9] (.node 2201036570631 [0,11,12] .empty .empty) .empty) (.node 2201036578821 [6] .empty .empty)) (.node 2201036587015 [0,7,11] (.node 2201036587012 [9] (.node 2201036587009 [6] .empty .empty) .empty) (.node 2201103630337 [28,7] .empty .empty))) (.node 2201103654913 [3] (.node 2201103638532 [50,62,73] (.node 2201103638529 [3] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103638535 [7,32] .empty .empty)) (.node 2201103663105 [63] (.node 2201103654919 [13,25] (.node 2201103654916 [28,46] .empty .empty) .empty) (.node 2201103663108 [13,32] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk8 : LaneHints := (.node 2201170747392 [0,12] (.node 2201103687684 [3] (.node 2201103679495 [28,46] (.node 2201103679492 [3] (.node 2201103679489 [7,35] .empty .empty) .empty) (.node 2201103687681 [13,32] .empty .empty)) (.node 2201170739205 [4] (.node 2201170739202 [0] (.node 2201103687687 [7,59] .empty .empty) .empty) (.node 2201170739208 [10] .empty .empty))) (.node 2201170755592 [12] (.node 2201170755586 [0,4] (.node 2201170747398 [10] (.node 2201170747395 [4] .empty .empty) .empty) (.node 2201170755589 [10] .empty .empty)) (.node 2201170763781 [10] (.node 2201170763778 [4] .empty .empty) (.node 2201170763784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk9 : LaneHints := .node 2201103663111 [3] residueSplitUniformBenchRoot31R100P03HintChunk7 residueSplitUniformBenchRoot31R100P03HintChunk8
private def residueSplitUniformBenchRoot31R100P03HintChunk10 : LaneHints := (.node 2201170796547 [4] (.node 2201170780168 [10] (.node 2201170780162 [12] (.node 2201170771974 [10] (.node 2201170771971 [4] .empty .empty) .empty) (.node 2201170780165 [0,4] .empty .empty)) (.node 2201170788360 [4] (.node 2201170788357 [0] (.node 2201170788354 [10] .empty .empty) .empty) (.node 2201170796544 [0,12] .empty .empty))) (.node 2201237848065 [0,11,12] (.node 2201170804741 [12] (.node 2201170804738 [10] (.node 2201170796550 [10] .empty .empty) .empty) (.node 2201170804744 [0,4] .empty .empty)) (.node 2201237848068 [47] (.node 2201237848066 [4] .empty .empty) (.node 2201237848069 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk11 : LaneHints := (.node 2201237872644 [0,11,12] (.node 2201237864450 [0,11,12] (.node 2201237856260 [6] (.node 2201237856257 [12] (.node 2201237848072 [3] .empty .empty) .empty) (.node 2201237856263 [7,35,9] .empty .empty)) (.node 2201237872641 [7,21] (.node 2201237864456 [6] (.node 2201237864453 [9] .empty .empty) .empty) (.node 2201237872642 [3] .empty .empty))) (.node 2201237880836 [6] (.node 2201237872648 [6] (.node 2201237872647 [22] (.node 2201237872645 [4] .empty .empty) .empty) (.node 2201237880833 [0,11,21] .empty .empty)) (.node 2201237889026 [0,11,9] (.node 2201237880839 [7,35,9] .empty .empty) (.node 2201237889029 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk12 : LaneHints := .node 2201237848071 [22] residueSplitUniformBenchRoot31R100P03HintChunk10 residueSplitUniformBenchRoot31R100P03HintChunk11
private def residueSplitUniformBenchRoot31R100P03HintChunk13 : LaneHints := .node 2201170771968 [0,12] residueSplitUniformBenchRoot31R100P03HintChunk9 residueSplitUniformBenchRoot31R100P03HintChunk12
private def residueSplitUniformBenchRoot31R100P03HintChunk14 : LaneHints := .node 2201036570629 [3] residueSplitUniformBenchRoot31R100P03HintChunk6 residueSplitUniformBenchRoot31R100P03HintChunk13
private def residueSplitUniformBenchRoot31R100P03HintChunk15 : LaneHints := (.node 2201237913602 [6] (.node 2201237897223 [0,11,12] (.node 2201237897220 [46] (.node 2201237897218 [6] (.node 2201237897217 [7,21] .empty .empty) .empty) (.node 2201237897221 [3] .empty .empty)) (.node 2201237905412 [6] (.node 2201237905409 [21] (.node 2201237897224 [4] .empty .empty) .empty) (.node 2201237905415 [0,7,11,9] .empty .empty))) (.node 2201304956935 [47,66] (.node 2201304956929 [7,35] (.node 2201237913608 [9] (.node 2201237913605 [43] .empty .empty) .empty) (.node 2201304956932 [28,3] .empty .empty)) (.node 2201304973319 [7,32] (.node 2201304973316 [59] (.node 2201304973313 [3] .empty .empty) .empty) (.node 2201304981505 [28,3] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk16 : LaneHints := (.node 2201305022471 [3] (.node 2201305006081 [7,35] (.node 2201304997892 [3] (.node 2201304997889 [13,32] (.node 2201304981511 [13,25] .empty .empty) .empty) (.node 2201304997895 [7,50,62] .empty .empty)) (.node 2201305022465 [61,63,101] (.node 2201305006087 [28,3] (.node 2201305006084 [13,25] .empty .empty) .empty) (.node 2201305022468 [13,32] .empty .empty))) (.node 2201372073989 [0,21] (.node 2201372065800 [0] (.node 2201372065797 [4] (.node 2201372065794 [22] .empty .empty) .empty) (.node 2201372073986 [10] .empty .empty)) (.node 2201372082176 [50,100] (.node 2201372073992 [4] .empty .empty) (.node 2201372082179 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk17 : LaneHints := .node 2201304981508 [47,66] residueSplitUniformBenchRoot31R100P03HintChunk15 residueSplitUniformBenchRoot31R100P03HintChunk16
private def residueSplitUniformBenchRoot31R100P03HintChunk18 : LaneHints := (.node 2201372114946 [4] (.node 2201372098565 [4] (.node 2201372090376 [4] (.node 2201372090373 [21] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372098562 [0,22] .empty .empty)) (.node 2201372106755 [4] (.node 2201372106752 [49] (.node 2201372098568 [10] .empty .empty) .empty) (.node 2201372106758 [0,10] .empty .empty))) (.node 2201372123144 [0,90] (.node 2201372123138 [4] (.node 2201372114952 [43] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201372123141 [10] .empty .empty)) (.node 2201372131331 [4] (.node 2201372131328 [55,62,73] .empty .empty) (.node 2201372131334 [0,10] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk19 : LaneHints := (.node 2201439191044 [0,11,22] (.node 2201439174664 [6] (.node 2201439174661 [3] (.node 2201439174660 [22] (.node 2201439174658 [13,25,9] .empty .empty) .empty) (.node 2201439174663 [0,11,12] .empty .empty)) (.node 2201439182856 [0,11,12] (.node 2201439182853 [6] (.node 2201439182850 [9] .empty .empty) .empty) (.node 2201439191041 [9] .empty .empty))) (.node 2201439199237 [6] (.node 2201439199234 [3] (.node 2201439199233 [7,47] (.node 2201439191047 [6] .empty .empty) .empty) (.node 2201439199236 [0,11,12] .empty .empty)) (.node 2201439199240 [13,25,9] (.node 2201439199239 [21] .empty .empty) (.node 2201439207426 [55,89,68,70,75,52] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk20 : LaneHints := .node 2201439174657 [7,72] residueSplitUniformBenchRoot31R100P03HintChunk18 residueSplitUniformBenchRoot31R100P03HintChunk19
private def residueSplitUniformBenchRoot31R100P03HintChunk21 : LaneHints := .node 2201372082182 [0,10] residueSplitUniformBenchRoot31R100P03HintChunk17 residueSplitUniformBenchRoot31R100P03HintChunk20
private def residueSplitUniformBenchRoot31R100P03HintChunk22 : LaneHints := (.node 2201439223816 [3] (.node 2201439223809 [0,11,12] (.node 2201439215620 [12] (.node 2201439215617 [9] (.node 2201439207432 [6] .empty .empty) .empty) (.node 2201439215623 [6] .empty .empty)) (.node 2201439223813 [13,25,9] (.node 2201439223812 [22] (.node 2201439223810 [6] .empty .empty) .empty) (.node 2201439223815 [21] .empty .empty))) (.node 2201439240196 [22] (.node 2201439232008 [0,11,9] (.node 2201439232005 [43] (.node 2201439232002 [6] .empty .empty) .empty) (.node 2201439240193 [0,11,9] .empty .empty)) (.node 2201506283524 [63] (.node 2201506283521 [3] (.node 2201439240199 [6] .empty .empty) .empty) (.node 2201506283527 [28,13] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk23 : LaneHints := (.node 2201506332679 [3] (.node 2201506316289 [3] (.node 2201506308097 [28,7] (.node 2201506291719 [7] (.node 2201506291716 [3] .empty .empty) .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506332673 [7,35] (.node 2201506316295 [7,32] (.node 2201506316292 [61] .empty .empty) .empty) (.node 2201506332676 [28,13] .empty .empty))) (.node 2201573392389 [0] (.node 2201506340871 [3] (.node 2201506340868 [13,32] (.node 2201506340865 [59] .empty .empty) .empty) (.node 2201573392386 [21] .empty .empty)) (.node 2201573400576 [61] (.node 2201573392392 [10] .empty .empty) (.node 2201573400579 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk24 : LaneHints := .node 2201506291713 [13,32] residueSplitUniformBenchRoot31R100P03HintChunk22 residueSplitUniformBenchRoot31R100P03HintChunk23
private def residueSplitUniformBenchRoot31R100P03HintChunk25 : LaneHints := (.node 2201573433346 [21] (.node 2201573416965 [10] (.node 2201573408776 [22] (.node 2201573408773 [0,10] (.node 2201573408770 [4] .empty .empty) .empty) (.node 2201573416962 [0] .empty .empty)) (.node 2201573425155 [0,4] (.node 2201573425152 [55,50,75] (.node 2201573416968 [22] .empty .empty) .empty) (.node 2201573425158 [10] .empty .empty))) (.node 2201573441544 [0] (.node 2201573441538 [10] (.node 2201573433352 [0,10] (.node 2201573433349 [4] .empty .empty) .empty) (.node 2201573441541 [67] .empty .empty)) (.node 2201573449731 [0,4] (.node 2201573449728 [49] .empty .empty) (.node 2201573449734 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk26 : LaneHints := (.node 2201640509444 [9] (.node 2201640501252 [0,11,12] (.node 2201640501249 [7,22] (.node 2201573457928 [4] (.node 2201573457925 [43] .empty .empty) .empty) (.node 2201640501250 [3] .empty .empty)) (.node 2201640501256 [13,25,43] (.node 2201640501255 [46] (.node 2201640501253 [9] .empty .empty) .empty) (.node 2201640509441 [6] .empty .empty))) (.node 2201640525825 [7,22] (.node 2201640517637 [6] (.node 2201640517634 [9] (.node 2201640509447 [0,7,11] .empty .empty) .empty) (.node 2201640517640 [49,52] .empty .empty)) (.node 2201640525828 [21] (.node 2201640525826 [13,25,99] .empty .empty) (.node 2201640525829 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk27 : LaneHints := .node 2201573457922 [0,10] residueSplitUniformBenchRoot31R100P03HintChunk25 residueSplitUniformBenchRoot31R100P03HintChunk26
private def residueSplitUniformBenchRoot31R100P03HintChunk28 : LaneHints := .node 2201573400582 [10] residueSplitUniformBenchRoot31R100P03HintChunk24 residueSplitUniformBenchRoot31R100P03HintChunk27
private def residueSplitUniformBenchRoot31R100P03HintChunk29 : LaneHints := .node 2201439207429 [9] residueSplitUniformBenchRoot31R100P03HintChunk21 residueSplitUniformBenchRoot31R100P03HintChunk28
private def residueSplitUniformBenchRoot31R100P03HintChunk30 : LaneHints := .node 2201237889032 [68,70,52] residueSplitUniformBenchRoot31R100P03HintChunk14 residueSplitUniformBenchRoot31R100P03HintChunk29
private def residueSplitUniformBenchRoot31R100P03HintChunk31 : LaneHints := (.node 2201640550404 [21] (.node 2201640542210 [6] (.node 2201640534020 [0,11,9] (.node 2201640534017 [6] (.node 2201640525832 [9] .empty .empty) .empty) (.node 2201640534023 [7,35] .empty .empty)) (.node 2201640550401 [0,11,12] (.node 2201640542216 [9] (.node 2201640542213 [0,11,12] .empty .empty) .empty) (.node 2201640550402 [9] .empty .empty))) (.node 2201640558596 [9] (.node 2201640550408 [3] (.node 2201640550407 [67,72] (.node 2201640550405 [13,25,102] .empty .empty) .empty) (.node 2201640558593 [6] .empty .empty)) (.node 2201640566789 [0,11,9] (.node 2201640566786 [49,52] (.node 2201640558599 [7,35,12] .empty .empty) .empty) (.node 2201640566792 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk32 : LaneHints := (.node 2201707651076 [13,32] (.node 2201707626503 [7,59] (.node 2201707626497 [13,32] (.node 2201707610119 [3] (.node 2201707610116 [13,25] .empty .empty) .empty) (.node 2201707626500 [3] .empty .empty)) (.node 2201707634695 [28,46] (.node 2201707634692 [3] (.node 2201707634689 [7,35] .empty .empty) .empty) (.node 2201707651073 [63] .empty .empty))) (.node 2201707675649 [3] (.node 2201707659268 [28,46] (.node 2201707659265 [3] (.node 2201707651079 [3] .empty .empty) .empty) (.node 2201707659271 [13,25] .empty .empty)) (.node 2201707675655 [7,32] (.node 2201707675652 [50,62,73] .empty .empty) (.node 2201774718978 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk33 : LaneHints := .node 2201707610113 [28,7] residueSplitUniformBenchRoot31R100P03HintChunk31 residueSplitUniformBenchRoot31R100P03HintChunk32
private def residueSplitUniformBenchRoot31R100P03HintChunk34 : LaneHints := (.node 2201774743560 [4] (.node 2201774735360 [0,12] (.node 2201774727173 [12] (.node 2201774727170 [10] (.node 2201774718984 [10] .empty .empty) .empty) (.node 2201774727176 [0,4] .empty .empty)) (.node 2201774743554 [10] (.node 2201774735366 [10] (.node 2201774735363 [4] .empty .empty) .empty) (.node 2201774743557 [0] .empty .empty))) (.node 2201774759939 [4] (.node 2201774751752 [10] (.node 2201774751749 [0,4] (.node 2201774751746 [12] .empty .empty) .empty) (.node 2201774759936 [0,12] .empty .empty)) (.node 2201774768130 [4] (.node 2201774759942 [10] .empty .empty) (.node 2201774768133 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk35 : LaneHints := (.node 2201841827845 [6] (.node 2201774784515 [4] (.node 2201774776328 [12] (.node 2201774776325 [10] (.node 2201774776322 [0,4] .empty .empty) .empty) (.node 2201774784512 [0,12] .empty .empty)) (.node 2201841827842 [4] (.node 2201841827841 [0,11,12] (.node 2201774784518 [10] .empty .empty) .empty) (.node 2201841827844 [47] .empty .empty))) (.node 2201841836040 [9] (.node 2201841836034 [6] (.node 2201841827848 [3] (.node 2201841827847 [22] .empty .empty) .empty) (.node 2201841836037 [43] .empty .empty)) (.node 2201841844228 [6] (.node 2201841844225 [21] .empty .empty) (.node 2201841844231 [0,7,11,9] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk36 : LaneHints := .node 2201774768136 [0] residueSplitUniformBenchRoot31R100P03HintChunk34 residueSplitUniformBenchRoot31R100P03HintChunk35
private def residueSplitUniformBenchRoot31R100P03HintChunk37 : LaneHints := .node 2201774718981 [4] residueSplitUniformBenchRoot31R100P03HintChunk33 residueSplitUniformBenchRoot31R100P03HintChunk36
private def residueSplitUniformBenchRoot31R100P03HintChunk38 : LaneHints := (.node 2201841868804 [6] (.node 2201841852424 [4] (.node 2201841852421 [3] (.node 2201841852420 [46] (.node 2201841852418 [6] .empty .empty) .empty) (.node 2201841852423 [0,11,12] .empty .empty)) (.node 2201841860616 [68,70,52] (.node 2201841860613 [6] (.node 2201841860610 [0,11,9] .empty .empty) .empty) (.node 2201841868801 [0,11,21] .empty .empty))) (.node 2201841876997 [4] (.node 2201841876994 [3] (.node 2201841876993 [7,21] (.node 2201841868807 [7,35,9] .empty .empty) .empty) (.node 2201841876996 [0,11,12] .empty .empty)) (.node 2201841885186 [0,11,12] (.node 2201841877000 [6] (.node 2201841876999 [22] .empty .empty) .empty) (.node 2201841885189 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk39 : LaneHints := (.node 2201908961281 [7,35] (.node 2201908936708 [28,3] (.node 2201841893383 [7,35,9] (.node 2201841893380 [6] (.node 2201841893377 [12] .empty .empty) .empty) (.node 2201908936705 [7,35] .empty .empty)) (.node 2201908944900 [13,32] (.node 2201908944897 [61,63,101] (.node 2201908936711 [47,66] .empty .empty) .empty) (.node 2201908944903 [3] .empty .empty))) (.node 2201908969479 [7,50,62] (.node 2201908969473 [13,32] (.node 2201908961287 [28,3] (.node 2201908961284 [13,25] .empty .empty) .empty) (.node 2201908969476 [3] .empty .empty)) (.node 2201908985860 [47,66] (.node 2201908985857 [28,3] .empty .empty) (.node 2201908985863 [13,25] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk40 : LaneHints := .node 2201841885192 [6] residueSplitUniformBenchRoot31R100P03HintChunk38 residueSplitUniformBenchRoot31R100P03HintChunk39
private def residueSplitUniformBenchRoot31R100P03HintChunk41 : LaneHints := (.node 2201976061957 [10] (.node 2201976045576 [0] (.node 2201976045570 [22] (.node 2201908994055 [7,32] (.node 2201908994052 [59] .empty .empty) .empty) (.node 2201976045573 [4] .empty .empty)) (.node 2201976053766 [0,10] (.node 2201976053763 [4] (.node 2201976053760 [55,62,73] .empty .empty) .empty) (.node 2201976061954 [4] .empty .empty))) (.node 2201976078336 [49] (.node 2201976070149 [0] (.node 2201976070146 [4] (.node 2201976061960 [0,90] .empty .empty) .empty) (.node 2201976070152 [43] .empty .empty)) (.node 2201976078342 [0,10] (.node 2201976078339 [4] .empty .empty) (.node 2201976086530 [0,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk42 : LaneHints := (.node 2201976111112 [4] (.node 2201976102912 [50,100] (.node 2201976094725 [21] (.node 2201976094722 [0] (.node 2201976086536 [10] .empty .empty) .empty) (.node 2201976094728 [4] .empty .empty)) (.node 2201976111106 [10] (.node 2201976102918 [0,10] (.node 2201976102915 [4] .empty .empty) .empty) (.node 2201976111109 [0,21] .empty .empty))) (.node 2202043154439 [0,11,12] (.node 2202043154436 [22] (.node 2202043154434 [13,25,9] (.node 2202043154433 [7,72] .empty .empty) .empty) (.node 2202043154437 [3] .empty .empty)) (.node 2202043162625 [0,11,9] (.node 2202043154440 [6] .empty .empty) (.node 2202043162628 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk43 : LaneHints := .node 2201976086533 [4] residueSplitUniformBenchRoot31R100P03HintChunk41 residueSplitUniformBenchRoot31R100P03HintChunk42
private def residueSplitUniformBenchRoot31R100P03HintChunk44 : LaneHints := .node 2201908994049 [3] residueSplitUniformBenchRoot31R100P03HintChunk40 residueSplitUniformBenchRoot31R100P03HintChunk43
private def residueSplitUniformBenchRoot31R100P03HintChunk45 : LaneHints := .node 2201841852417 [7,21] residueSplitUniformBenchRoot31R100P03HintChunk37 residueSplitUniformBenchRoot31R100P03HintChunk44
private def residueSplitUniformBenchRoot31R100P03HintChunk46 : LaneHints := (.node 2202043187201 [9] (.node 2202043179010 [6] (.node 2202043170824 [0,11,9] (.node 2202043170821 [43] (.node 2202043170818 [6] .empty .empty) .empty) (.node 2202043179009 [0,11,12] .empty .empty)) (.node 2202043179015 [21] (.node 2202043179013 [13,25,9] (.node 2202043179012 [22] .empty .empty) .empty) (.node 2202043179016 [3] .empty .empty))) (.node 2202043195400 [6] (.node 2202043195394 [55,89,68,70,75,52] (.node 2202043187207 [6] (.node 2202043187204 [12] .empty .empty) .empty) (.node 2202043195397 [9] .empty .empty)) (.node 2202043203588 [0,11,12] (.node 2202043203586 [3] (.node 2202043203585 [7,47] .empty .empty) .empty) (.node 2202043203589 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk47 : LaneHints := (.node 2202110263303 [28,13] (.node 2202043219970 [9] (.node 2202043211780 [0,11,22] (.node 2202043211777 [9] (.node 2202043203592 [13,25,9] .empty .empty) .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202110263297 [3] (.node 2202043219976 [0,11,12] (.node 2202043219973 [6] .empty .empty) .empty) (.node 2202110263300 [63] .empty .empty))) (.node 2202110287876 [28,13] (.node 2202110279687 [3] (.node 2202110279684 [13,32] (.node 2202110279681 [59] .empty .empty) .empty) (.node 2202110287873 [7,35] .empty .empty)) (.node 2202110304257 [3] (.node 2202110287879 [3] .empty .empty) (.node 2202110304260 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk48 : LaneHints := .node 2202043203591 [21] residueSplitUniformBenchRoot31R100P03HintChunk46 residueSplitUniformBenchRoot31R100P03HintChunk47
private def residueSplitUniformBenchRoot31R100P03HintChunk49 : LaneHints := (.node 2202177380357 [43] (.node 2202110328839 [7] (.node 2202110328833 [13,32] (.node 2202110312452 [3] (.node 2202110312449 [28,7] .empty .empty) .empty) (.node 2202110328836 [3] .empty .empty)) (.node 2202177372168 [10] (.node 2202177372165 [0] (.node 2202177372162 [21] .empty .empty) .empty) (.node 2202177380354 [0,10] .empty .empty))) (.node 2202177396738 [10] (.node 2202177388547 [0,4] (.node 2202177388544 [49] (.node 2202177380360 [4] .empty .empty) .empty) (.node 2202177388550 [10] .empty .empty)) (.node 2202177396744 [0] (.node 2202177396741 [67] .empty .empty) (.node 2202177404930 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk50 : LaneHints := (.node 2202177429512 [22] (.node 2202177421314 [0] (.node 2202177413123 [0,4] (.node 2202177413120 [55,50,75] (.node 2202177404936 [0,10] .empty .empty) .empty) (.node 2202177413126 [10] .empty .empty)) (.node 2202177429506 [4] (.node 2202177421320 [22] (.node 2202177421317 [10] .empty .empty) .empty) (.node 2202177429509 [0,10] .empty .empty))) (.node 3300548173840 [1] (.node 2202177437702 [10] (.node 2202177437699 [0,4] (.node 2202177437696 [61] .empty .empty) .empty) (.node 3300548173831 [2] .empty .empty)) (.node 3300548190215 [14] (.node 3300548173849 [5] .empty .empty) (.node 3300548190224 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk51 : LaneHints := .node 2202177404933 [4] residueSplitUniformBenchRoot31R100P03HintChunk49 residueSplitUniformBenchRoot31R100P03HintChunk50
private def residueSplitUniformBenchRoot31R100P03HintChunk52 : LaneHints := .node 2202110304263 [7,32] residueSplitUniformBenchRoot31R100P03HintChunk48 residueSplitUniformBenchRoot31R100P03HintChunk51
private def residueSplitUniformBenchRoot31R100P03HintChunk53 : LaneHints := (.node 3300548288519 [39] (.node 3300548247568 [5] (.node 3300548214809 [39] (.node 3300548214800 [14] (.node 3300548214791 [31] .empty .empty) .empty) (.node 3300548247559 [1] .empty .empty)) (.node 3300548263952 [23] (.node 3300548263943 [14] (.node 3300548247577 [2] .empty .empty) .empty) (.node 3300548263961 [26] .empty .empty))) (.node 3300548321305 [1] (.node 3300548321287 [5] (.node 3300548288537 [40] (.node 3300548288528 [14] .empty .empty) .empty) (.node 3300548321296 [2] .empty .empty)) (.node 3300548337689 [26] (.node 3300548337680 [23] (.node 3300548337671 [14] .empty .empty) .empty) (.node 3300548362247 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk54 : LaneHints := (.node 3300615438355 [15] (.node 3300615364609 [2] (.node 3300615290890 [1] (.node 3300615290881 [2] (.node 3300548362265 [20] .empty .empty) .empty) (.node 3300615290899 [15] .empty .empty)) (.node 3300615438337 [2] (.node 3300615364627 [15] (.node 3300615364618 [1] .empty .empty) .empty) (.node 3300615438346 [1] .empty .empty))) (.node 3300816723978 [8] (.node 3300816650259 [27] (.node 3300816650250 [8] (.node 3300816650241 [37] .empty .empty) .empty) (.node 3300816723969 [27] .empty .empty)) (.node 3300816797697 [37] (.node 3300816723987 [54] .empty .empty) (.node 3300816797706 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk55 : LaneHints := .node 3300548362256 [14] residueSplitUniformBenchRoot31R100P03HintChunk53 residueSplitUniformBenchRoot31R100P03HintChunk54
private def residueSplitUniformBenchRoot31R100P03HintChunk56 : LaneHints := (.node 3301017944068 [41,51] (.node 3301017919504 [1] (.node 3301017911318 [30] (.node 3301017911309 [37] (.node 3301017911300 [15] .empty .empty) .empty) (.node 3301017919495 [53] .empty .empty)) (.node 3301017935888 [44] (.node 3301017935879 [19,18] (.node 3301017919513 [20] .empty .empty) .empty) (.node 3301017935897 [23] .empty .empty))) (.node 3301017985046 [30] (.node 3301017985028 [15] (.node 3301017944086 [18] (.node 3301017944077 [8] .empty .empty) .empty) (.node 3301017985037 [60] .empty .empty)) (.node 3301017993232 [1] (.node 3301017993223 [27] .empty .empty) (.node 3301017993241 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk57 : LaneHints := (.node 3301018066960 [1] (.node 3301018017814 [18] (.node 3301018017796 [41,27] (.node 3301018009625 [23] (.node 3301018009616 [19,76,77] .empty .empty) .empty) (.node 3301018017805 [8] .empty .empty)) (.node 3301018058774 [30] (.node 3301018058765 [19] (.node 3301018058756 [15] .empty .empty) .empty) (.node 3301018066951 [53] .empty .empty))) (.node 3301018091524 [41,51] (.node 3301018083344 [71] (.node 3301018083335 [18] (.node 3301018066969 [20] .empty .empty) .empty) (.node 3301018083353 [19,23] .empty .empty)) (.node 3301018091542 [18] (.node 3301018091533 [8] .empty .empty) (.node 3301085028352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk58 : LaneHints := .node 3301018009607 [18] residueSplitUniformBenchRoot31R100P03HintChunk56 residueSplitUniformBenchRoot31R100P03HintChunk57
private def residueSplitUniformBenchRoot31R100P03HintChunk59 : LaneHints := .node 3300816797715 [54] residueSplitUniformBenchRoot31R100P03HintChunk55 residueSplitUniformBenchRoot31R100P03HintChunk58
private def residueSplitUniformBenchRoot31R100P03HintChunk60 : LaneHints := .node 3300548190233 [26] residueSplitUniformBenchRoot31R100P03HintChunk52 residueSplitUniformBenchRoot31R100P03HintChunk59
private def residueSplitUniformBenchRoot31R100P03HintChunk61 : LaneHints := .node 2202043162631 [6] residueSplitUniformBenchRoot31R100P03HintChunk45 residueSplitUniformBenchRoot31R100P03HintChunk60
private def residueSplitUniformBenchRoot31R100P03HintChunk62 : LaneHints := .node 2201640525831 [0,11,12] residueSplitUniformBenchRoot31R100P03HintChunk30 residueSplitUniformBenchRoot31R100P03HintChunk61
private def residueSplitUniformBenchRoot31R100P03HintChunk63 : LaneHints := (.node 3301085126674 [88] (.node 3301085102080 [2,64] (.node 3301085052937 [24] (.node 3301085052928 [5] (.node 3301085028370 [2,36] .empty .empty) .empty) (.node 3301085052946 [87] .empty .empty)) (.node 3301085126656 [5] (.node 3301085102098 [36] (.node 3301085102089 [5] .empty .empty) .empty) (.node 3301085126665 [8] .empty .empty))) (.node 3301085200393 [24] (.node 3301085175826 [1] (.node 3301085175817 [2,5] (.node 3301085175808 [64] .empty .empty) .empty) (.node 3301085200384 [5] .empty .empty)) (.node 3301152137232 [26] (.node 3301152137223 [39] (.node 3301085200402 [8] .empty .empty) .empty) (.node 3301152137241 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk64 : LaneHints := (.node 3301152235536 [14] (.node 3301152178201 [2] (.node 3301152178183 [1] (.node 3301152161817 [31] (.node 3301152161808 [14] .empty .empty) .empty) (.node 3301152178192 [19] .empty .empty)) (.node 3301152210969 [14] (.node 3301152210960 [40] (.node 3301152210951 [56] .empty .empty) .empty) (.node 3301152235527 [20] .empty .empty))) (.node 3301152284679 [40] (.node 3301152251920 [1] (.node 3301152251911 [2] (.node 3301152235545 [31] .empty .empty) .empty) (.node 3301152251929 [31] .empty .empty)) (.node 3301152284697 [14] (.node 3301152284688 [39] .empty .empty) (.node 3301152309255 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk65 : LaneHints := .node 3301152161799 [20] residueSplitUniformBenchRoot31R100P03HintChunk63 residueSplitUniformBenchRoot31R100P03HintChunk64
private def residueSplitUniformBenchRoot31R100P03HintChunk66 : LaneHints := (.node 3301219352595 [1] (.node 3301219278849 [27] (.node 3301152325648 [2] (.node 3301152325639 [19] (.node 3301152309273 [31] .empty .empty) .empty) (.node 3301152325657 [1] .empty .empty)) (.node 3301219352577 [53] (.node 3301219278867 [1] (.node 3301219278858 [2] .empty .empty) .empty) (.node 3301219352586 [2] .empty .empty))) (.node 3301420572682 [15] (.node 3301219426323 [1] (.node 3301219426314 [2] (.node 3301219426305 [53] .empty .empty) .empty) (.node 3301420572673 [27] .empty .empty)) (.node 3301420646401 [37] (.node 3301420572691 [8] .empty .empty) (.node 3301420646410 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk67 : LaneHints := (.node 3301621940231 [18] (.node 3301621891085 [37] (.node 3301420720147 [8] (.node 3301420720138 [15] (.node 3301420720129 [37] .empty .empty) .empty) (.node 3301621891076 [15] .empty .empty)) (.node 3301621932045 [27] (.node 3301621932036 [42,74] (.node 3301621891094 [30] .empty .empty) .empty) (.node 3301621932054 [8] .empty .empty))) (.node 3301621956633 [1] (.node 3301621956615 [58] (.node 3301621940249 [19,23] (.node 3301621940240 [44] .empty .empty) .empty) (.node 3301621956624 [26] .empty .empty)) (.node 3301621964813 [19] (.node 3301621964804 [15] .empty .empty) (.node 3301621964822 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk68 : LaneHints := .node 3301420646419 [8] residueSplitUniformBenchRoot31R100P03HintChunk66 residueSplitUniformBenchRoot31R100P03HintChunk67
private def residueSplitUniformBenchRoot31R100P03HintChunk69 : LaneHints := .node 3301152309264 [14] residueSplitUniformBenchRoot31R100P03HintChunk65 residueSplitUniformBenchRoot31R100P03HintChunk68
private def residueSplitUniformBenchRoot31R100P03HintChunk70 : LaneHints := (.node 3301622038541 [44] (.node 3301622013977 [23] (.node 3301622013959 [18] (.node 3301622005782 [8] (.node 3301622005773 [103,54] .empty .empty) .empty) (.node 3301622013968 [19,60] .empty .empty)) (.node 3301622030361 [1] (.node 3301622030352 [26] (.node 3301622030343 [58] .empty .empty) .empty) (.node 3301622038532 [15] .empty .empty))) (.node 3301622087687 [19,18] (.node 3301622079501 [97,54] (.node 3301622079492 [42,27] (.node 3301622038550 [30] .empty .empty) .empty) (.node 3301622079510 [8] .empty .empty)) (.node 3301622104071 [58] (.node 3301622087705 [23] (.node 3301622087696 [98,76,77] .empty .empty) .empty) (.node 3301622104080 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk71 : LaneHints := (.node 3301689139200 [5] (.node 3301689065481 [24] (.node 3301689040914 [5] (.node 3301689040905 [86] (.node 3301689040896 [8] .empty .empty) .empty) (.node 3301689065472 [5] .empty .empty)) (.node 3301689114633 [96] (.node 3301689114624 [36] (.node 3301689065490 [2,36] .empty .empty) .empty) (.node 3301689114642 [5] .empty .empty))) (.node 3301689188370 [5] (.node 3301689188352 [36] (.node 3301689139218 [1] (.node 3301689139209 [2,24] .empty .empty) .empty) (.node 3301689188361 [8] .empty .empty)) (.node 3301689212937 [1] (.node 3301689212928 [2,5] .empty .empty) (.node 3301689212946 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk72 : LaneHints := .node 3301622104089 [1] residueSplitUniformBenchRoot31R100P03HintChunk70 residueSplitUniformBenchRoot31R100P03HintChunk71
private def residueSplitUniformBenchRoot31R100P03HintChunk73 : LaneHints := (.node 3301756207120 [2] (.node 3301756149785 [14] (.node 3301756149767 [20] (.node 3301756133401 [2] (.node 3301756133392 [24] .empty .empty) .empty) (.node 3301756149776 [31] .empty .empty)) (.node 3301756174361 [40] (.node 3301756174352 [31] (.node 3301756174343 [14] .empty .empty) .empty) (.node 3301756207111 [24] .empty .empty))) (.node 3301756248071 [14] (.node 3301756223504 [31] (.node 3301756223495 [20] (.node 3301756207129 [5] .empty .empty) .empty) (.node 3301756223513 [14] .empty .empty)) (.node 3301756248089 [20] (.node 3301756248080 [39] .empty .empty) (.node 3301756280839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk74 : LaneHints := (.node 3301823250451 [2] (.node 3301756321799 [14] (.node 3301756297232 [31] (.node 3301756297223 [20] (.node 3301756280857 [24] .empty .empty) .empty) (.node 3301756297241 [14] .empty .empty)) (.node 3301823250433 [1] (.node 3301756321817 [39] (.node 3301756321808 [40] .empty .empty) .empty) (.node 3301823250442 [42] .empty .empty))) (.node 3301823397898 [42] (.node 3301823324179 [2] (.node 3301823324170 [42] (.node 3301823324161 [1] .empty .empty) .empty) (.node 3301823397889 [1] .empty .empty)) (.node 3302024609793 [8] (.node 3301823397907 [2] .empty .empty) (.node 3302024609802 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk75 : LaneHints := .node 3301756280848 [5] residueSplitUniformBenchRoot31R100P03HintChunk73 residueSplitUniformBenchRoot31R100P03HintChunk74
private def residueSplitUniformBenchRoot31R100P03HintChunk76 : LaneHints := .node 3301756133383 [5] residueSplitUniformBenchRoot31R100P03HintChunk72 residueSplitUniformBenchRoot31R100P03HintChunk75
private def residueSplitUniformBenchRoot31R100P03HintChunk77 : LaneHints := .node 3301622005764 [42,74] residueSplitUniformBenchRoot31R100P03HintChunk69 residueSplitUniformBenchRoot31R100P03HintChunk76
private def residueSplitUniformBenchRoot31R100P03HintChunk78 : LaneHints := (.node 3302225879065 [20] (.node 3302225870852 [15] (.node 3302024757258 [15] (.node 3302024757249 [8] (.node 3302024683530 [15] .empty .empty) .empty) (.node 3302024757267 [27] .empty .empty)) (.node 3302225879047 [1] (.node 3302225870870 [30] (.node 3302225870861 [44] .empty .empty) .empty) (.node 3302225879056 [26] .empty .empty))) (.node 3302225903629 [41,51] (.node 3302225895449 [23] (.node 3302225895440 [71] (.node 3302225895431 [19,18] .empty .empty) .empty) (.node 3302225903620 [8] .empty .empty)) (.node 3302225944589 [37] (.node 3302225944580 [15] (.node 3302225903638 [18] .empty .empty) .empty) (.node 3302225944598 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk79 : LaneHints := (.node 3302226018317 [19] (.node 3302225969177 [23] (.node 3302225969159 [18] (.node 3302225952793 [20] (.node 3302225952784 [26] .empty .empty) .empty) (.node 3302225969168 [19,44] .empty .empty)) (.node 3302225977366 [18] (.node 3302225977357 [41,27] (.node 3302225977348 [8] .empty .empty) .empty) (.node 3302226018308 [15] .empty .empty))) (.node 3302226042887 [18] (.node 3302226026512 [26] (.node 3302226026503 [1] (.node 3302226018326 [30] .empty .empty) .empty) (.node 3302226026521 [20] .empty .empty)) (.node 3302226042905 [19,23] (.node 3302226042896 [60] .empty .empty) (.node 3302226051076 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk80 : LaneHints := .node 3302225952775 [1] residueSplitUniformBenchRoot31R100P03HintChunk78 residueSplitUniformBenchRoot31R100P03HintChunk79
private def residueSplitUniformBenchRoot31R100P03HintChunk81 : LaneHints := (.node 3302293061650 [2,5] (.node 3302293012480 [36] (.node 3302292987913 [2,56] (.node 3302292987904 [24] (.node 3302226051094 [18] .empty .empty) .empty) (.node 3302292987922 [5] .empty .empty)) (.node 3302293061632 [1] (.node 3302293012498 [8] (.node 3302293012489 [5] .empty .empty) .empty) (.node 3302293061641 [56,91] .empty .empty))) (.node 3302293135369 [1] (.node 3302293086226 [24] (.node 3302293086217 [5] (.node 3302293086208 [8] .empty .empty) .empty) (.node 3302293135360 [2,24] .empty .empty)) (.node 3302293159936 [36] (.node 3302293135378 [5] .empty .empty) (.node 3302293159945 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk82 : LaneHints := (.node 3302360170503 [39] (.node 3302360121360 [23] (.node 3302360096793 [20] (.node 3302360096784 [14] (.node 3302360096775 [40] .empty .empty) .empty) (.node 3302360121351 [14] .empty .empty)) (.node 3302360137744 [2] (.node 3302360137735 [5] (.node 3302360121369 [26] .empty .empty) .empty) (.node 3302360137753 [1] .empty .empty))) (.node 3302360195097 [26] (.node 3302360195079 [14] (.node 3302360170521 [40] (.node 3302360170512 [14] .empty .empty) .empty) (.node 3302360195088 [23] .empty .empty)) (.node 3302360211472 [5] (.node 3302360211463 [1] .empty .empty) (.node 3302360211481 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk83 : LaneHints := .node 3302293159954 [24] residueSplitUniformBenchRoot31R100P03HintChunk81 residueSplitUniformBenchRoot31R100P03HintChunk82
private def residueSplitUniformBenchRoot31R100P03HintChunk84 : LaneHints := .node 3302226051085 [41,51] residueSplitUniformBenchRoot31R100P03HintChunk80 residueSplitUniformBenchRoot31R100P03HintChunk83
private def residueSplitUniformBenchRoot31R100P03HintChunk85 : LaneHints := (.node 3302427238410 [1] (.node 3302360268825 [26] (.node 3302360268807 [14] (.node 3302360244249 [39] (.node 3302360244240 [14] .empty .empty) .empty) (.node 3302360268816 [23] .empty .empty)) (.node 3302360285209 [5] (.node 3302360285200 [1] (.node 3302360285191 [2] .empty .empty) .empty) (.node 3302427238401 [2] .empty .empty))) (.node 3302427385857 [2] (.node 3302427312138 [1] (.node 3302427312129 [2] (.node 3302427238419 [15] .empty .empty) .empty) (.node 3302427312147 [15] .empty .empty)) (.node 3302628532225 [37] (.node 3302427385875 [15] (.node 3302427385866 [1] .empty .empty) .empty) (.node 3302628532234 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk86 : LaneHints := (.node 3302829891588 [41,51] (.node 3302628679690 [8] (.node 3302628605971 [54] (.node 3302628605962 [8] (.node 3302628605953 [27] .empty .empty) .empty) (.node 3302628679681 [37] .empty .empty)) (.node 3302829850637 [37] (.node 3302829850628 [15] (.node 3302628679699 [27] .empty .empty) .empty) (.node 3302829850646 [30] .empty .empty))) (.node 3302829899801 [19,23] (.node 3302829899783 [18] (.node 3302829891606 [18] (.node 3302829891597 [8] .empty .empty) .empty) (.node 3302829899792 [71] .empty .empty)) (.node 3302829916176 [1] (.node 3302829916167 [53] .empty .empty) (.node 3302829916185 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk87 : LaneHints := .node 3302628532243 [54] residueSplitUniformBenchRoot31R100P03HintChunk85 residueSplitUniformBenchRoot31R100P03HintChunk86
private def residueSplitUniformBenchRoot31R100P03HintChunk88 : LaneHints := (.node 3302829989904 [1] (.node 3302829965334 [18] (.node 3302829965316 [41,27] (.node 3302829924374 [30] (.node 3302829924365 [19] .empty .empty) .empty) (.node 3302829965325 [8] .empty .empty)) (.node 3302829973529 [23] (.node 3302829973520 [19,76,77] (.node 3302829973511 [18] .empty .empty) .empty) (.node 3302829989895 [27] .empty .empty))) (.node 3302830039044 [41,51] (.node 3302829998093 [60] (.node 3302829998084 [15] (.node 3302829989913 [20] .empty .empty) .empty) (.node 3302829998102 [30] .empty .empty)) (.node 3302830039062 [18] (.node 3302830039053 [8] .empty .empty) (.node 3302830047239 [19,18] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk89 : LaneHints := (.node 3302897025042 [1] (.node 3302897000448 [5] (.node 3302830063632 [1] (.node 3302830063623 [53] (.node 3302830047257 [23] .empty .empty) .empty) (.node 3302830063641 [20] .empty .empty)) (.node 3302897025024 [64] (.node 3302897000466 [8] (.node 3302897000457 [24] .empty .empty) .empty) (.node 3302897025033 [2,5] .empty .empty))) (.node 3302897098761 [5] (.node 3302897074194 [88] (.node 3302897074185 [8] (.node 3302897074176 [5] .empty .empty) .empty) (.node 3302897098752 [2,64] .empty .empty)) (.node 3302897147904 [5] (.node 3302897098770 [36] .empty .empty) (.node 3302897147913 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk90 : LaneHints := .node 3302830047248 [44] residueSplitUniformBenchRoot31R100P03HintChunk88 residueSplitUniformBenchRoot31R100P03HintChunk89
private def residueSplitUniformBenchRoot31R100P03HintChunk91 : LaneHints := .node 3302829924356 [15] residueSplitUniformBenchRoot31R100P03HintChunk87 residueSplitUniformBenchRoot31R100P03HintChunk90
private def residueSplitUniformBenchRoot31R100P03HintChunk92 : LaneHints := .node 3302360244231 [31] residueSplitUniformBenchRoot31R100P03HintChunk84 residueSplitUniformBenchRoot31R100P03HintChunk91
private def residueSplitUniformBenchRoot31R100P03HintChunk93 : LaneHints := .node 3302024683521 [8] residueSplitUniformBenchRoot31R100P03HintChunk77 residueSplitUniformBenchRoot31R100P03HintChunk92
private def residueSplitUniformBenchRoot31R100P03HintChunk94 : LaneHints := (.node 3302964133895 [40] (.node 3302964092944 [2] (.node 3302897172498 [2,36] (.node 3302897172489 [5] (.node 3302897172480 [1] .empty .empty) .empty) (.node 3302964092935 [19] .empty .empty)) (.node 3302964109328 [14] (.node 3302964109319 [20] (.node 3302964092953 [1] .empty .empty) .empty) (.node 3302964109337 [31] .empty .empty))) (.node 3302964166681 [31] (.node 3302964166663 [2] (.node 3302964133913 [14] (.node 3302964133904 [39] .empty .empty) .empty) (.node 3302964166672 [1] .empty .empty)) (.node 3302964183065 [31] (.node 3302964183056 [14] (.node 3302964183047 [20] .empty .empty) .empty) (.node 3302964207623 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk95 : LaneHints := (.node 3302964281369 [14] (.node 3302964256775 [20] (.node 3302964240400 [19] (.node 3302964240391 [1] (.node 3302964207641 [14] .empty .empty) .empty) (.node 3302964240409 [2] .empty .empty)) (.node 3302964281351 [39] (.node 3302964256793 [31] (.node 3302964256784 [14] .empty .empty) .empty) (.node 3302964281360 [26] .empty .empty))) (.node 3303031283722 [2] (.node 3303031210003 [1] (.node 3303031209994 [2] (.node 3303031209985 [53] .empty .empty) .empty) (.node 3303031283713 [53] .empty .empty)) (.node 3303031357441 [27] (.node 3303031283731 [1] .empty .empty) (.node 3303031357450 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk96 : LaneHints := .node 3302964207632 [40] residueSplitUniformBenchRoot31R100P03HintChunk94 residueSplitUniformBenchRoot31R100P03HintChunk95
private def residueSplitUniformBenchRoot31R100P03HintChunk97 : LaneHints := (.node 3303433830404 [15] (.node 3303232643082 [15] (.node 3303232569363 [8] (.node 3303232569354 [15] (.node 3303232569345 [37] .empty .empty) .empty) (.node 3303232643073 [37] .empty .empty)) (.node 3303232716810 [15] (.node 3303232716801 [27] (.node 3303232643091 [8] .empty .empty) .empty) (.node 3303232716819 [8] .empty .empty))) (.node 3303433838617 [1] (.node 3303433838599 [58] (.node 3303433830422 [30] (.node 3303433830413 [37] .empty .empty) .empty) (.node 3303433838608 [26] .empty .empty)) (.node 3303433854992 [98,76,77] (.node 3303433854983 [19,18] .empty .empty) (.node 3303433855001 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk98 : LaneHints := (.node 3303433928720 [19,60] (.node 3303433904150 [30] (.node 3303433904132 [15] (.node 3303433863190 [8] (.node 3303433863181 [97,54] .empty .empty) .empty) (.node 3303433904141 [44] .empty .empty)) (.node 3303433912345 [1] (.node 3303433912336 [26] (.node 3303433912327 [58] .empty .empty) .empty) (.node 3303433928711 [18] .empty .empty))) (.node 3303433977860 [15] (.node 3303433936909 [103,54] (.node 3303433936900 [42,74] (.node 3303433928729 [23] .empty .empty) .empty) (.node 3303433936918 [8] .empty .empty)) (.node 3303433977878 [30] (.node 3303433977869 [19] .empty .empty) (.node 3303433986055 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk99 : LaneHints := .node 3303433863172 [42,27] residueSplitUniformBenchRoot31R100P03HintChunk97 residueSplitUniformBenchRoot31R100P03HintChunk98
private def residueSplitUniformBenchRoot31R100P03HintChunk100 : LaneHints := .node 3303031357459 [1] residueSplitUniformBenchRoot31R100P03HintChunk96 residueSplitUniformBenchRoot31R100P03HintChunk99
private def residueSplitUniformBenchRoot31R100P03HintChunk101 : LaneHints := (.node 3303500947474 [36] (.node 3303434010628 [42,74] (.node 3303434002448 [44] (.node 3303434002439 [18] (.node 3303433986073 [1] .empty .empty) .empty) (.node 3303434002457 [19,23] .empty .empty)) (.node 3303500947456 [2,5] (.node 3303434010646 [8] (.node 3303434010637 [27] .empty .empty) .empty) (.node 3303500947465 [1] .empty .empty))) (.node 3303501021193 [2,24] (.node 3303500972050 [5] (.node 3303500972041 [8] (.node 3303500972032 [36] .empty .empty) .empty) (.node 3303501021184 [5] .empty .empty)) (.node 3303501045769 [96] (.node 3303501045760 [36] (.node 3303501021202 [1] .empty .empty) .empty) (.node 3303501045778 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk102 : LaneHints := (.node 3303568080912 [31] (.node 3303501119506 [5] (.node 3303501119488 [8] (.node 3303501094930 [2,36] (.node 3303501094921 [24] .empty .empty) .empty) (.node 3303501119497 [86] .empty .empty)) (.node 3303568056345 [39] (.node 3303568056336 [40] (.node 3303568056327 [14] .empty .empty) .empty) (.node 3303568080903 [20] .empty .empty))) (.node 3303568130055 [14] (.node 3303568097296 [5] (.node 3303568097287 [2] (.node 3303568080921 [14] .empty .empty) .empty) (.node 3303568097305 [24] .empty .empty)) (.node 3303568130073 [20] (.node 3303568130064 [39] .empty .empty) (.node 3303568154631 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk103 : LaneHints := .node 3303501094912 [5] residueSplitUniformBenchRoot31R100P03HintChunk101 residueSplitUniformBenchRoot31R100P03HintChunk102
private def residueSplitUniformBenchRoot31R100P03HintChunk104 : LaneHints := (.node 3303568228377 [14] (.node 3303568203783 [14] (.node 3303568171024 [2] (.node 3303568171015 [24] (.node 3303568154649 [14] .empty .empty) .empty) (.node 3303568171033 [5] .empty .empty)) (.node 3303568228359 [20] (.node 3303568203801 [40] (.node 3303568203792 [31] .empty .empty) .empty) (.node 3303568228368 [31] .empty .empty))) (.node 3303635197962 [42] (.node 3303568244761 [2] (.node 3303568244752 [24] (.node 3303568244743 [5] .empty .empty) .empty) (.node 3303635197953 [1] .empty .empty)) (.node 3303635271681 [1] (.node 3303635197971 [2] .empty .empty) (.node 3303635271690 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk105 : LaneHints := (.node 3303836639242 [15] (.node 3303836491786 [15] (.node 3303635345427 [2] (.node 3303635345418 [42] (.node 3303635345409 [1] .empty .empty) .empty) (.node 3303836491777 [8] .empty .empty)) (.node 3303836565514 [15] (.node 3303836565505 [8] (.node 3303836491795 [27] .empty .empty) .empty) (.node 3303836639233 [8] .empty .empty))) (.node 3304037851149 [41,51] (.node 3304037810198 [30] (.node 3304037810189 [44] (.node 3304037810180 [15] .empty .empty) .empty) (.node 3304037851140 [8] .empty .empty)) (.node 3304037859335 [18] (.node 3304037851158 [18] .empty .empty) (.node 3304037859344 [60] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk106 : LaneHints := .node 3303635271699 [2] residueSplitUniformBenchRoot31R100P03HintChunk104 residueSplitUniformBenchRoot31R100P03HintChunk105
private def residueSplitUniformBenchRoot31R100P03HintChunk107 : LaneHints := .node 3303568154640 [31] residueSplitUniformBenchRoot31R100P03HintChunk103 residueSplitUniformBenchRoot31R100P03HintChunk106
private def residueSplitUniformBenchRoot31R100P03HintChunk108 : LaneHints := .node 3303433986064 [26] residueSplitUniformBenchRoot31R100P03HintChunk100 residueSplitUniformBenchRoot31R100P03HintChunk107
private def residueSplitUniformBenchRoot31R100P03HintChunk109 : LaneHints := (.node 3304037933063 [18] (.node 3304037883917 [19] (.node 3304037875737 [20] (.node 3304037875728 [26] (.node 3304037875719 [1] .empty .empty) .empty) (.node 3304037883908 [15] .empty .empty)) (.node 3304037924877 [41,27] (.node 3304037924868 [8] (.node 3304037883926 [30] .empty .empty) .empty) (.node 3304037924886 [18] .empty .empty))) (.node 3304037949465 [20] (.node 3304037949447 [1] (.node 3304037933081 [23] (.node 3304037933072 [19,44] .empty .empty) .empty) (.node 3304037949456 [26] .empty .empty)) (.node 3304037957654 [30] (.node 3304037957645 [37] (.node 3304037957636 [15] .empty .empty) .empty) (.node 3304037998596 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk110 : LaneHints := (.node 3304104960018 [24] (.node 3304038023175 [1] (.node 3304038006800 [71] (.node 3304038006791 [19,18] (.node 3304037998614 [18] .empty .empty) .empty) (.node 3304038006809 [23] .empty .empty)) (.node 3304104960000 [36] (.node 3304038023193 [20] (.node 3304038023184 [26] .empty .empty) .empty) (.node 3304104960009 [5] .empty .empty))) (.node 3304105033737 [5] (.node 3304104984594 [5] (.node 3304104984585 [1] (.node 3304104984576 [2,24] .empty .empty) .empty) (.node 3304105033728 [8] .empty .empty)) (.node 3304105058304 [1] (.node 3304105033746 [24] .empty .empty) (.node 3304105058313 [56,91] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk111 : LaneHints := .node 3304037998605 [41,51] residueSplitUniformBenchRoot31R100P03HintChunk109 residueSplitUniformBenchRoot31R100P03HintChunk110
private def residueSplitUniformBenchRoot31R100P03HintChunk112 : LaneHints := (.node 4401536311315 [34] (.node 3304105132041 [2,56] (.node 3304105107474 [8] (.node 3304105107465 [5] (.node 3304105107456 [36] .empty .empty) .empty) (.node 3304105132032 [24] .empty .empty)) (.node 4401536237614 [33] (.node 4401536237587 [17] (.node 3304105132050 [5] .empty .empty) .empty) (.node 4401536237641 [16] .empty .empty))) (.node 4401536458825 [16] (.node 4401536458771 [17] (.node 4401536311369 [17] (.node 4401536311342 [16] .empty .empty) .empty) (.node 4401536458798 [33] .empty .empty)) (.node 4401536532526 [16] (.node 4401536532499 [34] .empty .empty) (.node 4401536532553 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk113 : LaneHints := (.node 4403348267054 [33] (.node 4401536753737 [17] (.node 4401536753683 [34] (.node 4401536680009 [16] (.node 4401536679982 [33] .empty .empty) .empty) (.node 4401536753710 [16] .empty .empty)) (.node 4403348193353 [17] (.node 4403348193326 [16] (.node 4403348193299 [34] .empty .empty) .empty) (.node 4403348267027 [17] .empty .empty))) (.node 4403348488211 [17] (.node 4403348414510 [16] (.node 4403348414483 [34] (.node 4403348267081 [16] .empty .empty) .empty) (.node 4403348414537 [17] .empty .empty)) (.node 4403348488265 [16] (.node 4403348488238 [33] .empty .empty) (.node 4403348635667 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk114 : LaneHints := .node 4401536679955 [17] residueSplitUniformBenchRoot31R100P03HintChunk112 residueSplitUniformBenchRoot31R100P03HintChunk113
private def residueSplitUniformBenchRoot31R100P03HintChunk115 : LaneHints := .node 3304105058322 [2,5] residueSplitUniformBenchRoot31R100P03HintChunk111 residueSplitUniformBenchRoot31R100P03HintChunk114
private def residueSplitUniformBenchRoot31R100P03HintChunk116 : LaneHints := (.node 4405160190025 [17] (.node 4405160116243 [17] (.node 4403348709422 [33] (.node 4403348709395 [17] (.node 4403348635721 [17] .empty .empty) .empty) (.node 4403348709449 [16] .empty .empty)) (.node 4405160189971 [34] (.node 4405160116297 [16] (.node 4405160116270 [33] .empty .empty) .empty) (.node 4405160189998 [16] .empty .empty))) (.node 4405160411182 [16] (.node 4405160337481 [16] (.node 4405160337454 [33] (.node 4405160337427 [17] .empty .empty) .empty) (.node 4405160411155 [34] .empty .empty)) (.node 4405160558638 [33] (.node 4405160558611 [17] (.node 4405160411209 [17] .empty .empty) .empty) (.node 4405160558665 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk117 : LaneHints := (.node 4406972293166 [16] (.node 4406972072009 [17] (.node 4406972071955 [34] (.node 4405160632393 [17] (.node 4405160632366 [16] .empty .empty) .empty) (.node 4406972071982 [16] .empty .empty)) (.node 4406972145737 [16] (.node 4406972145710 [33] (.node 4406972145683 [17] .empty .empty) .empty) (.node 4406972293139 [34] .empty .empty))) (.node 4406972514323 [34] (.node 4406972366894 [33] (.node 4406972366867 [17] (.node 4406972293193 [17] .empty .empty) .empty) (.node 4406972366921 [16] .empty .empty)) (.node 4406972514377 [17] (.node 4406972514350 [16] .empty .empty) (.node 4406972588051 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk118 : LaneHints := .node 4405160632339 [34] residueSplitUniformBenchRoot31R100P03HintChunk116 residueSplitUniformBenchRoot31R100P03HintChunk117
private def residueSplitUniformBenchRoot31R100P03HintChunk119 : LaneHints := (.node 4408784216137 [16] (.node 4408784068627 [34] (.node 4408783994926 [33] (.node 4408783994899 [17] (.node 4406972588105 [16] .empty .empty) .empty) (.node 4408783994953 [16] .empty .empty)) (.node 4408784216083 [17] (.node 4408784068681 [17] (.node 4408784068654 [16] .empty .empty) .empty) (.node 4408784216110 [33] .empty .empty))) (.node 4408784437294 [33] (.node 4408784289865 [17] (.node 4408784289838 [16] (.node 4408784289811 [34] .empty .empty) .empty) (.node 4408784437267 [17] .empty .empty)) (.node 4408784510995 [34] (.node 4408784437321 [16] .empty .empty) (.node 4408784511022 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk120 : LaneHints := (.node 4410596245523 [17] (.node 4410596024366 [33] (.node 4410595950665 [17] (.node 4410595950638 [16] (.node 4410595950611 [34] .empty .empty) .empty) (.node 4410596024339 [17] .empty .empty)) (.node 4410596171822 [16] (.node 4410596171795 [34] (.node 4410596024393 [16] .empty .empty) .empty) (.node 4410596171849 [17] .empty .empty))) (.node 4410596393033 [17] (.node 4410596392979 [34] (.node 4410596245577 [16] (.node 4410596245550 [33] .empty .empty) .empty) (.node 4410596393006 [16] .empty .empty)) (.node 4410596466734 [33] (.node 4410596466707 [17] .empty .empty) (.node 4410596466761 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R100P03HintChunk121 : LaneHints := .node 4408784511049 [17] residueSplitUniformBenchRoot31R100P03HintChunk119 residueSplitUniformBenchRoot31R100P03HintChunk120
private def residueSplitUniformBenchRoot31R100P03HintChunk122 : LaneHints := .node 4406972588078 [33] residueSplitUniformBenchRoot31R100P03HintChunk118 residueSplitUniformBenchRoot31R100P03HintChunk121
private def residueSplitUniformBenchRoot31R100P03HintChunk123 : LaneHints := .node 4403348635694 [16] residueSplitUniformBenchRoot31R100P03HintChunk115 residueSplitUniformBenchRoot31R100P03HintChunk122
private def residueSplitUniformBenchRoot31R100P03HintChunk124 : LaneHints := .node 3304037859353 [19,23] residueSplitUniformBenchRoot31R100P03HintChunk108 residueSplitUniformBenchRoot31R100P03HintChunk123
private def residueSplitUniformBenchRoot31R100P03HintChunk125 : LaneHints := .node 3302897147922 [87] residueSplitUniformBenchRoot31R100P03HintChunk93 residueSplitUniformBenchRoot31R100P03HintChunk124
private def residueSplitUniformBenchRoot31R100P03HintChunk126 : LaneHints := .node 3301085028361 [5] residueSplitUniformBenchRoot31R100P03HintChunk62 residueSplitUniformBenchRoot31R100P03HintChunk125
def residueSplitUniformBenchRoot31R100P03Hints : LaneHints := residueSplitUniformBenchRoot31R100P03HintChunk126
theorem residueSplitUniformBenchRoot31R100P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R100P03Atoms residueSplitUniformBenchRoot31R100P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R100P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R100P03Atoms residueSplitUniformBenchRoot31R100P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R100P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R100P01Shot5,residueSplitUniformBenchRoot31R100P02Shot20,residueSplitUniformBenchRoot31R100P01Shot26,residueSplitUniformBenchRoot31R100P01Shot28,residueSplitUniformBenchRoot31R100P02Shot29,residueSplitUniformBenchRoot31R100P02Shot34,residueSplitUniformBenchRoot31R100P01Shot35,residueSplitUniformBenchRoot31R100P01Shot38,residueSplitUniformBenchRoot31R100P01Shot3,residueSplitUniformBenchRoot31R100P01Shot25,residueSplitUniformBenchRoot31R100P01Shot27,residueSplitUniformBenchRoot31R100P01Shot52,residueSplitUniformBenchRoot31R100P01Shot20,residueSplitUniformBenchRoot31R100P02Shot30,residueSplitUniformBenchRoot31R100P02Shot31,residueSplitUniformBenchRoot31R100P01Shot0,residueSplitUniformBenchRoot31R100P02Shot14,residueSplitUniformBenchRoot31R100P02Shot15,residueSplitUniformBenchRoot31R100P02Shot16,residueSplitUniformBenchRoot31R100P02Shot18,residueSplitUniformBenchRoot31R100P01Shot21,residueSplitUniformBenchRoot31R100P01Shot31,residueSplitUniformBenchRoot31R100P01Shot46,residueSplitUniformBenchRoot31R100P01Shot41,residueSplitUniformBenchRoot31R100P01Shot44,residueSplitUniformBenchRoot31R100P01Shot48,residueSplitUniformBenchRoot31R100P01Shot87,residueSplitUniformBenchRoot31R100P01Shot49,residueSplitUniformBenchRoot31R100P02Shot54,residueSplitUniformBenchRoot31R100P01Shot1,residueSplitUniformBenchRoot31R100P01Shot16,residueSplitUniformBenchRoot31R100P01Shot22,residueSplitUniformBenchRoot31R100P01Shot24,residueSplitUniformBenchRoot31R100P01Shot33,residueSplitUniformBenchRoot31R100P01Shot36,residueSplitUniformBenchRoot31R100P04Shot42,residueSplitUniformBenchRoot31R100P01Shot86,residueSplitUniformBenchRoot31R100P04Shot106,residueSplitUniformBenchRoot31R100P04Shot114,residueSplitUniformBenchRoot31R100P01Shot39,residueSplitUniformBenchRoot31R100P01Shot53,residueSplitUniformBenchRoot31R100P01Shot42,residueSplitUniformBenchRoot31R100P01Shot43,residueSplitUniformBenchRoot31R100P01Shot54,residueSplitUniformBenchRoot31R100P01Shot84,residueSplitUniformBenchRoot31R100P01Shot117,residueSplitUniformBenchRoot31R100P01Shot19,residueSplitUniformBenchRoot31R100P01Shot30,residueSplitUniformBenchRoot31R100P01Shot34,residueSplitUniformBenchRoot31R100P01Shot37,residueSplitUniformBenchRoot31R100P02Shot44,residueSplitUniformBenchRoot31R100P01Shot56,residueSplitUniformBenchRoot31R100P01Shot149,residueSplitUniformBenchRoot31R100P01Shot75,residueSplitUniformBenchRoot31R100P01Shot78,residueSplitUniformBenchRoot31R100P02Shot78,residueSplitUniformBenchRoot31R100P01Shot107,residueSplitUniformBenchRoot31R100P01Shot23,residueSplitUniformBenchRoot31R100P01Shot29,residueSplitUniformBenchRoot31R100P01Shot40,residueSplitUniformBenchRoot31R100P01Shot45,residueSplitUniformBenchRoot31R100P01Shot58,residueSplitUniformBenchRoot31R100P01Shot89,residueSplitUniformBenchRoot31R100P01Shot90,residueSplitUniformBenchRoot31R100P01Shot92,residueSplitUniformBenchRoot31R100P02Shot101,residueSplitUniformBenchRoot31R100P01Shot129,residueSplitUniformBenchRoot31R100P01Shot55,residueSplitUniformBenchRoot31R100P01Shot64,residueSplitUniformBenchRoot31R100P01Shot72,residueSplitUniformBenchRoot31R100P02Shot76,residueSplitUniformBenchRoot31R100P01Shot80,residueSplitUniformBenchRoot31R100P01Shot82,residueSplitUniformBenchRoot31R100P02Shot80,residueSplitUniformBenchRoot31R100P01Shot91,residueSplitUniformBenchRoot31R100P01Shot94,residueSplitUniformBenchRoot31R100P01Shot100,residueSplitUniformBenchRoot31R100P01Shot116,residueSplitUniformBenchRoot31R100P01Shot123,residueSplitUniformBenchRoot31R100P02Shot130,residueSplitUniformBenchRoot31R100P01Shot47,residueSplitUniformBenchRoot31R100P02Shot51,residueSplitUniformBenchRoot31R100P01Shot59,residueSplitUniformBenchRoot31R100P01Shot61,residueSplitUniformBenchRoot31R100P01Shot70,residueSplitUniformBenchRoot31R100P04Shot71,residueSplitUniformBenchRoot31R100P04Shot74,residueSplitUniformBenchRoot31R100P01Shot76,residueSplitUniformBenchRoot31R100P01Shot99,residueSplitUniformBenchRoot31R100P02Shot113,residueSplitUniformBenchRoot31R100P02Shot126,residueSplitUniformBenchRoot31R100P02Shot128,residueSplitUniformBenchRoot31R100P01Shot140,residueSplitUniformBenchRoot31R100P01Shot7,residueSplitUniformBenchRoot31R100P01Shot9,residueSplitUniformBenchRoot31R100P01Shot10,residueSplitUniformBenchRoot31R100P01Shot11,residueSplitUniformBenchRoot31R100P01Shot12,residueSplitUniformBenchRoot31R100P01Shot13,residueSplitUniformBenchRoot31R100P01Shot14,residueSplitUniformBenchRoot31R100P01Shot15,residueSplitUniformBenchRoot31R100P01Shot71,residueSplitUniformBenchRoot31R100P01Shot73,residueSplitUniformBenchRoot31R100P01Shot74,residueSplitUniformBenchRoot31R100P01Shot77,residueSplitUniformBenchRoot31R100P01Shot79,residueSplitUniformBenchRoot31R100P01Shot85,residueSplitUniformBenchRoot31R100P01Shot111,residueSplitUniformBenchRoot31R100P02Shot111,residueSplitUniformBenchRoot31R100P01Shot119,residueSplitUniformBenchRoot31R100P01Shot125,residueSplitUniformBenchRoot31R100P01Shot126,residueSplitUniformBenchRoot31R100P03Shot108,residueSplitUniformBenchRoot31R100P04Shot123,residueSplitUniformBenchRoot31R100P02Shot127,residueSplitUniformBenchRoot31R100P01Shot141,residueSplitUniformBenchRoot31R100P02Shot134,residueSplitUniformBenchRoot31R100P01Shot145,residueSplitUniformBenchRoot31R100P01Shot146,residueSplitUniformBenchRoot31R100P02Shot138,residueSplitUniformBenchRoot31R100P01Shot147,residueSplitUniformBenchRoot31R100P02Shot140]
def residueSplitUniformBenchRoot31R100P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(-106),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,3,32,27,(-31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-15),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-39),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-74),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,1,32,3,(-23),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-23),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-61),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-28),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-17),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-25),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,1,64,3,(-5),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(11),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R100P04Same : residueSplitUniformBenchRoot31R100P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R100P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R100P04HintChunk0 : LaneHints := (.node 1101524910080 [31] (.node 1101524893697 [60] (.node 2080374784 [93,94,95,96,97,98,99,100] (.node 2013265920 [93,94,95,96,97,98,99,100] .empty .empty) (.node 1101524893696 [31] .empty .empty)) (.node 1101524901889 [31] (.node 1101524901888 [47] .empty .empty) .empty)) (.node 1101592002562 [47] (.node 1101592002560 [31] (.node 1101524910082 [59,80] .empty .empty) (.node 1101592002561 [69,102,87] .empty .empty)) (.node 1101592010753 [80] (.node 1101592010752 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk1 : LaneHints := (.node 1101659119616 [59,104,105] (.node 1101659111424 [31] (.node 1101592018945 [31] (.node 1101592018944 [59,60] .empty .empty) (.node 1101592018946 [47] .empty .empty)) (.node 1101659111426 [60,69,87] (.node 1101659111425 [47] .empty .empty) .empty)) (.node 1101659127809 [47] (.node 1101659119618 [60,69,103] (.node 1101659119617 [31] .empty .empty) (.node 1101659127808 [31] .empty .empty)) (.node 1101726220288 [31] (.node 1101659127810 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk2 : LaneHints := .node 1101592010754 [47] residueSplitUniformBenchRoot31R100P04HintChunk0 residueSplitUniformBenchRoot31R100P04HintChunk1
private def residueSplitUniformBenchRoot31R100P04HintChunk3 : LaneHints := (.node 1101793329154 [47] (.node 1101726236673 [31] (.node 1101726228482 [59,80] (.node 1101726228480 [31] .empty .empty) (.node 1101726236672 [47] .empty .empty)) (.node 1101793329153 [69,102,87] (.node 1101793329152 [31] .empty .empty) .empty)) (.node 1101793345536 [31] (.node 1101793337345 [31] (.node 1101793337344 [59,60] .empty .empty) (.node 1101793337346 [47] .empty .empty)) (.node 1101793345538 [47] (.node 1101793345537 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk4 : LaneHints := (.node 1101860454401 [31] (.node 1101860446209 [47] (.node 1101860438018 [60,69,87] (.node 1101860438017 [47] .empty .empty) (.node 1101860446208 [31] .empty .empty)) (.node 1101860454400 [59,104,105] (.node 1101860446210 [59] .empty .empty) .empty)) (.node 2201036521474 [8] (.node 2201036521473 [13] (.node 1101860454402 [60,69,103] .empty .empty) .empty) (.node 2201036521477 [12] (.node 2201036521476 [0,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk5 : LaneHints := .node 1101860438016 [31] residueSplitUniformBenchRoot31R100P04HintChunk3 residueSplitUniformBenchRoot31R100P04HintChunk4
private def residueSplitUniformBenchRoot31R100P04HintChunk6 : LaneHints := .node 1101726220289 [60] residueSplitUniformBenchRoot31R100P04HintChunk2 residueSplitUniformBenchRoot31R100P04HintChunk5
private def residueSplitUniformBenchRoot31R100P04HintChunk7 : LaneHints := (.node 2201036537863 [21] (.node 2201036529672 [44,76] (.node 2201036529666 [27,45] (.node 2201036521480 [43] .empty .empty) (.node 2201036529669 [0,12] .empty .empty)) (.node 2201036537860 [12] (.node 2201036537857 [0,34] .empty .empty) .empty)) (.node 2201036546053 [77,121] (.node 2201036546050 [12] (.node 2201036546049 [0,14] .empty .empty) (.node 2201036546052 [33] .empty .empty)) (.node 2201036546056 [8] (.node 2201036546055 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk8 : LaneHints := (.node 2201036570628 [13] (.node 2201036562436 [0,12] (.node 2201036554248 [12] (.node 2201036554245 [0,21] .empty .empty) (.node 2201036562433 [21] .empty .empty)) (.node 2201036570626 [85,110,112,113] (.node 2201036570625 [34] .empty .empty) .empty)) (.node 2201036578818 [12] (.node 2201036570631 [0,14] (.node 2201036570629 [8] .empty .empty) (.node 2201036570632 [12] .empty .empty)) (.node 2201036578824 [27,45] (.node 2201036578821 [0,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk9 : LaneHints := .node 2201036554242 [44,76] residueSplitUniformBenchRoot31R100P04HintChunk7 residueSplitUniformBenchRoot31R100P04HintChunk8
private def residueSplitUniformBenchRoot31R100P04HintChunk10 : LaneHints := (.node 2201103638532 [14] (.node 2201103630340 [27,51] (.node 2201036587015 [0,86] (.node 2201036587012 [12] .empty .empty) (.node 2201103630337 [29,41] .empty .empty)) (.node 2201103638529 [8] (.node 2201103630343 [8] .empty .empty) .empty)) (.node 2201103654919 [27,51] (.node 2201103654913 [8] (.node 2201103638535 [67] .empty .empty) (.node 2201103654916 [29,41] .empty .empty)) (.node 2201103663108 [14] (.node 2201103663105 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk11 : LaneHints := (.node 2201170739202 [0] (.node 2201103687681 [13] (.node 2201103679492 [8] (.node 2201103679489 [27,51] .empty .empty) (.node 2201103679495 [29,41] .empty .empty)) (.node 2201103687687 [106] (.node 2201103687684 [8] .empty .empty) .empty)) (.node 2201170747392 [0,14] (.node 2201170739208 [9] (.node 2201170739205 [10] .empty .empty) .empty) (.node 2201170747398 [9] (.node 2201170747395 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk12 : LaneHints := .node 2201103663111 [8] residueSplitUniformBenchRoot31R100P04HintChunk10 residueSplitUniformBenchRoot31R100P04HintChunk11
private def residueSplitUniformBenchRoot31R100P04HintChunk13 : LaneHints := .node 2201036587009 [34] residueSplitUniformBenchRoot31R100P04HintChunk9 residueSplitUniformBenchRoot31R100P04HintChunk12
private def residueSplitUniformBenchRoot31R100P04HintChunk14 : LaneHints := .node 2201036521479 [41] residueSplitUniformBenchRoot31R100P04HintChunk6 residueSplitUniformBenchRoot31R100P04HintChunk13
private def residueSplitUniformBenchRoot31R100P04HintChunk15 : LaneHints := (.node 2201170771971 [10] (.node 2201170763781 [9] (.node 2201170755592 [14] (.node 2201170755589 [9] .empty .empty) (.node 2201170763778 [10] .empty .empty)) (.node 2201170771968 [0,13] (.node 2201170763784 [0] .empty .empty) .empty)) (.node 2201170780168 [9] (.node 2201170780162 [21] (.node 2201170771974 [9] .empty .empty) (.node 2201170780165 [0,10] .empty .empty)) (.node 2201170788357 [0] (.node 2201170788354 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk16 : LaneHints := (.node 2201237848065 [0,21] (.node 2201170804738 [9] (.node 2201170796547 [10] (.node 2201170796544 [0,21] .empty .empty) (.node 2201170796550 [9] .empty .empty)) (.node 2201170804744 [0,10] (.node 2201170804741 [13] .empty .empty) .empty)) (.node 2201237848071 [14] (.node 2201237848068 [13] (.node 2201237848066 [10] .empty .empty) (.node 2201237848069 [9] .empty .empty)) (.node 2201237856257 [21] (.node 2201237848072 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk17 : LaneHints := .node 2201170788360 [10] residueSplitUniformBenchRoot31R100P04HintChunk15 residueSplitUniformBenchRoot31R100P04HintChunk16
private def residueSplitUniformBenchRoot31R100P04HintChunk18 : LaneHints := (.node 2201237872644 [0,21] (.node 2201237864456 [82,83,53,54,44,76] (.node 2201237864450 [0,21] (.node 2201237856263 [12] .empty .empty) (.node 2201237864453 [12] .empty .empty)) (.node 2201237872642 [8] (.node 2201237872641 [14] .empty .empty) .empty)) (.node 2201237880833 [0,33] (.node 2201237872647 [13] (.node 2201237872645 [10] .empty .empty) (.node 2201237872648 [9] .empty .empty)) (.node 2201237880839 [12] (.node 2201237880836 [44,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk19 : LaneHints := (.node 2201237897223 [0,21] (.node 2201237897218 [9] (.node 2201237889032 [53,54,77,45] (.node 2201237889029 [43] .empty .empty) (.node 2201237897217 [13] .empty .empty)) (.node 2201237897221 [8] (.node 2201237897220 [14] .empty .empty) .empty)) (.node 2201237905412 [21] (.node 2201237905409 [33] (.node 2201237897224 [10] .empty .empty) .empty) (.node 2201237913602 [0,21] (.node 2201237905415 [0,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk20 : LaneHints := .node 2201237889026 [0,12] residueSplitUniformBenchRoot31R100P04HintChunk18 residueSplitUniformBenchRoot31R100P04HintChunk19
private def residueSplitUniformBenchRoot31R100P04HintChunk21 : LaneHints := .node 2201237856260 [0,86,45] residueSplitUniformBenchRoot31R100P04HintChunk17 residueSplitUniformBenchRoot31R100P04HintChunk20
private def residueSplitUniformBenchRoot31R100P04HintChunk22 : LaneHints := (.node 2201304973319 [14] (.node 2201304956935 [42,51] (.node 2201304956929 [41,27] (.node 2201237913608 [12] .empty .empty) (.node 2201304956932 [29,8] .empty .empty)) (.node 2201304973316 [13] (.node 2201304973313 [8] .empty .empty) .empty)) (.node 2201304997889 [67] (.node 2201304981508 [42,51] (.node 2201304981505 [29,8] .empty .empty) (.node 2201304981511 [41,27] .empty .empty)) (.node 2201304997895 [14] (.node 2201304997892 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk23 : LaneHints := (.node 2201372065797 [10] (.node 2201305022468 [13] (.node 2201305006087 [29,8] (.node 2201305006084 [41,27] .empty .empty) (.node 2201305022465 [75,88,115] .empty .empty)) (.node 2201372065794 [34] (.node 2201305022471 [8] .empty .empty) .empty)) (.node 2201372073992 [10] (.node 2201372073986 [9] (.node 2201372065800 [0] .empty .empty) (.node 2201372073989 [0,33] .empty .empty)) (.node 2201372082179 [10] (.node 2201372082176 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk24 : LaneHints := .node 2201305006081 [42,51] residueSplitUniformBenchRoot31R100P04HintChunk22 residueSplitUniformBenchRoot31R100P04HintChunk23
private def residueSplitUniformBenchRoot31R100P04HintChunk25 : LaneHints := (.node 2201372106752 [27] (.node 2201372098562 [0,14] (.node 2201372090373 [33] (.node 2201372090370 [0] .empty .empty) (.node 2201372090376 [10] .empty .empty)) (.node 2201372098568 [9] (.node 2201372098565 [10] .empty .empty) .empty)) (.node 2201372114949 [0] (.node 2201372106758 [0,9] (.node 2201372106755 [10] .empty .empty) (.node 2201372114946 [10] .empty .empty)) (.node 2201372123138 [10] (.node 2201372114952 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk26 : LaneHints := (.node 2201439174660 [34] (.node 2201372131334 [0,9] (.node 2201372131328 [13] (.node 2201372123144 [0,13] .empty .empty) (.node 2201372131331 [10] .empty .empty)) (.node 2201439174658 [12] (.node 2201439174657 [14] .empty .empty) .empty)) (.node 2201439174664 [43] (.node 2201439174663 [0,13] (.node 2201439174661 [8] .empty .empty) .empty) (.node 2201439182853 [27,43] (.node 2201439182850 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk27 : LaneHints := .node 2201372123141 [9] residueSplitUniformBenchRoot31R100P04HintChunk25 residueSplitUniformBenchRoot31R100P04HintChunk26
private def residueSplitUniformBenchRoot31R100P04HintChunk28 : LaneHints := .node 2201372082182 [0,9] residueSplitUniformBenchRoot31R100P04HintChunk24 residueSplitUniformBenchRoot31R100P04HintChunk27
private def residueSplitUniformBenchRoot31R100P04HintChunk29 : LaneHints := .node 2201237913605 [43] residueSplitUniformBenchRoot31R100P04HintChunk21 residueSplitUniformBenchRoot31R100P04HintChunk28
private def residueSplitUniformBenchRoot31R100P04HintChunk30 : LaneHints := .node 2201170755586 [0,10] residueSplitUniformBenchRoot31R100P04HintChunk14 residueSplitUniformBenchRoot31R100P04HintChunk29
private def residueSplitUniformBenchRoot31R100P04HintChunk31 : LaneHints := (.node 2201439199237 [53,54,44,45] (.node 2201439199233 [42] (.node 2201439191044 [0,34] (.node 2201439191041 [12] .empty .empty) (.node 2201439191047 [33] .empty .empty)) (.node 2201439199236 [0,13] (.node 2201439199234 [8] .empty .empty) .empty)) (.node 2201439207429 [12] (.node 2201439199240 [12] (.node 2201439199239 [14] .empty .empty) (.node 2201439207426 [82,83,53,54,107,77] .empty .empty)) (.node 2201439215617 [12] (.node 2201439207432 [0,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk32 : LaneHints := (.node 2201439223816 [8] (.node 2201439223812 [14] (.node 2201439223809 [0,13] (.node 2201439215623 [0,33] .empty .empty) (.node 2201439223810 [85,44,45] .empty .empty)) (.node 2201439223815 [33] (.node 2201439223813 [12] .empty .empty) .empty)) (.node 2201439240193 [0,12] (.node 2201439232005 [43] (.node 2201439232002 [27,53,54,44] .empty .empty) (.node 2201439232008 [0,12] .empty .empty)) (.node 2201439240199 [21] (.node 2201439240196 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk33 : LaneHints := .node 2201439215620 [21] residueSplitUniformBenchRoot31R100P04HintChunk31 residueSplitUniformBenchRoot31R100P04HintChunk32
private def residueSplitUniformBenchRoot31R100P04HintChunk34 : LaneHints := (.node 2201506308100 [8] (.node 2201506291716 [8] (.node 2201506283527 [29,42] (.node 2201506283524 [88] .empty .empty) (.node 2201506291713 [14] .empty .empty)) (.node 2201506308097 [29,42] (.node 2201506291719 [13] .empty .empty) .empty)) (.node 2201506332676 [29,42] (.node 2201506316292 [75] (.node 2201506316289 [8] .empty .empty) (.node 2201506316295 [13] .empty .empty)) (.node 2201506340865 [14] (.node 2201506332679 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk35 : LaneHints := (.node 2201573400582 [9] (.node 2201573392392 [9] (.node 2201573392386 [33] (.node 2201506340871 [8] .empty .empty) (.node 2201573392389 [0] .empty .empty)) (.node 2201573400579 [0,10] (.node 2201573400576 [75] .empty .empty) .empty)) (.node 2201573408776 [34] (.node 2201573408773 [0,9] (.node 2201573408770 [10] .empty .empty) .empty) (.node 2201573416965 [9] (.node 2201573416962 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk36 : LaneHints := .node 2201506340868 [67] residueSplitUniformBenchRoot31R100P04HintChunk34 residueSplitUniformBenchRoot31R100P04HintChunk35
private def residueSplitUniformBenchRoot31R100P04HintChunk37 : LaneHints := .node 2201506283521 [8] residueSplitUniformBenchRoot31R100P04HintChunk33 residueSplitUniformBenchRoot31R100P04HintChunk36
private def residueSplitUniformBenchRoot31R100P04HintChunk38 : LaneHints := (.node 2201573441538 [9] (.node 2201573433346 [13] (.node 2201573425155 [0,10] (.node 2201573425152 [14] .empty .empty) (.node 2201573425158 [9] .empty .empty)) (.node 2201573433352 [0,9] (.node 2201573433349 [10] .empty .empty) .empty)) (.node 2201573449731 [0,10] (.node 2201573441544 [0] (.node 2201573441541 [101] .empty .empty) (.node 2201573449728 [13] .empty .empty)) (.node 2201573457922 [0,9] (.node 2201573449734 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk39 : LaneHints := (.node 2201640501256 [43] (.node 2201640501252 [0,14] (.node 2201640501249 [13] (.node 2201573457928 [10] .empty .empty) (.node 2201640501250 [8] .empty .empty)) (.node 2201640501255 [41] (.node 2201640501253 [12] .empty .empty) .empty)) (.node 2201640517634 [12] (.node 2201640509444 [12] (.node 2201640509441 [34] .empty .empty) (.node 2201640509447 [0,86] .empty .empty)) (.node 2201640517640 [27,45] (.node 2201640517637 [0,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk40 : LaneHints := .node 2201573457925 [14] residueSplitUniformBenchRoot31R100P04HintChunk38 residueSplitUniformBenchRoot31R100P04HintChunk39
private def residueSplitUniformBenchRoot31R100P04HintChunk41 : LaneHints := (.node 2201640534020 [0,12] (.node 2201640525831 [0,14] (.node 2201640525828 [13] (.node 2201640525826 [85,110,112,113] .empty .empty) (.node 2201640525829 [8] .empty .empty)) (.node 2201640534017 [21] (.node 2201640525832 [12] .empty .empty) .empty)) (.node 2201640550401 [0,14] (.node 2201640542213 [0,21] (.node 2201640542210 [44,76] .empty .empty) (.node 2201640542216 [12] .empty .empty)) (.node 2201640550404 [33] (.node 2201640550402 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk42 : LaneHints := (.node 2201640566789 [0,12] (.node 2201640558596 [12] (.node 2201640550408 [8] (.node 2201640550407 [13] .empty .empty) (.node 2201640558593 [0,34] .empty .empty)) (.node 2201640566786 [27,45] (.node 2201640558599 [21] .empty .empty) .empty)) (.node 2201707610116 [27,51] (.node 2201707610113 [29,41] (.node 2201640566792 [44,76] .empty .empty) .empty) (.node 2201707626497 [13] (.node 2201707610119 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk43 : LaneHints := .node 2201640550405 [77,121] residueSplitUniformBenchRoot31R100P04HintChunk41 residueSplitUniformBenchRoot31R100P04HintChunk42
private def residueSplitUniformBenchRoot31R100P04HintChunk44 : LaneHints := .node 2201640525825 [34] residueSplitUniformBenchRoot31R100P04HintChunk40 residueSplitUniformBenchRoot31R100P04HintChunk43
private def residueSplitUniformBenchRoot31R100P04HintChunk45 : LaneHints := .node 2201573416968 [34] residueSplitUniformBenchRoot31R100P04HintChunk37 residueSplitUniformBenchRoot31R100P04HintChunk44
private def residueSplitUniformBenchRoot31R100P04HintChunk46 : LaneHints := (.node 2201707651079 [8] (.node 2201707634695 [29,41] (.node 2201707634689 [27,51] (.node 2201707626503 [106] .empty .empty) (.node 2201707634692 [8] .empty .empty)) (.node 2201707651076 [14] (.node 2201707651073 [13] .empty .empty) .empty)) (.node 2201707675649 [8] (.node 2201707659268 [29,41] (.node 2201707659265 [8] .empty .empty) (.node 2201707659271 [27,51] .empty .empty)) (.node 2201707675655 [67] (.node 2201707675652 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk47 : LaneHints := (.node 2201774735363 [10] (.node 2201774727173 [13] (.node 2201774718984 [9] (.node 2201774718981 [10] .empty .empty) (.node 2201774727170 [9] .empty .empty)) (.node 2201774735360 [0,21] (.node 2201774727176 [0,10] .empty .empty) .empty)) (.node 2201774743560 [10] (.node 2201774743554 [9] (.node 2201774735366 [9] .empty .empty) (.node 2201774743557 [0] .empty .empty)) (.node 2201774751749 [0,10] (.node 2201774751746 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk48 : LaneHints := .node 2201774718978 [0] residueSplitUniformBenchRoot31R100P04HintChunk46 residueSplitUniformBenchRoot31R100P04HintChunk47
private def residueSplitUniformBenchRoot31R100P04HintChunk49 : LaneHints := (.node 2201774776322 [0,10] (.node 2201774768130 [10] (.node 2201774759939 [10] (.node 2201774759936 [0,13] .empty .empty) (.node 2201774759942 [9] .empty .empty)) (.node 2201774768136 [0] (.node 2201774768133 [9] .empty .empty) .empty)) (.node 2201774784515 [10] (.node 2201774776328 [14] (.node 2201774776325 [9] .empty .empty) (.node 2201774784512 [0,14] .empty .empty)) (.node 2201841827841 [0,21] (.node 2201774784518 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk50 : LaneHints := (.node 2201841836040 [12] (.node 2201841827848 [8] (.node 2201841827845 [9] (.node 2201841827844 [13] .empty .empty) (.node 2201841827847 [14] .empty .empty)) (.node 2201841836037 [43] (.node 2201841836034 [0,21] .empty .empty) .empty)) (.node 2201841844231 [0,12] (.node 2201841844228 [21] (.node 2201841844225 [33] .empty .empty) .empty) (.node 2201841852418 [9] (.node 2201841852417 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk51 : LaneHints := .node 2201841827842 [10] residueSplitUniformBenchRoot31R100P04HintChunk49 residueSplitUniformBenchRoot31R100P04HintChunk50
private def residueSplitUniformBenchRoot31R100P04HintChunk52 : LaneHints := .node 2201774751752 [9] residueSplitUniformBenchRoot31R100P04HintChunk48 residueSplitUniformBenchRoot31R100P04HintChunk51
private def residueSplitUniformBenchRoot31R100P04HintChunk53 : LaneHints := (.node 2201841868801 [0,33] (.node 2201841860610 [0,12] (.node 2201841852423 [0,21] (.node 2201841852421 [8] .empty .empty) (.node 2201841852424 [10] .empty .empty)) (.node 2201841860616 [53,54,77,45] (.node 2201841860613 [43] .empty .empty) .empty)) (.node 2201841876994 [8] (.node 2201841868807 [12] (.node 2201841868804 [44,45] .empty .empty) (.node 2201841876993 [14] .empty .empty)) (.node 2201841876997 [10] (.node 2201841876996 [0,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk54 : LaneHints := (.node 2201841893383 [12] (.node 2201841885192 [82,83,53,54,44,76] (.node 2201841885186 [0,21] (.node 2201841877000 [9] .empty .empty) (.node 2201841885189 [12] .empty .empty)) (.node 2201841893380 [0,86,45] (.node 2201841893377 [21] .empty .empty) .empty)) (.node 2201908936711 [42,51] (.node 2201908936708 [29,8] (.node 2201908936705 [41,27] .empty .empty) .empty) (.node 2201908944900 [13] (.node 2201908944897 [75,88,115] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk55 : LaneHints := .node 2201841876999 [13] residueSplitUniformBenchRoot31R100P04HintChunk53 residueSplitUniformBenchRoot31R100P04HintChunk54
private def residueSplitUniformBenchRoot31R100P04HintChunk56 : LaneHints := (.node 2201908985857 [29,8] (.node 2201908969473 [67] (.node 2201908961284 [41,27] (.node 2201908961281 [42,51] .empty .empty) (.node 2201908961287 [29,8] .empty .empty)) (.node 2201908969479 [14] (.node 2201908969476 [8] .empty .empty) .empty)) (.node 2201908994052 [13] (.node 2201908985863 [41,27] (.node 2201908985860 [42,51] .empty .empty) (.node 2201908994049 [8] .empty .empty)) (.node 2201976045570 [34] (.node 2201908994055 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk57 : LaneHints := (.node 2201976061960 [0,13] (.node 2201976053766 [0,9] (.node 2201976053760 [13] (.node 2201976045576 [0] .empty .empty) (.node 2201976053763 [10] .empty .empty)) (.node 2201976061957 [9] (.node 2201976061954 [10] .empty .empty) .empty)) (.node 2201976070152 [43] (.node 2201976070149 [0] (.node 2201976070146 [10] .empty .empty) .empty) (.node 2201976078339 [10] (.node 2201976078336 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk58 : LaneHints := .node 2201976045573 [10] residueSplitUniformBenchRoot31R100P04HintChunk56 residueSplitUniformBenchRoot31R100P04HintChunk57
private def residueSplitUniformBenchRoot31R100P04HintChunk59 : LaneHints := .node 2201908944903 [8] residueSplitUniformBenchRoot31R100P04HintChunk55 residueSplitUniformBenchRoot31R100P04HintChunk58
private def residueSplitUniformBenchRoot31R100P04HintChunk60 : LaneHints := .node 2201841852420 [14] residueSplitUniformBenchRoot31R100P04HintChunk52 residueSplitUniformBenchRoot31R100P04HintChunk59
private def residueSplitUniformBenchRoot31R100P04HintChunk61 : LaneHints := .node 2201707626500 [8] residueSplitUniformBenchRoot31R100P04HintChunk45 residueSplitUniformBenchRoot31R100P04HintChunk60
private def residueSplitUniformBenchRoot31R100P04HintChunk62 : LaneHints := .node 2201439182856 [0,21] residueSplitUniformBenchRoot31R100P04HintChunk30 residueSplitUniformBenchRoot31R100P04HintChunk61
private def residueSplitUniformBenchRoot31R100P04HintChunk63 : LaneHints := (.node 2201976102912 [14] (.node 2201976094722 [0] (.node 2201976086533 [10] (.node 2201976086530 [0,14] .empty .empty) (.node 2201976086536 [9] .empty .empty)) (.node 2201976094728 [10] (.node 2201976094725 [33] .empty .empty) .empty)) (.node 2201976111109 [0,33] (.node 2201976102918 [0,9] (.node 2201976102915 [10] .empty .empty) (.node 2201976111106 [9] .empty .empty)) (.node 2202043154433 [14] (.node 2201976111112 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk64 : LaneHints := (.node 2202043162631 [21] (.node 2202043154440 [43] (.node 2202043154437 [8] (.node 2202043154436 [34] .empty .empty) (.node 2202043154439 [0,13] .empty .empty)) (.node 2202043162628 [34] (.node 2202043162625 [0,12] .empty .empty) .empty)) (.node 2202043179009 [0,13] (.node 2202043170821 [43] (.node 2202043170818 [27,53,54,44] .empty .empty) (.node 2202043170824 [0,12] .empty .empty)) (.node 2202043179012 [14] (.node 2202043179010 [85,44,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk65 : LaneHints := .node 2202043154434 [12] residueSplitUniformBenchRoot31R100P04HintChunk63 residueSplitUniformBenchRoot31R100P04HintChunk64
private def residueSplitUniformBenchRoot31R100P04HintChunk66 : LaneHints := (.node 2202043195397 [12] (.node 2202043187204 [21] (.node 2202043179016 [8] (.node 2202043179015 [33] .empty .empty) (.node 2202043187201 [12] .empty .empty)) (.node 2202043195394 [82,83,53,54,107,77] (.node 2202043187207 [0,33] .empty .empty) .empty)) (.node 2202043203588 [0,13] (.node 2202043203585 [42] (.node 2202043195400 [0,21] .empty .empty) (.node 2202043203586 [8] .empty .empty)) (.node 2202043203591 [14] (.node 2202043203589 [53,54,44,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk67 : LaneHints := (.node 2202110263297 [8] (.node 2202043219970 [12] (.node 2202043211780 [0,34] (.node 2202043211777 [12] .empty .empty) (.node 2202043211783 [33] .empty .empty)) (.node 2202043219976 [0,21] (.node 2202043219973 [27,43] .empty .empty) .empty)) (.node 2202110279681 [14] (.node 2202110263303 [29,42] (.node 2202110263300 [88] .empty .empty) .empty) (.node 2202110279687 [8] (.node 2202110279684 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk68 : LaneHints := .node 2202043203592 [12] residueSplitUniformBenchRoot31R100P04HintChunk66 residueSplitUniformBenchRoot31R100P04HintChunk67
private def residueSplitUniformBenchRoot31R100P04HintChunk69 : LaneHints := .node 2202043179013 [12] residueSplitUniformBenchRoot31R100P04HintChunk65 residueSplitUniformBenchRoot31R100P04HintChunk68
private def residueSplitUniformBenchRoot31R100P04HintChunk70 : LaneHints := (.node 2202110328833 [14] (.node 2202110304263 [13] (.node 2202110304257 [8] (.node 2202110287879 [8] .empty .empty) (.node 2202110304260 [75] .empty .empty)) (.node 2202110312452 [8] (.node 2202110312449 [29,42] .empty .empty) .empty)) (.node 2202177372165 [0] (.node 2202110328839 [13] (.node 2202110328836 [8] .empty .empty) (.node 2202177372162 [33] .empty .empty)) (.node 2202177380354 [0,9] (.node 2202177372168 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk71 : LaneHints := (.node 2202177396744 [0] (.node 2202177388550 [9] (.node 2202177388544 [13] (.node 2202177380360 [10] .empty .empty) (.node 2202177388547 [0,10] .empty .empty)) (.node 2202177396741 [101] (.node 2202177396738 [9] .empty .empty) .empty)) (.node 2202177413120 [14] (.node 2202177404933 [10] (.node 2202177404930 [13] .empty .empty) (.node 2202177404936 [0,9] .empty .empty)) (.node 2202177413126 [9] (.node 2202177413123 [0,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk72 : LaneHints := .node 2202177380357 [14] residueSplitUniformBenchRoot31R100P04HintChunk70 residueSplitUniformBenchRoot31R100P04HintChunk71
private def residueSplitUniformBenchRoot31R100P04HintChunk73 : LaneHints := (.node 2202177437699 [0,10] (.node 2202177429509 [0,9] (.node 2202177421320 [34] (.node 2202177421317 [9] .empty .empty) (.node 2202177429506 [10] .empty .empty)) (.node 2202177437696 [75] (.node 2202177429512 [34] .empty .empty) .empty)) (.node 3300548190233 [25] (.node 3300548190215 [20] (.node 2202177437702 [9] .empty .empty) (.node 3300548190224 [73,26] .empty .empty)) (.node 3300548214800 [20] (.node 3300548214791 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk74 : LaneHints := (.node 3300548337671 [20] (.node 3300548288519 [48] (.node 3300548263952 [73,26] (.node 3300548263943 [20] .empty .empty) (.node 3300548263961 [25] .empty .empty)) (.node 3300548288537 [49] (.node 3300548288528 [20] .empty .empty) .empty)) (.node 3300548362247 [49] (.node 3300548337689 [25] (.node 3300548337680 [73,26] .empty .empty) .empty) (.node 3300548362265 [22] (.node 3300548362256 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk75 : LaneHints := .node 3300548214809 [48] residueSplitUniformBenchRoot31R100P04HintChunk73 residueSplitUniformBenchRoot31R100P04HintChunk74
private def residueSplitUniformBenchRoot31R100P04HintChunk76 : LaneHints := .node 2202177421314 [0] residueSplitUniformBenchRoot31R100P04HintChunk72 residueSplitUniformBenchRoot31R100P04HintChunk75
private def residueSplitUniformBenchRoot31R100P04HintChunk77 : LaneHints := .node 2202110287876 [29,42] residueSplitUniformBenchRoot31R100P04HintChunk69 residueSplitUniformBenchRoot31R100P04HintChunk76
private def residueSplitUniformBenchRoot31R100P04HintChunk78 : LaneHints := (.node 3301017911300 [32] (.node 3300816723987 [52] (.node 3300816723969 [36] (.node 3300816650259 [36] .empty .empty) (.node 3300816723978 [15] .empty .empty)) (.node 3300816797715 [52] (.node 3300816797706 [15] .empty .empty) .empty)) (.node 3301017935888 [19] (.node 3301017911318 [24] (.node 3301017911309 [15] .empty .empty) (.node 3301017935879 [18] .empty .empty)) (.node 3301017944068 [19] (.node 3301017935897 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk79 : LaneHints := (.node 3301017985046 [119] (.node 3301017960467 [25] (.node 3301017960449 [22] (.node 3301017944086 [18] .empty .empty) (.node 3301017960458 [24,72] .empty .empty)) (.node 3301017985037 [15] (.node 3301017985028 [32] .empty .empty) .empty)) (.node 3301018017796 [19] (.node 3301018009616 [19] (.node 3301018009607 [18] .empty .empty) (.node 3301018009625 [26] .empty .empty)) (.node 3301018017814 [18] (.node 3301018017805 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk80 : LaneHints := .node 3301017944077 [36] residueSplitUniformBenchRoot31R100P04HintChunk78 residueSplitUniformBenchRoot31R100P04HintChunk79
private def residueSplitUniformBenchRoot31R100P04HintChunk81 : LaneHints := (.node 3301018083344 [19] (.node 3301018058765 [15] (.node 3301018034195 [24,25] (.node 3301018034186 [72,65] .empty .empty) (.node 3301018058756 [32] .empty .empty)) (.node 3301018083335 [18] (.node 3301018058774 [63] .empty .empty) .empty)) (.node 3301018091542 [18] (.node 3301018091524 [19] (.node 3301018083353 [24,26] .empty .empty) (.node 3301018091533 [116] .empty .empty)) (.node 3301018107914 [72,74] (.node 3301018107905 [24,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk82 : LaneHints := (.node 3301085175808 [58] (.node 3301085102080 [58] (.node 3301085028361 [90] (.node 3301085028352 [30] .empty .empty) (.node 3301085028370 [46] .empty .empty)) (.node 3301085102098 [46] (.node 3301085102089 [30] .empty .empty) .empty)) (.node 3301152137223 [48] (.node 3301085175826 [30] (.node 3301085175817 [90] .empty .empty) .empty) (.node 3301152137241 [20] (.node 3301152137232 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk83 : LaneHints := .node 3301018107923 [25] residueSplitUniformBenchRoot31R100P04HintChunk81 residueSplitUniformBenchRoot31R100P04HintChunk82
private def residueSplitUniformBenchRoot31R100P04HintChunk84 : LaneHints := .node 3301018034177 [22] residueSplitUniformBenchRoot31R100P04HintChunk80 residueSplitUniformBenchRoot31R100P04HintChunk83
private def residueSplitUniformBenchRoot31R100P04HintChunk85 : LaneHints := (.node 3301152235536 [20] (.node 3301152210960 [49] (.node 3301152161817 [39] (.node 3301152161808 [20] .empty .empty) (.node 3301152210951 [68] .empty .empty)) (.node 3301152235527 [22] (.node 3301152210969 [20] .empty .empty) .empty)) (.node 3301152284697 [20] (.node 3301152284679 [49] (.node 3301152235545 [39] .empty .empty) (.node 3301152284688 [48] .empty .empty)) (.node 3301152309264 [20] (.node 3301152309255 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk86 : LaneHints := (.node 3301420720138 [15] (.node 3301420646410 [15] (.node 3301420572682 [15] (.node 3301420572673 [36] .empty .empty) (.node 3301420646401 [52] .empty .empty)) (.node 3301420720129 [52] (.node 3301420646419 [36] .empty .empty) .empty)) (.node 3301621891094 [24] (.node 3301621891085 [15] (.node 3301621891076 [32] .empty .empty) .empty) (.node 3301621915658 [71,65] (.node 3301621915649 [24,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk87 : LaneHints := .node 3301152309273 [39] residueSplitUniformBenchRoot31R100P04HintChunk85 residueSplitUniformBenchRoot31R100P04HintChunk86
private def residueSplitUniformBenchRoot31R100P04HintChunk88 : LaneHints := (.node 3301621964804 [32] (.node 3301621940231 [18] (.node 3301621932045 [36] (.node 3301621932036 [19] .empty .empty) (.node 3301621932054 [18] .empty .empty)) (.node 3301621940249 [24,26] (.node 3301621940240 [19] .empty .empty) .empty)) (.node 3301621989386 [71,63] (.node 3301621964822 [74] (.node 3301621964813 [15] .empty .empty) (.node 3301621989377 [22] .empty .empty)) (.node 3301622005764 [19] (.node 3301621989395 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk89 : LaneHints := (.node 3301622038550 [65] (.node 3301622013977 [26] (.node 3301622013959 [18] (.node 3301622005782 [18] .empty .empty) (.node 3301622013968 [19] .empty .empty)) (.node 3301622038541 [15] (.node 3301622038532 [32] .empty .empty) .empty)) (.node 3301622063123 [25] (.node 3301622063114 [24,71] (.node 3301622063105 [22] .empty .empty) .empty) (.node 3301622079501 [78,52] (.node 3301622079492 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk90 : LaneHints := .node 3301622005773 [120,52] residueSplitUniformBenchRoot31R100P04HintChunk88 residueSplitUniformBenchRoot31R100P04HintChunk89
private def residueSplitUniformBenchRoot31R100P04HintChunk91 : LaneHints := .node 3301621915667 [25] residueSplitUniformBenchRoot31R100P04HintChunk87 residueSplitUniformBenchRoot31R100P04HintChunk90
private def residueSplitUniformBenchRoot31R100P04HintChunk92 : LaneHints := .node 3301152161799 [22] residueSplitUniformBenchRoot31R100P04HintChunk84 residueSplitUniformBenchRoot31R100P04HintChunk91
private def residueSplitUniformBenchRoot31R100P04HintChunk93 : LaneHints := .node 3300816650250 [15] residueSplitUniformBenchRoot31R100P04HintChunk77 residueSplitUniformBenchRoot31R100P04HintChunk92
private def residueSplitUniformBenchRoot31R100P04HintChunk94 : LaneHints := (.node 3301689139200 [58] (.node 3301689065472 [30] (.node 3301622087696 [19] (.node 3301622087687 [18] .empty .empty) (.node 3301622087705 [26] .empty .empty)) (.node 3301689065490 [46] (.node 3301689065481 [57] .empty .empty) .empty)) (.node 3301689212937 [30] (.node 3301689139218 [30] (.node 3301689139209 [57] .empty .empty) (.node 3301689212928 [58] .empty .empty)) (.node 3301756149767 [22] (.node 3301689212946 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk95 : LaneHints := (.node 3301756223513 [20] (.node 3301756174361 [49] (.node 3301756174343 [20] (.node 3301756149785 [20] .empty .empty) (.node 3301756174352 [39] .empty .empty)) (.node 3301756223504 [39] (.node 3301756223495 [22] .empty .empty) .empty)) (.node 3301756297223 [22] (.node 3301756248080 [48] (.node 3301756248071 [20] .empty .empty) (.node 3301756248089 [22] .empty .empty)) (.node 3301756297241 [20] (.node 3301756297232 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk96 : LaneHints := .node 3301756149776 [39] residueSplitUniformBenchRoot31R100P04HintChunk94 residueSplitUniformBenchRoot31R100P04HintChunk95
private def residueSplitUniformBenchRoot31R100P04HintChunk97 : LaneHints := (.node 3302024757267 [36] (.node 3302024609802 [15] (.node 3301756321817 [48] (.node 3301756321808 [49] .empty .empty) (.node 3302024609793 [36] .empty .empty)) (.node 3302024757258 [15] (.node 3302024683530 [15] .empty .empty) .empty)) (.node 3302225895431 [18] (.node 3302225870861 [15] (.node 3302225870852 [32] .empty .empty) (.node 3302225870870 [24] .empty .empty)) (.node 3302225895449 [26] (.node 3302225895440 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk98 : LaneHints := (.node 3302225944598 [63] (.node 3302225920019 [25] (.node 3302225920001 [22] (.node 3302225903638 [18] .empty .empty) (.node 3302225920010 [24,74] .empty .empty)) (.node 3302225944589 [15] (.node 3302225944580 [32] .empty .empty) .empty)) (.node 3302225969177 [26] (.node 3302225969168 [19] (.node 3302225969159 [18] .empty .empty) .empty) (.node 3302225977357 [36] (.node 3302225977348 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk99 : LaneHints := .node 3302225903620 [19] residueSplitUniformBenchRoot31R100P04HintChunk97 residueSplitUniformBenchRoot31R100P04HintChunk98
private def residueSplitUniformBenchRoot31R100P04HintChunk100 : LaneHints := .node 3301756321799 [20] residueSplitUniformBenchRoot31R100P04HintChunk96 residueSplitUniformBenchRoot31R100P04HintChunk99
private def residueSplitUniformBenchRoot31R100P04HintChunk101 : LaneHints := (.node 3302226042887 [18] (.node 3302226018308 [32] (.node 3302225993738 [111,117,118] (.node 3302225993729 [22] .empty .empty) (.node 3302225993747 [24,25] .empty .empty)) (.node 3302226018326 [65] (.node 3302226018317 [15] .empty .empty) .empty)) (.node 3302226051085 [78] (.node 3302226042905 [24,26] (.node 3302226042896 [19] .empty .empty) (.node 3302226051076 [19] .empty .empty)) (.node 3302226067457 [24,22] (.node 3302226051094 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk102 : LaneHints := (.node 3302293061650 [46] (.node 3302292987922 [30] (.node 3302292987904 [57] (.node 3302226067475 [25] .empty .empty) (.node 3302292987913 [68,84] .empty .empty)) (.node 3302293061641 [68,84] (.node 3302293061632 [30] .empty .empty) .empty)) (.node 3302360096775 [49] (.node 3302293135369 [30] (.node 3302293135360 [57] .empty .empty) (.node 3302293135378 [46] .empty .empty)) (.node 3302360096793 [22] (.node 3302360096784 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk103 : LaneHints := .node 3302226067466 [63] residueSplitUniformBenchRoot31R100P04HintChunk101 residueSplitUniformBenchRoot31R100P04HintChunk102
private def residueSplitUniformBenchRoot31R100P04HintChunk104 : LaneHints := (.node 3302360195088 [73,26] (.node 3302360170512 [20] (.node 3302360121369 [25] (.node 3302360121360 [73,26] .empty .empty) (.node 3302360170503 [48] .empty .empty)) (.node 3302360195079 [20] (.node 3302360170521 [49] .empty .empty) .empty)) (.node 3302360244249 [48] (.node 3302360244231 [39] (.node 3302360195097 [25] .empty .empty) (.node 3302360244240 [20] .empty .empty)) (.node 3302360268816 [73,26] (.node 3302360268807 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk105 : LaneHints := (.node 3302628679699 [36] (.node 3302628605962 [15] (.node 3302628532243 [52] (.node 3302628532234 [15] .empty .empty) (.node 3302628605953 [36] .empty .empty)) (.node 3302628679690 [15] (.node 3302628605971 [52] .empty .empty) .empty)) (.node 3302829850646 [24] (.node 3302829850637 [15] (.node 3302829850628 [32] .empty .empty) .empty) (.node 3302829875210 [72,74] (.node 3302829875201 [24,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk106 : LaneHints := .node 3302360268825 [25] residueSplitUniformBenchRoot31R100P04HintChunk104 residueSplitUniformBenchRoot31R100P04HintChunk105
private def residueSplitUniformBenchRoot31R100P04HintChunk107 : LaneHints := .node 3302360121351 [20] residueSplitUniformBenchRoot31R100P04HintChunk103 residueSplitUniformBenchRoot31R100P04HintChunk106
private def residueSplitUniformBenchRoot31R100P04HintChunk108 : LaneHints := .node 3302225977366 [18] residueSplitUniformBenchRoot31R100P04HintChunk100 residueSplitUniformBenchRoot31R100P04HintChunk107
private def residueSplitUniformBenchRoot31R100P04HintChunk109 : LaneHints := (.node 3302829924356 [32] (.node 3302829899783 [18] (.node 3302829891597 [116] (.node 3302829891588 [19] .empty .empty) (.node 3302829891606 [18] .empty .empty)) (.node 3302829899801 [24,26] (.node 3302829899792 [19] .empty .empty) .empty)) (.node 3302829948938 [72,65] (.node 3302829924374 [63] (.node 3302829924365 [15] .empty .empty) (.node 3302829948929 [22] .empty .empty)) (.node 3302829965316 [19] (.node 3302829948947 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk110 : LaneHints := (.node 3302829998102 [119] (.node 3302829973529 [26] (.node 3302829973511 [18] (.node 3302829965334 [18] .empty .empty) (.node 3302829973520 [19] .empty .empty)) (.node 3302829998093 [15] (.node 3302829998084 [32] .empty .empty) .empty)) (.node 3302830039044 [19] (.node 3302830022666 [24,72] (.node 3302830022657 [22] .empty .empty) (.node 3302830022675 [25] .empty .empty)) (.node 3302830039062 [18] (.node 3302830039053 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk111 : LaneHints := .node 3302829965325 [78] residueSplitUniformBenchRoot31R100P04HintChunk109 residueSplitUniformBenchRoot31R100P04HintChunk110
private def residueSplitUniformBenchRoot31R100P04HintChunk112 : LaneHints := (.node 3302897098761 [30] (.node 3302897025033 [90] (.node 3302830047257 [26] (.node 3302830047248 [19] .empty .empty) (.node 3302897025024 [58] .empty .empty)) (.node 3302897098752 [58] (.node 3302897025042 [30] .empty .empty) .empty)) (.node 3302897172498 [46] (.node 3302897172480 [30] (.node 3302897098770 [46] .empty .empty) (.node 3302897172489 [90] .empty .empty)) (.node 3302964109328 [20] (.node 3302964109319 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk113 : LaneHints := (.node 3302964207623 [68] (.node 3302964183047 [22] (.node 3302964133904 [48] (.node 3302964133895 [49] .empty .empty) (.node 3302964133913 [20] .empty .empty)) (.node 3302964183065 [39] (.node 3302964183056 [20] .empty .empty) .empty)) (.node 3302964256775 [22] (.node 3302964207641 [20] (.node 3302964207632 [49] .empty .empty) .empty) (.node 3302964256793 [39] (.node 3302964256784 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk114 : LaneHints := .node 3302964109337 [39] residueSplitUniformBenchRoot31R100P04HintChunk112 residueSplitUniformBenchRoot31R100P04HintChunk113
private def residueSplitUniformBenchRoot31R100P04HintChunk115 : LaneHints := .node 3302830047239 [18] residueSplitUniformBenchRoot31R100P04HintChunk111 residueSplitUniformBenchRoot31R100P04HintChunk114
private def residueSplitUniformBenchRoot31R100P04HintChunk116 : LaneHints := (.node 3303232643091 [36] (.node 3303232569354 [15] (.node 3302964281369 [20] (.node 3302964281360 [25] .empty .empty) (.node 3303232569345 [52] .empty .empty)) (.node 3303232643082 [15] (.node 3303232643073 [52] .empty .empty) .empty)) (.node 3303433830413 [15] (.node 3303232716810 [15] (.node 3303232716801 [36] .empty .empty) (.node 3303433830404 [32] .empty .empty)) (.node 3303433854983 [18] (.node 3303433830422 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk117 : LaneHints := (.node 3303433879571 [25] (.node 3303433863190 [18] (.node 3303433863172 [19] (.node 3303433855001 [26] .empty .empty) (.node 3303433863181 [78,52] .empty .empty)) (.node 3303433879562 [24,71] (.node 3303433879553 [22] .empty .empty) .empty)) (.node 3303433904150 [65] (.node 3303433904141 [15] (.node 3303433904132 [32] .empty .empty) .empty) (.node 3303433928720 [19] (.node 3303433928711 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk118 : LaneHints := .node 3303433854992 [19] residueSplitUniformBenchRoot31R100P04HintChunk116 residueSplitUniformBenchRoot31R100P04HintChunk117
private def residueSplitUniformBenchRoot31R100P04HintChunk119 : LaneHints := (.node 3303433977860 [32] (.node 3303433953281 [22] (.node 3303433936909 [120,52] (.node 3303433936900 [19] .empty .empty) (.node 3303433936918 [18] .empty .empty)) (.node 3303433953299 [24,25] (.node 3303433953290 [71,63] .empty .empty) .empty)) (.node 3303434002448 [19] (.node 3303433977878 [74] (.node 3303433977869 [15] .empty .empty) (.node 3303434002439 [18] .empty .empty)) (.node 3303434010628 [19] (.node 3303434002457 [24,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk120 : LaneHints := (.node 3303500947474 [46] (.node 3303434027027 [25] (.node 3303434027009 [24,22] (.node 3303434010646 [18] .empty .empty) (.node 3303434027018 [71,65] .empty .empty)) (.node 3303500947465 [30] (.node 3303500947456 [58] .empty .empty) .empty)) (.node 3303501021202 [30] (.node 3303501021193 [57] (.node 3303501021184 [58] .empty .empty) .empty) (.node 3303501094921 [57] (.node 3303501094912 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk121 : LaneHints := .node 3303434010637 [36] residueSplitUniformBenchRoot31R100P04HintChunk119 residueSplitUniformBenchRoot31R100P04HintChunk120
private def residueSplitUniformBenchRoot31R100P04HintChunk122 : LaneHints := .node 3303433928729 [26] residueSplitUniformBenchRoot31R100P04HintChunk118 residueSplitUniformBenchRoot31R100P04HintChunk121
private def residueSplitUniformBenchRoot31R100P04HintChunk123 : LaneHints := .node 3302964281351 [48] residueSplitUniformBenchRoot31R100P04HintChunk115 residueSplitUniformBenchRoot31R100P04HintChunk122
private def residueSplitUniformBenchRoot31R100P04HintChunk124 : LaneHints := .node 3302829875219 [25] residueSplitUniformBenchRoot31R100P04HintChunk108 residueSplitUniformBenchRoot31R100P04HintChunk123
private def residueSplitUniformBenchRoot31R100P04HintChunk125 : LaneHints := .node 3301622079510 [18] residueSplitUniformBenchRoot31R100P04HintChunk93 residueSplitUniformBenchRoot31R100P04HintChunk124
private def residueSplitUniformBenchRoot31R100P04HintChunk126 : LaneHints := .node 2201976078342 [0,9] residueSplitUniformBenchRoot31R100P04HintChunk62 residueSplitUniformBenchRoot31R100P04HintChunk125
private def residueSplitUniformBenchRoot31R100P04HintChunk127 : LaneHints := (.node 3303568130055 [20] (.node 3303568080903 [22] (.node 3303568056336 [49] (.node 3303568056327 [20] .empty .empty) (.node 3303568056345 [48] .empty .empty)) (.node 3303568080921 [20] (.node 3303568080912 [39] .empty .empty) .empty)) (.node 3303568154640 [39] (.node 3303568130073 [22] (.node 3303568130064 [48] .empty .empty) (.node 3303568154631 [22] .empty .empty)) (.node 3303568203783 [20] (.node 3303568154649 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk128 : LaneHints := (.node 3303836565514 [15] (.node 3303568228377 [20] (.node 3303568228359 [22] (.node 3303568203801 [49] .empty .empty) (.node 3303568228368 [39] .empty .empty)) (.node 3303836491795 [36] (.node 3303836491786 [15] .empty .empty) .empty)) (.node 3304037810189 [15] (.node 3303836639242 [15] (.node 3303836639233 [36] .empty .empty) (.node 3304037810180 [32] .empty .empty)) (.node 3304037834753 [24,22] (.node 3304037810198 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk129 : LaneHints := .node 3303568203792 [39] residueSplitUniformBenchRoot31R100P04HintChunk127 residueSplitUniformBenchRoot31R100P04HintChunk128
private def residueSplitUniformBenchRoot31R100P04HintChunk130 : LaneHints := (.node 3304037859353 [24,26] (.node 3304037851158 [18] (.node 3304037851140 [19] (.node 3304037834771 [25] .empty .empty) (.node 3304037851149 [78] .empty .empty)) (.node 3304037859344 [19] (.node 3304037859335 [18] .empty .empty) .empty)) (.node 3304037908481 [22] (.node 3304037883917 [15] (.node 3304037883908 [32] .empty .empty) (.node 3304037883926 [65] .empty .empty)) (.node 3304037908499 [24,25] (.node 3304037908490 [111,117,118] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk131 : LaneHints := (.node 3304037957645 [15] (.node 3304037933072 [19] (.node 3304037924886 [18] (.node 3304037924877 [36] .empty .empty) (.node 3304037933063 [18] .empty .empty)) (.node 3304037957636 [32] (.node 3304037933081 [26] .empty .empty) .empty)) (.node 3304037982218 [24,74] (.node 3304037982209 [22] (.node 3304037957654 [63] .empty .empty) .empty) (.node 3304037998596 [19] (.node 3304037982227 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk132 : LaneHints := .node 3304037924868 [19] residueSplitUniformBenchRoot31R100P04HintChunk130 residueSplitUniformBenchRoot31R100P04HintChunk131
private def residueSplitUniformBenchRoot31R100P04HintChunk133 : LaneHints := .node 3304037834762 [63] residueSplitUniformBenchRoot31R100P04HintChunk129 residueSplitUniformBenchRoot31R100P04HintChunk132
private def residueSplitUniformBenchRoot31R100P04HintChunk134 : LaneHints := (.node 3304105058304 [30] (.node 3304104984576 [57] (.node 3304038006800 [19] (.node 3304038006791 [18] .empty .empty) (.node 3304038006809 [26] .empty .empty)) (.node 3304104984594 [46] (.node 3304104984585 [30] .empty .empty) .empty)) (.node 3304105132041 [68,84] (.node 3304105058322 [46] (.node 3304105058313 [68,84] .empty .empty) (.node 3304105132032 [57] .empty .empty)) (.node 4400328278017 [62] (.node 3304105132050 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk135 : LaneHints := (.node 4400328499255 [7] (.node 4400328425527 [6] (.node 4400328425473 [7] (.node 4400328278071 [7] .empty .empty) (.node 4400328425500 [23] .empty .empty)) (.node 4400328499228 [6] (.node 4400328499201 [62] .empty .empty) .empty)) (.node 4400328720385 [40] (.node 4400328646684 [61] (.node 4400328646657 [7] .empty .empty) (.node 4400328646711 [6] .empty .empty)) (.node 4400328720439 [7] (.node 4400328720412 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk136 : LaneHints := .node 4400328278044 [6] residueSplitUniformBenchRoot31R100P04HintChunk134 residueSplitUniformBenchRoot31R100P04HintChunk135
private def residueSplitUniformBenchRoot31R100P04HintChunk137 : LaneHints := (.node 4400529719336 [1] (.node 4400529645608 [28] (.node 4400328867895 [6] (.node 4400328867868 [61] .empty .empty) (.node 4400529645581 [1] .empty .empty)) (.node 4400529719309 [5] (.node 4400529645635 [5] .empty .empty) .empty)) (.node 4400529866819 [5] (.node 4400529866765 [1] (.node 4400529719363 [23] .empty .empty) (.node 4400529866792 [28] .empty .empty)) (.node 4400529940520 [1] (.node 4400529940493 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk138 : LaneHints := (.node 4400596656137 [55] (.node 4400530161677 [5] (.node 4400530087976 [28] (.node 4400530087949 [1] .empty .empty) (.node 4400530088003 [5] .empty .empty)) (.node 4400530161731 [28] (.node 4400530161704 [1] .empty .empty) .empty)) (.node 4400596803593 [16] (.node 4400596656191 [17] (.node 4400596656164 [16] .empty .empty) .empty) (.node 4400596803647 [50] (.node 4400596803620 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk139 : LaneHints := .node 4400529940547 [28] residueSplitUniformBenchRoot31R100P04HintChunk137 residueSplitUniformBenchRoot31R100P04HintChunk138
private def residueSplitUniformBenchRoot31R100P04HintChunk140 : LaneHints := .node 4400328867841 [7] residueSplitUniformBenchRoot31R100P04HintChunk136 residueSplitUniformBenchRoot31R100P04HintChunk139
private def residueSplitUniformBenchRoot31R100P04HintChunk141 : LaneHints := .node 3304037998614 [18] residueSplitUniformBenchRoot31R100P04HintChunk133 residueSplitUniformBenchRoot31R100P04HintChunk140
private def residueSplitUniformBenchRoot31R100P04HintChunk142 : LaneHints := (.node 4400597098532 [16] (.node 4400597024804 [17] (.node 4400596877375 [17] (.node 4400596877348 [16] .empty .empty) (.node 4400597024777 [16] .empty .empty)) (.node 4400597098505 [55] (.node 4400597024831 [50] .empty .empty) .empty)) (.node 4400597246015 [50] (.node 4400597245961 [16] (.node 4400597098559 [17] .empty .empty) (.node 4400597245988 [17] .empty .empty)) (.node 4400932200494 [3] (.node 4400932200467 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk143 : LaneHints := (.node 4400932569107 [3] (.node 4400932421651 [2] (.node 4400932347950 [4] (.node 4400932347923 [3] .empty .empty) (.node 4400932347977 [2] .empty .empty)) (.node 4400932421705 [4] (.node 4400932421678 [3] .empty .empty) .empty)) (.node 4400932642862 [3] (.node 4400932569161 [2] (.node 4400932569134 [4] .empty .empty) (.node 4400932642835 [2] .empty .empty)) (.node 4400932790291 [3] (.node 4400932642889 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk144 : LaneHints := .node 4400932200521 [4] residueSplitUniformBenchRoot31R100P04HintChunk142 residueSplitUniformBenchRoot31R100P04HintChunk143
private def residueSplitUniformBenchRoot31R100P04HintChunk145 : LaneHints := (.node 4401536311324 [7] (.node 4401536237641 [2] (.node 4401536237587 [3] (.node 4400932790345 [2] .empty .empty) (.node 4401536237614 [4] .empty .empty)) (.node 4401536311315 [4] (.node 4401536311297 [5] .empty .empty) .empty)) (.node 4401536385025 [7] (.node 4401536311351 [28] (.node 4401536311342 [2] .empty .empty) (.node 4401536311369 [3] .empty .empty)) (.node 4401536385079 [6] (.node 4401536385052 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk146 : LaneHints := (.node 4401536532535 [28] (.node 4401536532499 [4] (.node 4401536458825 [2] (.node 4401536458798 [4] .empty .empty) (.node 4401536532481 [5] .empty .empty)) (.node 4401536532526 [2] (.node 4401536532508 [7] .empty .empty) .empty)) (.node 4401536606236 [5] (.node 4401536606209 [7] (.node 4401536532553 [3] .empty .empty) .empty) (.node 4401536679955 [3] (.node 4401536606263 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk147 : LaneHints := .node 4401536458771 [3] residueSplitUniformBenchRoot31R100P04HintChunk145 residueSplitUniformBenchRoot31R100P04HintChunk146
private def residueSplitUniformBenchRoot31R100P04HintChunk148 : LaneHints := .node 4400932790318 [4] residueSplitUniformBenchRoot31R100P04HintChunk144 residueSplitUniformBenchRoot31R100P04HintChunk147
private def residueSplitUniformBenchRoot31R100P04HintChunk149 : LaneHints := (.node 4401536753737 [3] (.node 4401536753692 [7] (.node 4401536753665 [5] (.node 4401536680009 [2] .empty .empty) (.node 4401536753683 [4] .empty .empty)) (.node 4401536753719 [23] (.node 4401536753710 [2] .empty .empty) .empty)) (.node 4401737531405 [23] (.node 4401536827420 [5] (.node 4401536827393 [7] .empty .empty) (.node 4401536827447 [6] .empty .empty)) (.node 4401737531459 [1] (.node 4401737531432 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk150 : LaneHints := (.node 4401737900072 [1] (.node 4401737752616 [11] (.node 4401737678915 [40] (.node 4401737678888 [1] .empty .empty) (.node 4401737752589 [91] .empty .empty)) (.node 4401737900045 [11] (.node 4401737752643 [1] .empty .empty) .empty)) (.node 4401737973800 [23] (.node 4401737973773 [56] (.node 4401737900099 [79] .empty .empty) .empty) (.node 4401738121229 [11] (.node 4401737973827 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk151 : LaneHints := .node 4401737678861 [11] residueSplitUniformBenchRoot31R100P04HintChunk149 residueSplitUniformBenchRoot31R100P04HintChunk150
private def residueSplitUniformBenchRoot31R100P04HintChunk152 : LaneHints := (.node 4402140307511 [7] (.node 4402140160055 [6] (.node 4402140160001 [7] (.node 4401738121283 [66] .empty .empty) (.node 4402140160028 [56] .empty .empty)) (.node 4402140307484 [6] (.node 4402140307457 [61] .empty .empty) .empty)) (.node 4402140528641 [61] (.node 4402140381212 [23] (.node 4402140381185 [7] .empty .empty) (.node 4402140381239 [6] .empty .empty)) (.node 4402140528695 [7] (.node 4402140528668 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk153 : LaneHints := (.node 4402341519400 [1] (.node 4402140749852 [6] (.node 4402140602423 [6] (.node 4402140602396 [109] .empty .empty) (.node 4402140749825 [40] .empty .empty)) (.node 4402341519373 [11] (.node 4402140749879 [7] .empty .empty) .empty)) (.node 4402341593128 [89] (.node 4402341593101 [1] (.node 4402341519427 [23] .empty .empty) .empty) (.node 4402341740557 [23] (.node 4402341593155 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk154 : LaneHints := .node 4402140602369 [7] residueSplitUniformBenchRoot31R100P04HintChunk152 residueSplitUniformBenchRoot31R100P04HintChunk153
private def residueSplitUniformBenchRoot31R100P04HintChunk155 : LaneHints := .node 4401738121256 [1] residueSplitUniformBenchRoot31R100P04HintChunk151 residueSplitUniformBenchRoot31R100P04HintChunk154
private def residueSplitUniformBenchRoot31R100P04HintChunk156 : LaneHints := .node 4401536679982 [4] residueSplitUniformBenchRoot31R100P04HintChunk148 residueSplitUniformBenchRoot31R100P04HintChunk155
private def residueSplitUniformBenchRoot31R100P04HintChunk157 : LaneHints := .node 4400596877321 [81] residueSplitUniformBenchRoot31R100P04HintChunk141 residueSplitUniformBenchRoot31R100P04HintChunk156
private def residueSplitUniformBenchRoot31R100P04HintChunk158 : LaneHints := (.node 4402341961795 [79] (.node 4402341814339 [11] (.node 4402341814285 [1] (.node 4402341740611 [56] .empty .empty) (.node 4402341814312 [89] .empty .empty)) (.node 4402341961768 [1] (.node 4402341961741 [11] .empty .empty) .empty)) (.node 4402408652809 [16] (.node 4402342035496 [40] (.node 4402342035469 [1] .empty .empty) (.node 4402342035523 [11] .empty .empty)) (.node 4402408652863 [70] (.node 4402408652836 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk159 : LaneHints := (.node 4402409021476 [16] (.node 4402408874020 [17] (.node 4402408800319 [17] (.node 4402408800292 [16] .empty .empty) (.node 4402408873993 [16] .empty .empty)) (.node 4402409021449 [108] (.node 4402408874047 [70] .empty .empty) .empty)) (.node 4402409095231 [70] (.node 4402409095177 [16] (.node 4402409021503 [17] .empty .empty) (.node 4402409095204 [17] .empty .empty)) (.node 4402409242660 [16] (.node 4402409242633 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk160 : LaneHints := .node 4402408800265 [114] residueSplitUniformBenchRoot31R100P04HintChunk158 residueSplitUniformBenchRoot31R100P04HintChunk159
private def residueSplitUniformBenchRoot31R100P04HintChunk161 : LaneHints := (.node 4402744418323 [3] (.node 4402744344595 [2] (.node 4402744197166 [4] (.node 4402744197139 [3] .empty .empty) (.node 4402744197193 [2] .empty .empty)) (.node 4402744344649 [4] (.node 4402744344622 [3] .empty .empty) .empty)) (.node 4402744565806 [3] (.node 4402744418377 [2] (.node 4402744418350 [4] .empty .empty) (.node 4402744565779 [2] .empty .empty)) (.node 4402744639507 [3] (.node 4402744565833 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk162 : LaneHints := (.node 4403348119607 [5] (.node 4402744787017 [4] (.node 4402744786963 [2] (.node 4402744639561 [2] .empty .empty) (.node 4402744786990 [3] .empty .empty)) (.node 4403348119580 [28] (.node 4403348119553 [7] .empty .empty) .empty)) (.node 4403348193308 [5] (.node 4403348193299 [4] (.node 4403348193281 [6] .empty .empty) .empty) (.node 4403348193353 [3] (.node 4403348193326 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk163 : LaneHints := .node 4402744639534 [4] residueSplitUniformBenchRoot31R100P04HintChunk161 residueSplitUniformBenchRoot31R100P04HintChunk162
private def residueSplitUniformBenchRoot31R100P04HintChunk164 : LaneHints := .node 4402409242687 [17] residueSplitUniformBenchRoot31R100P04HintChunk160 residueSplitUniformBenchRoot31R100P04HintChunk163
private def residueSplitUniformBenchRoot31R100P04HintChunk165 : LaneHints := (.node 4403348414483 [4] (.node 4403348340764 [28] (.node 4403348267081 [2] (.node 4403348267054 [4] .empty .empty) (.node 4403348340737 [7] .empty .empty)) (.node 4403348414465 [6] (.node 4403348340791 [5] .empty .empty) .empty)) (.node 4403348414537 [3] (.node 4403348414510 [2] (.node 4403348414492 [5] .empty .empty) (.node 4403348414519 [56] .empty .empty)) (.node 4403348488238 [4] (.node 4403348488211 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk166 : LaneHints := (.node 4403348635694 [2] (.node 4403348635649 [6] (.node 4403348561948 [28] (.node 4403348561921 [7] .empty .empty) (.node 4403348561975 [5] .empty .empty)) (.node 4403348635676 [5] (.node 4403348635667 [4] .empty .empty) .empty)) (.node 4403348709422 [4] (.node 4403348635721 [3] (.node 4403348635703 [23] .empty .empty) (.node 4403348709395 [3] .empty .empty)) (.node 4403549478925 [11] (.node 4403348709449 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk167 : LaneHints := .node 4403348488265 [2] residueSplitUniformBenchRoot31R100P04HintChunk165 residueSplitUniformBenchRoot31R100P04HintChunk166
private def residueSplitUniformBenchRoot31R100P04HintChunk168 : LaneHints := (.node 4403549700163 [64] (.node 4403549626435 [1] (.node 4403549626381 [23] (.node 4403549478979 [40] .empty .empty) (.node 4403549626408 [11] .empty .empty)) (.node 4403549700136 [1] (.node 4403549700109 [11] .empty .empty) .empty)) (.node 4403549921293 [11] (.node 4403549847592 [23] (.node 4403549847565 [64] .empty .empty) (.node 4403549847619 [1] .empty .empty)) (.node 4403549921347 [64] (.node 4403549921320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk169 : LaneHints := (.node 4403952304156 [62] (.node 4403952156700 [6] (.node 4403550068803 [1] (.node 4403550068776 [11] .empty .empty) (.node 4403952156673 [92] .empty .empty)) (.node 4403952304129 [7] (.node 4403952156727 [7] .empty .empty) .empty)) (.node 4403952377884 [6] (.node 4403952377857 [40] (.node 4403952304183 [6] .empty .empty) .empty) (.node 4403952525313 [7] (.node 4403952377911 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk170 : LaneHints := .node 4403550068749 [64] residueSplitUniformBenchRoot31R100P04HintChunk168 residueSplitUniformBenchRoot31R100P04HintChunk169
private def residueSplitUniformBenchRoot31R100P04HintChunk171 : LaneHints := .node 4403549478952 [1] residueSplitUniformBenchRoot31R100P04HintChunk167 residueSplitUniformBenchRoot31R100P04HintChunk170
private def residueSplitUniformBenchRoot31R100P04HintChunk172 : LaneHints := .node 4403348267027 [3] residueSplitUniformBenchRoot31R100P04HintChunk164 residueSplitUniformBenchRoot31R100P04HintChunk171
private def residueSplitUniformBenchRoot31R100P04HintChunk173 : LaneHints := (.node 4403952746551 [6] (.node 4403952599095 [7] (.node 4403952599041 [66] (.node 4403952525367 [6] .empty .empty) (.node 4403952599068 [6] .empty .empty)) (.node 4403952746524 [23] (.node 4403952746497 [7] .empty .empty) .empty)) (.node 4404153597965 [23] (.node 4404153524264 [5] (.node 4404153524237 [1] .empty .empty) (.node 4404153524291 [11] .empty .empty)) (.node 4404153598019 [5] (.node 4404153597992 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk174 : LaneHints := (.node 4404153966632 [5] (.node 4404153819176 [1] (.node 4404153745475 [11] (.node 4404153745448 [5] .empty .empty) (.node 4404153819149 [11] .empty .empty)) (.node 4404153966605 [1] (.node 4404153819203 [5] .empty .empty) .empty)) (.node 4404154040387 [5] (.node 4404154040333 [11] (.node 4404153966659 [11] .empty .empty) (.node 4404154040360 [1] .empty .empty)) (.node 4404220534820 [16] (.node 4404220534793 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk175 : LaneHints := .node 4404153745421 [1] residueSplitUniformBenchRoot31R100P04HintChunk173 residueSplitUniformBenchRoot31R100P04HintChunk174
private def residueSplitUniformBenchRoot31R100P04HintChunk176 : LaneHints := (.node 4404220903433 [16] (.node 4404220755977 [50] (.node 4404220682276 [17] (.node 4404220682249 [16] .empty .empty) (.node 4404220682303 [55] .empty .empty)) (.node 4404220756031 [17] (.node 4404220756004 [16] .empty .empty) .empty)) (.node 4404220977188 [16] (.node 4404220903487 [55] (.node 4404220903460 [17] .empty .empty) (.node 4404220977161 [50] .empty .empty)) (.node 4404221124617 [16] (.node 4404220977215 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk177 : LaneHints := (.node 4404556226633 [2] (.node 4404556079177 [4] (.node 4404556079123 [2] (.node 4404221124671 [55] .empty .empty) (.node 4404556079150 [3] .empty .empty)) (.node 4404556226606 [4] (.node 4404556226579 [3] .empty .empty) .empty)) (.node 4404556300361 [4] (.node 4404556300334 [3] (.node 4404556300307 [2] .empty .empty) .empty) (.node 4404556447790 [4] (.node 4404556447763 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk178 : LaneHints := .node 4404221124644 [17] residueSplitUniformBenchRoot31R100P04HintChunk176 residueSplitUniformBenchRoot31R100P04HintChunk177
private def residueSplitUniformBenchRoot31R100P04HintChunk179 : LaneHints := .node 4404220534847 [17] residueSplitUniformBenchRoot31R100P04HintChunk175 residueSplitUniformBenchRoot31R100P04HintChunk178
private def residueSplitUniformBenchRoot31R100P04HintChunk180 : LaneHints := (.node 4405160116243 [3] (.node 4404556668947 [3] (.node 4404556521518 [3] (.node 4404556521491 [2] .empty .empty) (.node 4404556521545 [4] .empty .empty)) (.node 4404556669001 [2] (.node 4404556668974 [4] .empty .empty) .empty)) (.node 4405160189971 [4] (.node 4405160116297 [2] (.node 4405160116270 [4] .empty .empty) (.node 4405160189953 [6] .empty .empty)) (.node 4405160189998 [2] (.node 4405160189980 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk181 : LaneHints := (.node 4405160337481 [2] (.node 4405160263735 [6] (.node 4405160263681 [5] (.node 4405160190025 [3] .empty .empty) (.node 4405160263708 [66] .empty .empty)) (.node 4405160337454 [4] (.node 4405160337427 [3] .empty .empty) .empty)) (.node 4405160411164 [7] (.node 4405160411155 [4] (.node 4405160411137 [6] .empty .empty) .empty) (.node 4405160411191 [5] (.node 4405160411182 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk182 : LaneHints := .node 4405160190007 [5] residueSplitUniformBenchRoot31R100P04HintChunk180 residueSplitUniformBenchRoot31R100P04HintChunk181
private def residueSplitUniformBenchRoot31R100P04HintChunk183 : LaneHints := (.node 4405160632321 [6] (.node 4405160558611 [3] (.node 4405160484892 [92] (.node 4405160484865 [5] .empty .empty) (.node 4405160484919 [6] .empty .empty)) (.node 4405160558665 [2] (.node 4405160558638 [4] .empty .empty) .empty)) (.node 4405160632375 [5] (.node 4405160632348 [7] (.node 4405160632339 [4] .empty .empty) (.node 4405160632366 [2] .empty .empty)) (.node 4405160706049 [5] (.node 4405160632393 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk184 : LaneHints := (.node 4405361557571 [66] (.node 4405361410115 [1] (.node 4405361410061 [56] (.node 4405160706103 [6] .empty .empty) (.node 4405361410088 [23] .empty .empty)) (.node 4405361557544 [1] (.node 4405361557517 [11] .empty .empty) .empty)) (.node 4405361631299 [1] (.node 4405361631272 [11] (.node 4405361631245 [23] .empty .empty) .empty) (.node 4405361778728 [1] (.node 4405361778701 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk185 : LaneHints := .node 4405160706076 [40] residueSplitUniformBenchRoot31R100P04HintChunk183 residueSplitUniformBenchRoot31R100P04HintChunk184
private def residueSplitUniformBenchRoot31R100P04HintChunk186 : LaneHints := .node 4405160411209 [3] residueSplitUniformBenchRoot31R100P04HintChunk182 residueSplitUniformBenchRoot31R100P04HintChunk185
private def residueSplitUniformBenchRoot31R100P04HintChunk187 : LaneHints := .node 4404556447817 [2] residueSplitUniformBenchRoot31R100P04HintChunk179 residueSplitUniformBenchRoot31R100P04HintChunk186
private def residueSplitUniformBenchRoot31R100P04HintChunk188 : LaneHints := .node 4403952525340 [62] residueSplitUniformBenchRoot31R100P04HintChunk172 residueSplitUniformBenchRoot31R100P04HintChunk187
private def residueSplitUniformBenchRoot31R100P04HintChunk189 : LaneHints := .node 4402341740584 [1] residueSplitUniformBenchRoot31R100P04HintChunk157 residueSplitUniformBenchRoot31R100P04HintChunk188
private def residueSplitUniformBenchRoot31R100P04HintChunk190 : LaneHints := (.node 4405764038657 [7] (.node 4405361999885 [11] (.node 4405361852456 [11] (.node 4405361852429 [91] .empty .empty) (.node 4405361852483 [1] .empty .empty)) (.node 4405361999939 [79] (.node 4405361999912 [1] .empty .empty) .empty)) (.node 4405764186140 [6] (.node 4405764038711 [6] (.node 4405764038684 [61] .empty .empty) (.node 4405764186113 [40] .empty .empty)) (.node 4405764259841 [7] (.node 4405764186167 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk191 : LaneHints := (.node 4405764481079 [6] (.node 4405764407351 [7] (.node 4405764407297 [62] (.node 4405764259895 [6] .empty .empty) (.node 4405764407324 [6] .empty .empty)) (.node 4405764481052 [23] (.node 4405764481025 [7] .empty .empty) .empty)) (.node 4405965398029 [5] (.node 4405764628508 [6] (.node 4405764628481 [62] .empty .empty) (.node 4405764628535 [7] .empty .empty)) (.node 4405965398083 [28] (.node 4405965398056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk192 : LaneHints := .node 4405764259868 [61] residueSplitUniformBenchRoot31R100P04HintChunk190 residueSplitUniformBenchRoot31R100P04HintChunk191
private def residueSplitUniformBenchRoot31R100P04HintChunk193 : LaneHints := (.node 4405965692968 [28] (.node 4405965619240 [1] (.node 4405965471811 [5] (.node 4405965471784 [28] .empty .empty) (.node 4405965619213 [5] .empty .empty)) (.node 4405965692941 [1] (.node 4405965619267 [28] .empty .empty) .empty)) (.node 4405965840451 [23] (.node 4405965840397 [5] (.node 4405965692995 [5] .empty .empty) (.node 4405965840424 [1] .empty .empty)) (.node 4405965914152 [28] (.node 4405965914125 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk194 : LaneHints := (.node 4406032752649 [16] (.node 4406032678921 [55] (.node 4406032531492 [17] (.node 4406032531465 [16] .empty .empty) (.node 4406032531519 [50] .empty .empty)) (.node 4406032678975 [17] (.node 4406032678948 [16] .empty .empty) .empty)) (.node 4406032900105 [81] (.node 4406032752703 [50] (.node 4406032752676 [17] .empty .empty) .empty) (.node 4406032900159 [17] (.node 4406032900132 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk195 : LaneHints := .node 4405965914179 [5] residueSplitUniformBenchRoot31R100P04HintChunk193 residueSplitUniformBenchRoot31R100P04HintChunk194
private def residueSplitUniformBenchRoot31R100P04HintChunk196 : LaneHints := .node 4405965471757 [1] residueSplitUniformBenchRoot31R100P04HintChunk192 residueSplitUniformBenchRoot31R100P04HintChunk195
private def residueSplitUniformBenchRoot31R100P04HintChunk197 : LaneHints := (.node 4406368075822 [4] (.node 4406033121316 [16] (.node 4406032973887 [50] (.node 4406032973860 [17] .empty .empty) (.node 4406033121289 [55] .empty .empty)) (.node 4406368075795 [3] (.node 4406033121343 [17] .empty .empty) .empty)) (.node 4406368223305 [4] (.node 4406368223251 [2] (.node 4406368075849 [2] .empty .empty) (.node 4406368223278 [3] .empty .empty)) (.node 4406368297006 [4] (.node 4406368296979 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk198 : LaneHints := (.node 4406368665619 [2] (.node 4406368518163 [3] (.node 4406368444462 [3] (.node 4406368444435 [2] .empty .empty) (.node 4406368444489 [4] .empty .empty)) (.node 4406368518217 [2] (.node 4406368518190 [4] .empty .empty) .empty)) (.node 4406971998236 [5] (.node 4406368665673 [4] (.node 4406368665646 [3] .empty .empty) (.node 4406971998209 [7] .empty .empty)) (.node 4406972071937 [5] (.node 4406971998263 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk199 : LaneHints := .node 4406368297033 [2] residueSplitUniformBenchRoot31R100P04HintChunk197 residueSplitUniformBenchRoot31R100P04HintChunk198
private def residueSplitUniformBenchRoot31R100P04HintChunk200 : LaneHints := (.node 4406972145737 [2] (.node 4406972072009 [3] (.node 4406972071982 [2] (.node 4406972071964 [7] .empty .empty) (.node 4406972071991 [23] .empty .empty)) (.node 4406972145710 [4] (.node 4406972145683 [3] .empty .empty) .empty)) (.node 4406972293121 [5] (.node 4406972219420 [5] (.node 4406972219393 [7] .empty .empty) (.node 4406972219447 [6] .empty .empty)) (.node 4406972293148 [7] (.node 4406972293139 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk201 : LaneHints := (.node 4406972440604 [5] (.node 4406972366894 [4] (.node 4406972293193 [3] (.node 4406972293175 [28] .empty .empty) (.node 4406972366867 [3] .empty .empty)) (.node 4406972440577 [7] (.node 4406972366921 [2] .empty .empty) .empty)) (.node 4406972514323 [4] (.node 4406972514305 [5] (.node 4406972440631 [6] .empty .empty) .empty) (.node 4406972514350 [2] (.node 4406972514332 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk202 : LaneHints := .node 4406972293166 [2] residueSplitUniformBenchRoot31R100P04HintChunk200 residueSplitUniformBenchRoot31R100P04HintChunk201
private def residueSplitUniformBenchRoot31R100P04HintChunk203 : LaneHints := .node 4406972071955 [4] residueSplitUniformBenchRoot31R100P04HintChunk199 residueSplitUniformBenchRoot31R100P04HintChunk202
private def residueSplitUniformBenchRoot31R100P04HintChunk204 : LaneHints := .node 4406032973833 [16] residueSplitUniformBenchRoot31R100P04HintChunk196 residueSplitUniformBenchRoot31R100P04HintChunk203
private def residueSplitUniformBenchRoot31R100P04HintChunk205 : LaneHints := (.node 4407173357635 [66] (.node 4406972588105 [2] (.node 4406972588051 [3] (.node 4406972514377 [3] .empty .empty) (.node 4406972588078 [4] .empty .empty)) (.node 4407173357608 [1] (.node 4407173357581 [11] .empty .empty) .empty)) (.node 4407173578765 [11] (.node 4407173505064 [23] (.node 4407173505037 [56] .empty .empty) (.node 4407173505091 [1] .empty .empty)) (.node 4407173578819 [79] (.node 4407173578792 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk206 : LaneHints := (.node 4407173947432 [11] (.node 4407173799976 [1] (.node 4407173726275 [1] (.node 4407173726248 [11] .empty .empty) (.node 4407173799949 [11] .empty .empty)) (.node 4407173947405 [23] (.node 4407173800003 [40] .empty .empty) .empty)) (.node 4407576035383 [7] (.node 4407576035329 [40] (.node 4407173947459 [1] .empty .empty) (.node 4407576035356 [6] .empty .empty)) (.node 4407576182812 [109] (.node 4407576182785 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk207 : LaneHints := .node 4407173726221 [91] residueSplitUniformBenchRoot31R100P04HintChunk205 residueSplitUniformBenchRoot31R100P04HintChunk206
private def residueSplitUniformBenchRoot31R100P04HintChunk208 : LaneHints := (.node 4407576477697 [61] (.node 4407576403969 [7] (.node 4407576256540 [6] (.node 4407576256513 [61] .empty .empty) (.node 4407576256567 [7] .empty .empty)) (.node 4407576404023 [6] (.node 4407576403996 [23] .empty .empty) .empty)) (.node 4407576625180 [56] (.node 4407576477751 [7] (.node 4407576477724 [6] .empty .empty) (.node 4407576625153 [7] .empty .empty)) (.node 4407777402893 [1] (.node 4407576625207 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk209 : LaneHints := (.node 4407777624131 [11] (.node 4407777476675 [79] (.node 4407777476621 [11] (.node 4407777402947 [11] .empty .empty) (.node 4407777476648 [1] .empty .empty)) (.node 4407777624104 [89] (.node 4407777624077 [1] .empty .empty) .empty)) (.node 4407777697859 [56] (.node 4407777697832 [1] (.node 4407777697805 [23] .empty .empty) .empty) (.node 4407777845288 [89] (.node 4407777845261 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk210 : LaneHints := .node 4407777402920 [40] residueSplitUniformBenchRoot31R100P04HintChunk208 residueSplitUniformBenchRoot31R100P04HintChunk209
private def residueSplitUniformBenchRoot31R100P04HintChunk211 : LaneHints := .node 4407576182839 [6] residueSplitUniformBenchRoot31R100P04HintChunk207 residueSplitUniformBenchRoot31R100P04HintChunk210
private def residueSplitUniformBenchRoot31R100P04HintChunk212 : LaneHints := (.node 4407844560905 [16] (.node 4407844413449 [81] (.node 4407777919016 [1] (.node 4407777918989 [11] .empty .empty) (.node 4407777919043 [23] .empty .empty)) (.node 4407844413503 [17] (.node 4407844413476 [16] .empty .empty) .empty)) (.node 4407844634660 [16] (.node 4407844560959 [70] (.node 4407844560932 [17] .empty .empty) (.node 4407844634633 [108] .empty .empty)) (.node 4407844782089 [16] (.node 4407844634687 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk213 : LaneHints := (.node 4407845003327 [70] (.node 4407844855871 [17] (.node 4407844855817 [114] (.node 4407844782143 [70] .empty .empty) (.node 4407844855844 [16] .empty .empty)) (.node 4407845003300 [17] (.node 4407845003273 [16] .empty .empty) .empty)) (.node 4408179957833 [4] (.node 4408179957806 [3] (.node 4408179957779 [2] .empty .empty) .empty) (.node 4408180105262 [4] (.node 4408180105235 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk214 : LaneHints := .node 4407844782116 [17] residueSplitUniformBenchRoot31R100P04HintChunk212 residueSplitUniformBenchRoot31R100P04HintChunk213
private def residueSplitUniformBenchRoot31R100P04HintChunk215 : LaneHints := (.node 4408180400147 [2] (.node 4408180326419 [3] (.node 4408180178990 [3] (.node 4408180178963 [2] .empty .empty) (.node 4408180179017 [4] .empty .empty)) (.node 4408180326473 [2] (.node 4408180326446 [4] .empty .empty) .empty)) (.node 4408180547630 [4] (.node 4408180400201 [4] (.node 4408180400174 [3] .empty .empty) (.node 4408180547603 [3] .empty .empty)) (.node 4408783994899 [3] (.node 4408180547657 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk216 : LaneHints := (.node 4408784068681 [3] (.node 4408784068636 [5] (.node 4408784068609 [6] (.node 4408783994953 [2] .empty .empty) (.node 4408784068627 [4] .empty .empty)) (.node 4408784068663 [23] (.node 4408784068654 [2] .empty .empty) .empty)) (.node 4408784142391 [5] (.node 4408784142364 [28] (.node 4408784142337 [7] .empty .empty) .empty) (.node 4408784216110 [4] (.node 4408784216083 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk217 : LaneHints := .node 4408783994926 [4] residueSplitUniformBenchRoot31R100P04HintChunk215 residueSplitUniformBenchRoot31R100P04HintChunk216
private def residueSplitUniformBenchRoot31R100P04HintChunk218 : LaneHints := .node 4408180105289 [2] residueSplitUniformBenchRoot31R100P04HintChunk214 residueSplitUniformBenchRoot31R100P04HintChunk217
private def residueSplitUniformBenchRoot31R100P04HintChunk219 : LaneHints := .node 4407777845315 [11] residueSplitUniformBenchRoot31R100P04HintChunk211 residueSplitUniformBenchRoot31R100P04HintChunk218
private def residueSplitUniformBenchRoot31R100P04HintChunk220 : LaneHints := .node 4406972514359 [28] residueSplitUniformBenchRoot31R100P04HintChunk204 residueSplitUniformBenchRoot31R100P04HintChunk219
private def residueSplitUniformBenchRoot31R100P04HintChunk221 : LaneHints := (.node 4408784363521 [7] (.node 4408784289838 [2] (.node 4408784289811 [4] (.node 4408784289793 [6] .empty .empty) (.node 4408784289820 [5] .empty .empty)) (.node 4408784289865 [3] (.node 4408784289847 [56] .empty .empty) .empty)) (.node 4408784437294 [4] (.node 4408784363575 [5] (.node 4408784363548 [28] .empty .empty) (.node 4408784437267 [3] .empty .empty)) (.node 4408784510977 [6] (.node 4408784437321 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk222 : LaneHints := (.node 4408985288717 [64] (.node 4408784584705 [7] (.node 4408784511022 [2] (.node 4408784511004 [5] .empty .empty) (.node 4408784511049 [3] .empty .empty)) (.node 4408784584759 [5] (.node 4408784584732 [28] .empty .empty) .empty)) (.node 4408985436200 [1] (.node 4408985288771 [1] (.node 4408985288744 [11] .empty .empty) (.node 4408985436173 [11] .empty .empty)) (.node 4408985509901 [64] (.node 4408985436227 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk223 : LaneHints := .node 4408784510995 [4] residueSplitUniformBenchRoot31R100P04HintChunk221 residueSplitUniformBenchRoot31R100P04HintChunk222
private def residueSplitUniformBenchRoot31R100P04HintChunk224 : LaneHints := (.node 4408985731139 [1] (.node 4408985657411 [64] (.node 4408985657357 [11] (.node 4408985509955 [1] .empty .empty) (.node 4408985657384 [1] .empty .empty)) (.node 4408985731112 [11] (.node 4408985731085 [23] .empty .empty) .empty)) (.node 4409387917313 [7] (.node 4408985878568 [1] (.node 4408985878541 [11] .empty .empty) (.node 4408985878595 [40] .empty .empty)) (.node 4409387917367 [6] (.node 4409387917340 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk225 : LaneHints := (.node 4409388285980 [6] (.node 4409388138524 [62] (.node 4409388064823 [7] (.node 4409388064796 [6] .empty .empty) (.node 4409388138497 [7] .empty .empty)) (.node 4409388285953 [40] (.node 4409388138551 [6] .empty .empty) .empty)) (.node 4409388359708 [62] (.node 4409388359681 [7] (.node 4409388286007 [7] .empty .empty) .empty) (.node 4409388507137 [92] (.node 4409388359735 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk226 : LaneHints := .node 4409388064769 [66] residueSplitUniformBenchRoot31R100P04HintChunk224 residueSplitUniformBenchRoot31R100P04HintChunk225
private def residueSplitUniformBenchRoot31R100P04HintChunk227 : LaneHints := .node 4408985509928 [23] residueSplitUniformBenchRoot31R100P04HintChunk223 residueSplitUniformBenchRoot31R100P04HintChunk226
private def residueSplitUniformBenchRoot31R100P04HintChunk228 : LaneHints := (.node 4409589350467 [11] (.node 4409589276739 [5] (.node 4409589276685 [11] (.node 4409388507191 [7] .empty .empty) (.node 4409589276712 [1] .empty .empty)) (.node 4409589350440 [5] (.node 4409589350413 [1] .empty .empty) .empty)) (.node 4409589571597 [1] (.node 4409589497896 [1] (.node 4409589497869 [11] .empty .empty) (.node 4409589497923 [5] .empty .empty)) (.node 4409589571651 [11] (.node 4409589571624 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk229 : LaneHints := (.node 4409656410148 [17] (.node 4409589792808 [5] (.node 4409589719107 [5] (.node 4409589719080 [1] .empty .empty) (.node 4409589792781 [1] .empty .empty)) (.node 4409656410121 [16] (.node 4409589792835 [11] .empty .empty) .empty)) (.node 4409656557631 [17] (.node 4409656557577 [50] (.node 4409656410175 [55] .empty .empty) (.node 4409656557604 [16] .empty .empty)) (.node 4409656631332 [17] (.node 4409656631305 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk230 : LaneHints := .node 4409589719053 [23] residueSplitUniformBenchRoot31R100P04HintChunk228 residueSplitUniformBenchRoot31R100P04HintChunk229
private def residueSplitUniformBenchRoot31R100P04HintChunk231 : LaneHints := (.node 4409656999945 [50] (.node 4409656852489 [16] (.node 4409656778788 [16] (.node 4409656778761 [50] .empty .empty) (.node 4409656778815 [17] .empty .empty)) (.node 4409656852543 [55] (.node 4409656852516 [17] .empty .empty) .empty)) (.node 4409991954478 [4] (.node 4409656999999 [17] (.node 4409656999972 [16] .empty .empty) (.node 4409991954451 [3] .empty .empty)) (.node 4409992101907 [2] (.node 4409991954505 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk232 : LaneHints := (.node 4409992323145 [4] (.node 4409992175689 [2] (.node 4409992175635 [3] (.node 4409992101961 [4] .empty .empty) (.node 4409992175662 [4] .empty .empty)) (.node 4409992323118 [3] (.node 4409992323091 [2] .empty .empty) .empty)) (.node 4409992396873 [2] (.node 4409992396846 [4] (.node 4409992396819 [3] .empty .empty) .empty) (.node 4409992544302 [3] (.node 4409992544275 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk233 : LaneHints := .node 4409992101934 [3] residueSplitUniformBenchRoot31R100P04HintChunk231 residueSplitUniformBenchRoot31R100P04HintChunk232
private def residueSplitUniformBenchRoot31R100P04HintChunk234 : LaneHints := .node 4409656631359 [55] residueSplitUniformBenchRoot31R100P04HintChunk230 residueSplitUniformBenchRoot31R100P04HintChunk233
private def residueSplitUniformBenchRoot31R100P04HintChunk235 : LaneHints := .node 4409388507164 [6] residueSplitUniformBenchRoot31R100P04HintChunk227 residueSplitUniformBenchRoot31R100P04HintChunk234
private def residueSplitUniformBenchRoot31R100P04HintChunk236 : LaneHints := (.node 4410595950638 [2] (.node 4410595950593 [6] (.node 4410595876892 [40] (.node 4410595876865 [5] .empty .empty) (.node 4410595876919 [6] .empty .empty)) (.node 4410595950620 [7] (.node 4410595950611 [4] .empty .empty) .empty)) (.node 4410596024366 [4] (.node 4410595950665 [3] (.node 4410595950647 [5] .empty .empty) (.node 4410596024339 [3] .empty .empty)) (.node 4410596098049 [5] (.node 4410596024393 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk237 : LaneHints := (.node 4410596171849 [3] (.node 4410596171804 [7] (.node 4410596171777 [6] (.node 4410596098103 [6] .empty .empty) (.node 4410596171795 [4] .empty .empty)) (.node 4410596171831 [5] (.node 4410596171822 [2] .empty .empty) .empty)) (.node 4410596319233 [5] (.node 4410596245550 [4] (.node 4410596245523 [3] .empty .empty) (.node 4410596245577 [2] .empty .empty)) (.node 4410596319287 [6] (.node 4410596319260 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk238 : LaneHints := .node 4410596098076 [92] residueSplitUniformBenchRoot31R100P04HintChunk236 residueSplitUniformBenchRoot31R100P04HintChunk237
private def residueSplitUniformBenchRoot31R100P04HintChunk239 : LaneHints := (.node 4410596466734 [4] (.node 4410596393015 [5] (.node 4410596392988 [7] (.node 4410596392979 [4] .empty .empty) (.node 4410596393006 [2] .empty .empty)) (.node 4410596466707 [3] (.node 4410596393033 [3] .empty .empty) .empty)) (.node 4410797236291 [79] (.node 4410797236237 [11] (.node 4410596466761 [2] .empty .empty) (.node 4410797236264 [1] .empty .empty)) (.node 4410797383720 [11] (.node 4410797383693 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk240 : LaneHints := (.node 4410797678605 [11] (.node 4410797604877 [23] (.node 4410797457448 [1] (.node 4410797457421 [11] .empty .empty) (.node 4410797457475 [40] .empty .empty)) (.node 4410797604931 [1] (.node 4410797604904 [11] .empty .empty) .empty)) (.node 4410797826061 [56] (.node 4410797678659 [66] (.node 4410797678632 [1] .empty .empty) .empty) (.node 4410797826115 [1] (.node 4410797826088 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk241 : LaneHints := .node 4410797383747 [1] residueSplitUniformBenchRoot31R100P04HintChunk239 residueSplitUniformBenchRoot31R100P04HintChunk240
private def residueSplitUniformBenchRoot31R100P04HintChunk242 : LaneHints := .node 4410596392961 [6] residueSplitUniformBenchRoot31R100P04HintChunk238 residueSplitUniformBenchRoot31R100P04HintChunk241
private def residueSplitUniformBenchRoot31R100P04HintChunk243 : LaneHints := (.node 5502861148296 [37] (.node 5502860484744 [37] (.node 5502859821273 [35] (.node 5502859821192 [37] .empty .empty) (.node 5502860484663 [38] .empty .empty)) (.node 5502861148215 [38] (.node 5502860484825 [35] .empty .empty) .empty)) (.node 5508296138969 [35] (.node 5508296138807 [38] (.node 5502861148377 [35] .empty .empty) (.node 5508296138888 [37] .empty .empty)) (.node 5508296802440 [37] (.node 5508296802359 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk244 : LaneHints := (.node 5513732120631 [38] (.node 5513731457079 [38] (.node 5508297465992 [37] (.node 5508297465911 [38] .empty .empty) (.node 5508297466073 [35] .empty .empty)) (.node 5513731457241 [35] (.node 5513731457160 [37] .empty .empty) .empty)) (.node 5513732784183 [38] (.node 5513732120793 [35] (.node 5513732120712 [37] .empty .empty) .empty) (.node 5513732784345 [35] (.node 5513732784264 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk245 : LaneHints := .node 5508296802521 [35] residueSplitUniformBenchRoot31R100P04HintChunk243 residueSplitUniformBenchRoot31R100P04HintChunk244
private def residueSplitUniformBenchRoot31R100P04HintChunk246 : LaneHints := (.node 5519169101960 [37] (.node 5519168438408 [37] (.node 5519167774937 [35] (.node 5519167774856 [37] .empty .empty) (.node 5519168438327 [38] .empty .empty)) (.node 5519169101879 [38] (.node 5519168438489 [35] .empty .empty) .empty)) (.node 5524603093209 [35] (.node 5524603093047 [38] (.node 5519169102041 [35] .empty .empty) (.node 5524603093128 [37] .empty .empty)) (.node 5524603756680 [37] (.node 5524603756599 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk247 : LaneHints := (.node 5530040074295 [38] (.node 5530039410743 [38] (.node 5524604420232 [37] (.node 5524604420151 [38] .empty .empty) (.node 5524604420313 [35] .empty .empty)) (.node 5530039410905 [35] (.node 5530039410824 [37] .empty .empty) .empty)) (.node 5530040737847 [38] (.node 5530040074457 [35] (.node 5530040074376 [37] .empty .empty) .empty) (.node 5530040738009 [35] (.node 5530040737928 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R100P04HintChunk248 : LaneHints := .node 5524603756761 [35] residueSplitUniformBenchRoot31R100P04HintChunk246 residueSplitUniformBenchRoot31R100P04HintChunk247
private def residueSplitUniformBenchRoot31R100P04HintChunk249 : LaneHints := .node 5519167774775 [38] residueSplitUniformBenchRoot31R100P04HintChunk245 residueSplitUniformBenchRoot31R100P04HintChunk248
private def residueSplitUniformBenchRoot31R100P04HintChunk250 : LaneHints := .node 5502859821111 [38] residueSplitUniformBenchRoot31R100P04HintChunk242 residueSplitUniformBenchRoot31R100P04HintChunk249
private def residueSplitUniformBenchRoot31R100P04HintChunk251 : LaneHints := .node 4409992544329 [4] residueSplitUniformBenchRoot31R100P04HintChunk235 residueSplitUniformBenchRoot31R100P04HintChunk250
private def residueSplitUniformBenchRoot31R100P04HintChunk252 : LaneHints := .node 4408784216137 [2] residueSplitUniformBenchRoot31R100P04HintChunk220 residueSplitUniformBenchRoot31R100P04HintChunk251
private def residueSplitUniformBenchRoot31R100P04HintChunk253 : LaneHints := .node 4405361778755 [40] residueSplitUniformBenchRoot31R100P04HintChunk189 residueSplitUniformBenchRoot31R100P04HintChunk252
private def residueSplitUniformBenchRoot31R100P04HintChunk254 : LaneHints := .node 3303501094930 [46] residueSplitUniformBenchRoot31R100P04HintChunk126 residueSplitUniformBenchRoot31R100P04HintChunk253
def residueSplitUniformBenchRoot31R100P04Hints : LaneHints := residueSplitUniformBenchRoot31R100P04HintChunk254
theorem residueSplitUniformBenchRoot31R100P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R100P04Atoms residueSplitUniformBenchRoot31R100P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R100P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R100P04Atoms residueSplitUniformBenchRoot31R100P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R100P01Boxes : List Rect := [⟨63488,64512,237568,238592⟩]
theorem residueSplitUniformBenchRoot31R100P01Packet : PacketClaim residueSplitUniformBenchRoot31R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R100P01Shots residueSplitUniformBenchRoot31R100P01Atoms residueSplitUniformBenchRoot31R100P01Same residueSplitUniformBenchRoot31R100P01Hints 4
    residueSplitUniformBenchRoot31R100P01Even residueSplitUniformBenchRoot31R100P01Odd residueSplitUniformBenchRoot31R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R100P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R100P02Boxes : List Rect := [⟨64512,65536,237568,238592⟩]
theorem residueSplitUniformBenchRoot31R100P02Packet : PacketClaim residueSplitUniformBenchRoot31R100P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R100P02Shots residueSplitUniformBenchRoot31R100P02Atoms residueSplitUniformBenchRoot31R100P02Same residueSplitUniformBenchRoot31R100P02Hints 4
    residueSplitUniformBenchRoot31R100P02Even residueSplitUniformBenchRoot31R100P02Odd residueSplitUniformBenchRoot31R100P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R100P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R100P03Boxes : List Rect := [⟨63488,64512,238592,239616⟩]
theorem residueSplitUniformBenchRoot31R100P03Packet : PacketClaim residueSplitUniformBenchRoot31R100P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R100P03Shots residueSplitUniformBenchRoot31R100P03Atoms residueSplitUniformBenchRoot31R100P03Same residueSplitUniformBenchRoot31R100P03Hints 4
    residueSplitUniformBenchRoot31R100P03Even residueSplitUniformBenchRoot31R100P03Odd residueSplitUniformBenchRoot31R100P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R100P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R100P04Boxes : List Rect := [⟨64512,65536,238592,239616⟩]
theorem residueSplitUniformBenchRoot31R100P04Packet : PacketClaim residueSplitUniformBenchRoot31R100P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R100P04Shots residueSplitUniformBenchRoot31R100P04Atoms residueSplitUniformBenchRoot31R100P04Same residueSplitUniformBenchRoot31R100P04Hints 5
    residueSplitUniformBenchRoot31R100P04Even residueSplitUniformBenchRoot31R100P04Odd residueSplitUniformBenchRoot31R100P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R100P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,237568,238592⟩)
  | 1 => decide (r = ⟨64512,65536,237568,238592⟩)
  | 2 => decide (r = ⟨63488,64512,238592,239616⟩)
  | 3 => decide (r = ⟨64512,65536,238592,239616⟩)
  | _ => false
private theorem rootShard31R100leaf (p : Nat) (box : Rect) (h : rootShard31R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,237568,238592⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R100restrict _ _ residueSplitUniformBenchRoot31R100P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,237568,238592⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R100restrict _ _ residueSplitUniformBenchRoot31R100P02Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,238592,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R100restrict _ _ residueSplitUniformBenchRoot31R100P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,238592,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R100restrict _ _ residueSplitUniformBenchRoot31R100P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R100tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard31R100Sound (i j : Nat) (h : (gridSquare 63488 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R100leaf p box h) a b hin)
    rootShard31R100tree (by decide +kernel) h
#print axioms rootShard31R100Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R100 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R100 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R100 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary00R100 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R100 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary00R100 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R100 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary00R100 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary00R100 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary00R100 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R100 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary00R100 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R100 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary00R100 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary00R100 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary00R100 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary00R100 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R100 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary00R100 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary00R100 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary00R100 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary00R100 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary00R100 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R100P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R100P01Shot1,residueSplitUniformBenchRoot00R100P01Shot36,residueSplitUniformBenchRoot00R100P01Shot20,residueSplitUniformBenchRoot00R100P01Shot25,residueSplitUniformBenchRoot00R100P01Shot26,residueSplitUniformBenchRoot00R100P01Shot21,residueSplitUniformBenchRoot00R100P01Shot22,residueSplitUniformBenchRoot00R100P01Shot0,residueSplitUniformBenchRoot00R100P01Shot16,residueSplitUniformBenchRoot00R100P01Shot18,residueSplitUniformBenchRoot00R100P01Shot19,residueSplitUniformBenchRoot00R100P01Shot44,residueSplitUniformBenchRoot00R100P01Shot74,residueSplitUniformBenchRoot00R100P01Shot23,residueSplitUniformBenchRoot00R100P01Shot29,residueSplitUniformBenchRoot00R100P01Shot49,residueSplitUniformBenchRoot00R100P01Shot30,residueSplitUniformBenchRoot00R100P01Shot33,residueSplitUniformBenchRoot00R100P01Shot64,residueSplitUniformBenchRoot00R100P01Shot80,residueSplitUniformBenchRoot00R100P01Shot38,residueSplitUniformBenchRoot00R100P01Shot39,residueSplitUniformBenchRoot00R100P01Shot17,residueSplitUniformBenchRoot00R100P01Shot27,residueSplitUniformBenchRoot00R100P01Shot32,residueSplitUniformBenchRoot00R100P01Shot35,residueSplitUniformBenchRoot00R100P01Shot34,residueSplitUniformBenchRoot00R100P01Shot24,residueSplitUniformBenchRoot00R100P01Shot28,residueSplitUniformBenchRoot00R100P01Shot31,residueSplitUniformBenchRoot00R100P01Shot47,residueSplitUniformBenchRoot00R100P01Shot51,residueSplitUniformBenchRoot00R100P01Shot56,residueSplitUniformBenchRoot00R100P01Shot60,residueSplitUniformBenchRoot00R100P01Shot72,residueSplitUniformBenchRoot00R100P01Shot53,residueSplitUniformBenchRoot00R100P01Shot40,residueSplitUniformBenchRoot00R100P01Shot42,residueSplitUniformBenchRoot00R100P01Shot43,residueSplitUniformBenchRoot00R100P01Shot45,residueSplitUniformBenchRoot00R100P01Shot66,residueSplitUniformBenchRoot00R100P01Shot69,residueSplitUniformBenchRoot00R100P01Shot73,residueSplitUniformBenchRoot00R100P01Shot81,residueSplitUniformBenchRoot00R100P01Shot88,residueSplitUniformBenchRoot00R100P01Shot94,residueSplitUniformBenchRoot00R100P01Shot37,residueSplitUniformBenchRoot00R100P01Shot41,residueSplitUniformBenchRoot00R100P01Shot78,residueSplitUniformBenchRoot00R100P01Shot83,residueSplitUniformBenchRoot00R100P01Shot84,residueSplitUniformBenchRoot00R100P01Shot85,residueSplitUniformBenchRoot00R100P01Shot86,residueSplitUniformBenchRoot00R100P01Shot87,residueSplitUniformBenchRoot00R100P01Shot46,residueSplitUniformBenchRoot00R100P01Shot48,residueSplitUniformBenchRoot00R100P01Shot68,residueSplitUniformBenchRoot00R100P01Shot70,residueSplitUniformBenchRoot00R100P01Shot91,residueSplitUniformBenchRoot00R100P01Shot2,residueSplitUniformBenchRoot00R100P01Shot3,residueSplitUniformBenchRoot00R100P01Shot5,residueSplitUniformBenchRoot00R100P01Shot6,residueSplitUniformBenchRoot00R100P01Shot7,residueSplitUniformBenchRoot00R100P01Shot8,residueSplitUniformBenchRoot00R100P01Shot9,residueSplitUniformBenchRoot00R100P01Shot10,residueSplitUniformBenchRoot00R100P01Shot11,residueSplitUniformBenchRoot00R100P01Shot12,residueSplitUniformBenchRoot00R100P01Shot13,residueSplitUniformBenchRoot00R100P01Shot14,residueSplitUniformBenchRoot00R100P01Shot15,residueSplitUniformBenchRoot00R100P01Shot50,residueSplitUniformBenchRoot00R100P01Shot52,residueSplitUniformBenchRoot00R100P01Shot54,residueSplitUniformBenchRoot00R100P01Shot55,residueSplitUniformBenchRoot00R100P01Shot61,residueSplitUniformBenchRoot00R100P01Shot62,residueSplitUniformBenchRoot00R100P01Shot65,residueSplitUniformBenchRoot00R100P01Shot67,residueSplitUniformBenchRoot00R100P01Shot75,residueSplitUniformBenchRoot00R100P01Shot76,residueSplitUniformBenchRoot00R100P01Shot77,residueSplitUniformBenchRoot00R100P01Shot90,residueSplitUniformBenchRoot00R100P01Shot96]
def residueSplitUniformBenchRoot00R100P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(22),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(51),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨4,1,16,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(50),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(50),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨3,0,8,1,(11),5337,33,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨6,2,64,9,(47),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(50),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R100P01Same : residueSplitUniformBenchRoot00R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R100P01HintChunk0 : LaneHints := (.node 1101524910080 [23] (.node 1101524893697 [28] (.node 2080374784 [59,60,61,62,63,64,65,66,67,68,69,70,71] (.node 2013265920 [59,60,61,62,63,64,65,66,67,68,69,70,71] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901889 [28] (.node 1101524901888 [23] .empty .empty) (.node 1101524901890 [39] .empty .empty))) (.node 1101592002562 [23] (.node 1101592002560 [54] (.node 1101524910081 [39,55] .empty .empty) (.node 1101592002561 [28] .empty .empty)) (.node 1101592010753 [36,39] (.node 1101592010752 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk1 : LaneHints := (.node 1101659119617 [23] (.node 1101659111424 [54,55] (.node 1101592018945 [28] (.node 1101592018944 [77,78,79] .empty .empty) (.node 1101592018946 [23] .empty .empty)) (.node 1101659111426 [36] (.node 1101659111425 [23] .empty .empty) (.node 1101659119616 [36,56,57] .empty .empty))) (.node 1101659127810 [36,56,57] (.node 1101659127808 [28] (.node 1101659119618 [39,72] .empty .empty) (.node 1101659127809 [23] .empty .empty)) (.node 1101726220289 [28] (.node 1101726220288 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk2 : LaneHints := .node 1101592010754 [23] residueSplitUniformBenchRoot00R100P01HintChunk0 residueSplitUniformBenchRoot00R100P01HintChunk1
private def residueSplitUniformBenchRoot00R100P01HintChunk3 : LaneHints := (.node 1101793337344 [77,78,79] (.node 1101726236674 [39] (.node 1101726236672 [23] (.node 1101726228481 [39,55] .empty .empty) (.node 1101726236673 [28] .empty .empty)) (.node 1101793329153 [28] (.node 1101793329152 [54] .empty .empty) (.node 1101793329154 [23] .empty .empty))) (.node 1101793345537 [36,39] (.node 1101793337346 [23] (.node 1101793337345 [28] .empty .empty) (.node 1101793345536 [28] .empty .empty)) (.node 1101860438016 [54,55] (.node 1101793345538 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk4 : LaneHints := (.node 2201036521474 [6,14] (.node 1101860446210 [36,56,57] (.node 1101860446208 [28] (.node 1101860438018 [36] .empty .empty) (.node 1101860446209 [23] .empty .empty)) (.node 1101860454401 [23] (.node 1101860454400 [36,56,57] .empty .empty) (.node 1101860454402 [39,72] .empty .empty))) (.node 2201036529669 [3] (.node 2201036521480 [10] (.node 2201036521477 [0,26] .empty .empty) (.node 2201036529666 [29] .empty .empty)) (.node 2201036537858 [10] (.node 2201036529672 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk5 : LaneHints := .node 1101860438017 [23] residueSplitUniformBenchRoot00R100P01HintChunk3 residueSplitUniformBenchRoot00R100P01HintChunk4
private def residueSplitUniformBenchRoot00R100P01HintChunk6 : LaneHints := .node 1101726228480 [23] residueSplitUniformBenchRoot00R100P01HintChunk2 residueSplitUniformBenchRoot00R100P01HintChunk5
private def residueSplitUniformBenchRoot00R100P01HintChunk7 : LaneHints := (.node 2201036562434 [6,50] (.node 2201036546056 [5,31] (.node 2201036546050 [6,14] (.node 2201036537864 [0,5,14] .empty .empty) (.node 2201036546053 [0,10] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554242 [26] .empty .empty) (.node 2201036554248 [0,4] .empty .empty))) (.node 2201036570629 [0] (.node 2201036562440 [0,5,14] (.node 2201036562437 [10] .empty .empty) (.node 2201036570626 [10] .empty .empty)) (.node 2201036578818 [37] (.node 2201036570632 [5,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk8 : LaneHints := (.node 2201103646720 [17] (.node 2201036587016 [0,10] (.node 2201036587010 [6,34,48] (.node 2201036578824 [0,4] .empty .empty) (.node 2201036587013 [30,50] .empty .empty)) (.node 2201103630339 [4] (.node 2201103630336 [3] .empty .empty) (.node 2201103630342 [31] .empty .empty))) (.node 2201103654915 [3] (.node 2201103646726 [38,35] (.node 2201103646723 [16] .empty .empty) (.node 2201103654912 [17] .empty .empty)) (.node 2201103671296 [17] (.node 2201103654918 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk9 : LaneHints := .node 2201036578821 [3] residueSplitUniformBenchRoot00R100P01HintChunk7 residueSplitUniformBenchRoot00R100P01HintChunk8
private def residueSplitUniformBenchRoot00R100P01HintChunk10 : LaneHints := (.node 2201170739202 [6] (.node 2201103679494 [3] (.node 2201103679488 [4] (.node 2201103671302 [38,35] .empty .empty) (.node 2201103679491 [16] .empty .empty)) (.node 2201103695875 [16] (.node 2201103695872 [17] .empty .empty) (.node 2201103695878 [38,35] .empty .empty))) (.node 2201170747395 [4] (.node 2201170739208 [5] (.node 2201170739205 [0,4] .empty .empty) (.node 2201170747392 [7] .empty .empty)) (.node 2201170755586 [7] (.node 2201170747398 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk11 : LaneHints := (.node 2201170780162 [7] (.node 2201170763784 [5] (.node 2201170763778 [6] (.node 2201170755592 [0,5] .empty .empty) (.node 2201170763781 [0,17] .empty .empty)) (.node 2201170771971 [7] (.node 2201170771968 [8] .empty .empty) (.node 2201170771974 [35] .empty .empty))) (.node 2201170788357 [0,3] (.node 2201170780168 [0,5] (.node 2201170780165 [8] .empty .empty) (.node 2201170788354 [6] .empty .empty)) (.node 2201170796544 [3] (.node 2201170788360 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk12 : LaneHints := .node 2201170755589 [8] residueSplitUniformBenchRoot00R100P01HintChunk10 residueSplitUniformBenchRoot00R100P01HintChunk11
private def residueSplitUniformBenchRoot00R100P01HintChunk13 : LaneHints := .node 2201103671299 [16] residueSplitUniformBenchRoot00R100P01HintChunk9 residueSplitUniformBenchRoot00R100P01HintChunk12
private def residueSplitUniformBenchRoot00R100P01HintChunk14 : LaneHints := .node 2201036537861 [34,48] residueSplitUniformBenchRoot00R100P01HintChunk6 residueSplitUniformBenchRoot00R100P01HintChunk13
private def residueSplitUniformBenchRoot00R100P01HintChunk15 : LaneHints := (.node 2201237856258 [6,31] (.node 2201170804744 [0,5] (.node 2201170804738 [7] (.node 2201170796550 [7] .empty .empty) (.node 2201170804741 [8] .empty .empty)) (.node 2201237848069 [0,10] (.node 2201237848066 [6,14] .empty .empty) (.node 2201237848072 [5,29] .empty .empty))) (.node 2201237864453 [4] (.node 2201237856264 [0,5,14] (.node 2201237856261 [10] .empty .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237872642 [6,14] (.node 2201237864456 [0,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk16 : LaneHints := (.node 2201237897218 [10] (.node 2201237880840 [0,5,14] (.node 2201237880834 [10] (.node 2201237872648 [10] .empty .empty) (.node 2201237880837 [74,75,40,41,34,48] .empty .empty)) (.node 2201237889029 [4] (.node 2201237889026 [3] .empty .empty) (.node 2201237889032 [0,14] .empty .empty))) (.node 2201237905413 [40,41,49] (.node 2201237897224 [5,34,50] (.node 2201237897221 [0,29] .empty .empty) (.node 2201237905410 [6,31] .empty .empty)) (.node 2201237913602 [3] (.node 2201237905416 [0,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk17 : LaneHints := .node 2201237872645 [0,34,49] residueSplitUniformBenchRoot00R100P01HintChunk15 residueSplitUniformBenchRoot00R100P01HintChunk16
private def residueSplitUniformBenchRoot00R100P01HintChunk18 : LaneHints := (.node 2201304981504 [16] (.node 2201304956934 [3] (.node 2201304956928 [4] (.node 2201237913608 [0,14] .empty .empty) (.node 2201304956931 [35] .empty .empty)) (.node 2201304965123 [37,30] (.node 2201304965120 [16] .empty .empty) (.node 2201304965126 [17] .empty .empty))) (.node 2201304989699 [37,30] (.node 2201304981510 [4] (.node 2201304981507 [3] .empty .empty) (.node 2201304989696 [16] .empty .empty)) (.node 2201305006080 [3] (.node 2201304989702 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk19 : LaneHints := (.node 2201372073986 [6] (.node 2201305014278 [17] (.node 2201305014272 [16] (.node 2201305006086 [17] .empty .empty) (.node 2201305014275 [37,30] .empty .empty)) (.node 2201372065797 [0,16] (.node 2201372065794 [6] .empty .empty) (.node 2201372065800 [5] .empty .empty))) (.node 2201372082179 [76,81] (.node 2201372073992 [0,8] (.node 2201372073989 [7] .empty .empty) (.node 2201372082176 [7] .empty .empty)) (.node 2201372090370 [6] (.node 2201372082182 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk20 : LaneHints := .node 2201305006083 [4] residueSplitUniformBenchRoot00R100P01HintChunk18 residueSplitUniformBenchRoot00R100P01HintChunk19
private def residueSplitUniformBenchRoot00R100P01HintChunk21 : LaneHints := .node 2201237913605 [4] residueSplitUniformBenchRoot00R100P01HintChunk17 residueSplitUniformBenchRoot00R100P01HintChunk20
private def residueSplitUniformBenchRoot00R100P01HintChunk22 : LaneHints := (.node 2201372114946 [6] (.node 2201372098568 [0,8] (.node 2201372098562 [6] (.node 2201372090376 [5] .empty .empty) (.node 2201372098565 [7] .empty .empty)) (.node 2201372106755 [8] (.node 2201372106752 [4] .empty .empty) (.node 2201372106758 [7] .empty .empty))) (.node 2201372123141 [7] (.node 2201372114952 [5] (.node 2201372114949 [0,3] .empty .empty) (.node 2201372123138 [6] .empty .empty)) (.node 2201372131328 [8] (.node 2201372123144 [0,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk23 : LaneHints := (.node 2201439191042 [6,40,41,49] (.node 2201439174664 [5,29] (.node 2201439174658 [10] (.node 2201372131334 [3] .empty .empty) (.node 2201439174661 [0,26] .empty .empty)) (.node 2201439182853 [38] (.node 2201439182850 [4] .empty .empty) (.node 2201439182856 [0,3] .empty .empty))) (.node 2201439199237 [0,29] (.node 2201439191048 [0,5,14] (.node 2201439191045 [10] .empty .empty) (.node 2201439199234 [6,14] .empty .empty)) (.node 2201439207426 [4] (.node 2201439199240 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk24 : LaneHints := .node 2201372131331 [7] residueSplitUniformBenchRoot00R100P01HintChunk22 residueSplitUniformBenchRoot00R100P01HintChunk23
private def residueSplitUniformBenchRoot00R100P01HintChunk25 : LaneHints := (.node 2201439232002 [4] (.node 2201439215624 [0,10] (.node 2201439215618 [6,40,41,34] (.node 2201439207432 [0,3] .empty .empty) (.node 2201439215621 [31,73] .empty .empty)) (.node 2201439223813 [0,10] (.node 2201439223810 [6,14] .empty .empty) (.node 2201439223816 [5,26] .empty .empty))) (.node 2201439240197 [30,31] (.node 2201439232008 [0,3] (.node 2201439232005 [26] .empty .empty) (.node 2201439240194 [10] .empty .empty)) (.node 2201506283523 [3] (.node 2201439240200 [0,5,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk26 : LaneHints := (.node 2201506324486 [16] (.node 2201506308099 [17] (.node 2201506299910 [16] (.node 2201506299907 [17] .empty .empty) (.node 2201506308096 [4] .empty .empty)) (.node 2201506324480 [82] (.node 2201506308102 [3] .empty .empty) (.node 2201506324483 [17] .empty .empty))) (.node 2201506349059 [17] (.node 2201506332675 [4] (.node 2201506332672 [3] .empty .empty) (.node 2201506332678 [16] .empty .empty)) (.node 2201573392386 [6] (.node 2201506349062 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk27 : LaneHints := .node 2201506283526 [4] residueSplitUniformBenchRoot00R100P01HintChunk25 residueSplitUniformBenchRoot00R100P01HintChunk26
private def residueSplitUniformBenchRoot00R100P01HintChunk28 : LaneHints := .node 2201439207429 [29] residueSplitUniformBenchRoot00R100P01HintChunk24 residueSplitUniformBenchRoot00R100P01HintChunk27
private def residueSplitUniformBenchRoot00R100P01HintChunk29 : LaneHints := .node 2201372090373 [0,4] residueSplitUniformBenchRoot00R100P01HintChunk21 residueSplitUniformBenchRoot00R100P01HintChunk28
private def residueSplitUniformBenchRoot00R100P01HintChunk30 : LaneHints := .node 2201170796547 [8] residueSplitUniformBenchRoot00R100P01HintChunk14 residueSplitUniformBenchRoot00R100P01HintChunk29
private def residueSplitUniformBenchRoot00R100P01HintChunk31 : LaneHints := (.node 2201573416965 [0,4] (.node 2201573400582 [7] (.node 2201573400576 [30] (.node 2201573392392 [5] .empty .empty) (.node 2201573400579 [8] .empty .empty)) (.node 2201573408776 [7] (.node 2201573408770 [8] .empty .empty) (.node 2201573416962 [6] .empty .empty))) (.node 2201573425158 [8] (.node 2201573425152 [7] (.node 2201573416968 [5] .empty .empty) (.node 2201573425155 [3] .empty .empty)) (.node 2201573433349 [4] (.node 2201573433346 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk32 : LaneHints := (.node 2201573457925 [3] (.node 2201573449728 [8] (.node 2201573441541 [0,26] (.node 2201573441538 [6] .empty .empty) (.node 2201573441544 [5] .empty .empty)) (.node 2201573449734 [4] (.node 2201573449731 [7] .empty .empty) (.node 2201573457922 [8] .empty .empty))) (.node 2201640501256 [10] (.node 2201640501250 [6,14] (.node 2201573457928 [7] .empty .empty) (.node 2201640501253 [0,26] .empty .empty)) (.node 2201640509445 [30,50] (.node 2201640509442 [6,34,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk33 : LaneHints := .node 2201573433352 [7] residueSplitUniformBenchRoot00R100P01HintChunk31 residueSplitUniformBenchRoot00R100P01HintChunk32
private def residueSplitUniformBenchRoot00R100P01HintChunk34 : LaneHints := (.node 2201640534021 [10] (.node 2201640525826 [10] (.node 2201640517637 [3] (.node 2201640517634 [37] .empty .empty) (.node 2201640517640 [0,4] .empty .empty)) (.node 2201640525832 [5,26] (.node 2201640525829 [0] .empty .empty) (.node 2201640534018 [6,50] .empty .empty))) (.node 2201640542216 [0,4] (.node 2201640542210 [26] (.node 2201640534024 [0,5,14] .empty .empty) (.node 2201640542213 [3] .empty .empty)) (.node 2201640550405 [0,10] (.node 2201640550402 [6,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk35 : LaneHints := (.node 2201707610115 [4] (.node 2201640566786 [29] (.node 2201640558597 [34,48] (.node 2201640558594 [10] .empty .empty) (.node 2201640558600 [0,5,14] .empty .empty)) (.node 2201640566792 [0,4] (.node 2201640566789 [3] .empty .empty) (.node 2201707610112 [3] .empty .empty))) (.node 2201707618310 [38,35] (.node 2201707618304 [17] (.node 2201707610118 [31] .empty .empty) (.node 2201707618307 [16] .empty .empty)) (.node 2201707634691 [16] (.node 2201707634688 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk36 : LaneHints := .node 2201640550408 [5,31] residueSplitUniformBenchRoot00R100P01HintChunk34 residueSplitUniformBenchRoot00R100P01HintChunk35
private def residueSplitUniformBenchRoot00R100P01HintChunk37 : LaneHints := .node 2201640509448 [0,10] residueSplitUniformBenchRoot00R100P01HintChunk33 residueSplitUniformBenchRoot00R100P01HintChunk36
private def residueSplitUniformBenchRoot00R100P01HintChunk38 : LaneHints := (.node 2201707667459 [16] (.node 2201707659264 [17] (.node 2201707642883 [16] (.node 2201707642880 [17] .empty .empty) (.node 2201707642886 [38,35] .empty .empty)) (.node 2201707659270 [4] (.node 2201707659267 [3] .empty .empty) (.node 2201707667456 [17] .empty .empty))) (.node 2201774718984 [5] (.node 2201774718978 [6] (.node 2201707667462 [38,35] .empty .empty) (.node 2201774718981 [0,4] .empty .empty)) (.node 2201774727173 [8] (.node 2201774727170 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk39 : LaneHints := (.node 2201774751749 [8] (.node 2201774743554 [6] (.node 2201774735363 [8] (.node 2201774735360 [3] .empty .empty) (.node 2201774735366 [7] .empty .empty)) (.node 2201774743560 [5] (.node 2201774743557 [0,3] .empty .empty) (.node 2201774751746 [7] .empty .empty))) (.node 2201774759942 [35] (.node 2201774759936 [8] (.node 2201774751752 [0,5] .empty .empty) (.node 2201774759939 [7] .empty .empty)) (.node 2201774768133 [0,17] (.node 2201774768130 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk40 : LaneHints := .node 2201774727176 [0,5] residueSplitUniformBenchRoot00R100P01HintChunk38 residueSplitUniformBenchRoot00R100P01HintChunk39
private def residueSplitUniformBenchRoot00R100P01HintChunk41 : LaneHints := (.node 2201841827845 [0,10] (.node 2201774784512 [7] (.node 2201774776325 [8] (.node 2201774776322 [7] .empty .empty) (.node 2201774776328 [0,5] .empty .empty)) (.node 2201774784518 [8] (.node 2201774784515 [4] .empty .empty) (.node 2201841827842 [6,14] .empty .empty))) (.node 2201841836040 [0,14] (.node 2201841836034 [3] (.node 2201841827848 [5,29] .empty .empty) (.node 2201841836037 [4] .empty .empty)) (.node 2201841844229 [40,41,49] (.node 2201841844226 [6,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk42 : LaneHints := (.node 2201841868805 [74,75,40,41,34,48] (.node 2201841860610 [3] (.node 2201841852421 [0,29] (.node 2201841852418 [10] .empty .empty) (.node 2201841852424 [5,34,50] .empty .empty)) (.node 2201841860616 [0,14] (.node 2201841860613 [4] .empty .empty) (.node 2201841868802 [10] .empty .empty))) (.node 2201841877000 [10] (.node 2201841876994 [6,14] (.node 2201841868808 [0,5,14] .empty .empty) (.node 2201841876997 [0,34,49] .empty .empty)) (.node 2201841885189 [4] (.node 2201841885186 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk43 : LaneHints := .node 2201841844232 [0,10] residueSplitUniformBenchRoot00R100P01HintChunk41 residueSplitUniformBenchRoot00R100P01HintChunk42
private def residueSplitUniformBenchRoot00R100P01HintChunk44 : LaneHints := .node 2201774768136 [5] residueSplitUniformBenchRoot00R100P01HintChunk40 residueSplitUniformBenchRoot00R100P01HintChunk43
private def residueSplitUniformBenchRoot00R100P01HintChunk45 : LaneHints := .node 2201707634694 [3] residueSplitUniformBenchRoot00R100P01HintChunk37 residueSplitUniformBenchRoot00R100P01HintChunk44
private def residueSplitUniformBenchRoot00R100P01HintChunk46 : LaneHints := (.node 2201908953091 [37,30] (.node 2201908936704 [4] (.node 2201841893381 [10] (.node 2201841893378 [6,31] .empty .empty) (.node 2201841893384 [0,5,14] .empty .empty)) (.node 2201908936710 [3] (.node 2201908936707 [35] .empty .empty) (.node 2201908953088 [16] .empty .empty))) (.node 2201908961286 [17] (.node 2201908961280 [3] (.node 2201908953094 [17] .empty .empty) (.node 2201908961283 [4] .empty .empty)) (.node 2201908977667 [37,30] (.node 2201908977664 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk47 : LaneHints := (.node 2201976045573 [0,16] (.node 2201909002240 [16] (.node 2201908985859 [3] (.node 2201908985856 [16] .empty .empty) (.node 2201908985862 [4] .empty .empty)) (.node 2201909002246 [17] (.node 2201909002243 [37,30] .empty .empty) (.node 2201976045570 [6] .empty .empty))) (.node 2201976053766 [3] (.node 2201976053760 [8] (.node 2201976045576 [5] .empty .empty) (.node 2201976053763 [7] .empty .empty)) (.node 2201976061957 [7] (.node 2201976061954 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk48 : LaneHints := .node 2201908977670 [17] residueSplitUniformBenchRoot00R100P01HintChunk46 residueSplitUniformBenchRoot00R100P01HintChunk47
private def residueSplitUniformBenchRoot00R100P01HintChunk49 : LaneHints := (.node 2201976086533 [7] (.node 2201976078336 [4] (.node 2201976070149 [0,3] (.node 2201976070146 [6] .empty .empty) (.node 2201976070152 [5] .empty .empty)) (.node 2201976078342 [7] (.node 2201976078339 [8] .empty .empty) (.node 2201976086530 [6] .empty .empty))) (.node 2201976094728 [5] (.node 2201976094722 [6] (.node 2201976086536 [0,8] .empty .empty) (.node 2201976094725 [0,4] .empty .empty)) (.node 2201976102915 [76,81] (.node 2201976102912 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk50 : LaneHints := (.node 2202043162629 [30,31] (.node 2202043154434 [10] (.node 2201976111109 [7] (.node 2201976111106 [6] .empty .empty) (.node 2201976111112 [0,8] .empty .empty)) (.node 2202043154440 [5,29] (.node 2202043154437 [0,26] .empty .empty) (.node 2202043162626 [10] .empty .empty))) (.node 2202043170824 [0,3] (.node 2202043170818 [4] (.node 2202043162632 [0,5,14] .empty .empty) (.node 2202043170821 [26] .empty .empty)) (.node 2202043179013 [0,10] (.node 2202043179010 [6,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk51 : LaneHints := .node 2201976102918 [8] residueSplitUniformBenchRoot00R100P01HintChunk49 residueSplitUniformBenchRoot00R100P01HintChunk50
private def residueSplitUniformBenchRoot00R100P01HintChunk52 : LaneHints := .node 2201976061960 [0,8] residueSplitUniformBenchRoot00R100P01HintChunk48 residueSplitUniformBenchRoot00R100P01HintChunk51
private def residueSplitUniformBenchRoot00R100P01HintChunk53 : LaneHints := (.node 2202043203589 [0,29] (.node 2202043195394 [4] (.node 2202043187205 [31,73] (.node 2202043187202 [6,40,41,34] .empty .empty) (.node 2202043187208 [0,10] .empty .empty)) (.node 2202043195400 [0,3] (.node 2202043195397 [29] .empty .empty) (.node 2202043203586 [6,14] .empty .empty))) (.node 2202043211784 [0,5,14] (.node 2202043211778 [6,40,41,49] (.node 2202043203592 [10] .empty .empty) (.node 2202043211781 [10] .empty .empty)) (.node 2202043219973 [38] (.node 2202043219970 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk54 : LaneHints := (.node 2202110296064 [82] (.node 2202110271494 [16] (.node 2202110263302 [4] (.node 2202110263299 [3] .empty .empty) (.node 2202110271491 [17] .empty .empty)) (.node 2202110287875 [4] (.node 2202110287872 [3] .empty .empty) (.node 2202110287878 [16] .empty .empty))) (.node 2202110312451 [17] (.node 2202110296070 [16] (.node 2202110296067 [17] .empty .empty) (.node 2202110312448 [4] .empty .empty)) (.node 2202110320643 [17] (.node 2202110312454 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk55 : LaneHints := .node 2202043219976 [0,3] residueSplitUniformBenchRoot00R100P01HintChunk53 residueSplitUniformBenchRoot00R100P01HintChunk54
private def residueSplitUniformBenchRoot00R100P01HintChunk56 : LaneHints := (.node 2202177388547 [7] (.node 2202177380354 [8] (.node 2202177372165 [0,3] (.node 2202177372162 [6] .empty .empty) (.node 2202177372168 [5] .empty .empty)) (.node 2202177380360 [7] (.node 2202177380357 [3] .empty .empty) (.node 2202177388544 [8] .empty .empty))) (.node 2202177396744 [5] (.node 2202177396738 [6] (.node 2202177388550 [4] .empty .empty) (.node 2202177396741 [0,26] .empty .empty)) (.node 2202177404933 [4] (.node 2202177404930 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk57 : LaneHints := (.node 2202177429512 [7] (.node 2202177421314 [6] (.node 2202177413123 [3] (.node 2202177413120 [7] .empty .empty) (.node 2202177413126 [8] .empty .empty)) (.node 2202177421320 [5] (.node 2202177421317 [0,4] .empty .empty) (.node 2202177429506 [8] .empty .empty))) (.node 3300548198405 [24] (.node 2202177437699 [8] (.node 2202177437696 [30] .empty .empty) (.node 2202177437702 [7] .empty .empty)) (.node 3300548198423 [13,25] (.node 3300548198414 [32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk58 : LaneHints := .node 2202177404936 [7] residueSplitUniformBenchRoot00R100P01HintChunk56 residueSplitUniformBenchRoot00R100P01HintChunk57
private def residueSplitUniformBenchRoot00R100P01HintChunk59 : LaneHints := .node 2202110320646 [16] residueSplitUniformBenchRoot00R100P01HintChunk55 residueSplitUniformBenchRoot00R100P01HintChunk58
private def residueSplitUniformBenchRoot00R100P01HintChunk60 : LaneHints := .node 2202043179016 [5,26] residueSplitUniformBenchRoot00R100P01HintChunk52 residueSplitUniformBenchRoot00R100P01HintChunk59
private def residueSplitUniformBenchRoot00R100P01HintChunk61 : LaneHints := .node 2201841885192 [0,14] residueSplitUniformBenchRoot00R100P01HintChunk45 residueSplitUniformBenchRoot00R100P01HintChunk60
private def residueSplitUniformBenchRoot00R100P01HintChunk62 : LaneHints := .node 2201573392389 [0,3] residueSplitUniformBenchRoot00R100P01HintChunk30 residueSplitUniformBenchRoot00R100P01HintChunk61
private def residueSplitUniformBenchRoot00R100P01HintChunk63 : LaneHints := (.node 3301017911314 [45] (.node 3300548345870 [46] (.node 3300548272151 [13,25] (.node 3300548272142 [32,33] .empty .empty) (.node 3300548345861 [24] .empty .empty)) (.node 3301017911296 [1] (.node 3300548345879 [13,25] .empty .empty) (.node 3301017911305 [9] .empty .empty))) (.node 3301017952256 [1] (.node 3301017927689 [11,12] (.node 3301017927680 [1] .empty .empty) (.node 3301017927698 [18] .empty .empty)) (.node 3301017952274 [12] (.node 3301017952265 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk64 : LaneHints := (.node 3301018001426 [18] (.node 3301017985033 [44] (.node 3301017976850 [11,19] (.node 3301017976841 [9] .empty .empty) (.node 3301017985024 [1] .empty .empty)) (.node 3301018001408 [1] (.node 3301017985042 [9] .empty .empty) (.node 3301018001417 [11,12] .empty .empty))) (.node 3301018050560 [9] (.node 3301018025993 [11] (.node 3301018025984 [1] .empty .empty) (.node 3301018026002 [12] .empty .empty)) (.node 3301018050578 [11,19] (.node 3301018050569 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk65 : LaneHints := .node 3301017976832 [1] residueSplitUniformBenchRoot00R100P01HintChunk63 residueSplitUniformBenchRoot00R100P01HintChunk64
private def residueSplitUniformBenchRoot00R100P01HintChunk66 : LaneHints := (.node 3301018124288 [1] (.node 3301018075154 [18] (.node 3301018075136 [1] (.node 3301018058761 [44,45] .empty .empty) (.node 3301018075145 [11,12] .empty .empty)) (.node 3301018099721 [11] (.node 3301018099712 [1] .empty .empty) (.node 3301018099730 [12] .empty .empty))) (.node 3301085036558 [22] (.node 3301018124306 [9] (.node 3301018124297 [18] .empty .empty) (.node 3301085036549 [1] .empty .empty)) (.node 3301085110277 [1] (.node 3301085036567 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk67 : LaneHints := (.node 3301152227333 [24] (.node 3301085184023 [13] (.node 3301085184005 [1] (.node 3301085110295 [13] .empty .empty) (.node 3301085184014 [22] .empty .empty)) (.node 3301152153614 [46] (.node 3301152153605 [24] .empty .empty) (.node 3301152153623 [13,25] .empty .empty))) (.node 3301152301070 [32,33] (.node 3301152227351 [13,25] (.node 3301152227342 [32,33] .empty .empty) (.node 3301152301061 [24] .empty .empty)) (.node 3301621891072 [42] (.node 3301152301079 [13,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk68 : LaneHints := .node 3301085110286 [22] residueSplitUniformBenchRoot00R100P01HintChunk66 residueSplitUniformBenchRoot00R100P01HintChunk67
private def residueSplitUniformBenchRoot00R100P01HintChunk69 : LaneHints := .node 3301018058752 [9] residueSplitUniformBenchRoot00R100P01HintChunk65 residueSplitUniformBenchRoot00R100P01HintChunk68
private def residueSplitUniformBenchRoot00R100P01HintChunk70 : LaneHints := (.node 3301621948416 [19] (.node 3301621899282 [1] (.node 3301621899264 [9] (.node 3301621891090 [9] .empty .empty) (.node 3301621899273 [18] .empty .empty)) (.node 3301621923849 [19] (.node 3301621923840 [18] .empty .empty) (.node 3301621923858 [1] .empty .empty))) (.node 3301621964809 [9] (.node 3301621948434 [1] (.node 3301621948425 [12] .empty .empty) (.node 3301621964800 [42] .empty .empty)) (.node 3301621972992 [11,12] (.node 3301621964818 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk71 : LaneHints := (.node 3301622038528 [9] (.node 3301621997586 [1] (.node 3301621997568 [18] (.node 3301621973010 [1] .empty .empty) (.node 3301621997577 [19] .empty .empty)) (.node 3301622022153 [12] (.node 3301622022144 [19] .empty .empty) (.node 3301622022162 [1] .empty .empty))) (.node 3301622046729 [18] (.node 3301622038546 [1] (.node 3301622038537 [44,45] .empty .empty) (.node 3301622046720 [11,12] .empty .empty)) (.node 3301622071296 [18] (.node 3301622046738 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk72 : LaneHints := .node 3301621973001 [9] residueSplitUniformBenchRoot00R100P01HintChunk70 residueSplitUniformBenchRoot00R100P01HintChunk71
private def residueSplitUniformBenchRoot00R100P01HintChunk73 : LaneHints := (.node 3301689131013 [47] (.node 3301622095890 [1] (.node 3301622095872 [19] (.node 3301622071314 [1] .empty .empty) (.node 3301622095881 [12] .empty .empty)) (.node 3301689057294 [27] (.node 3301689057285 [47] .empty .empty) (.node 3301689057303 [22] .empty .empty))) (.node 3301689204750 [27] (.node 3301689131031 [22] (.node 3301689131022 [27] .empty .empty) (.node 3301689204741 [47] .empty .empty)) (.node 3301756157957 [24] (.node 3301689204759 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk74 : LaneHints := (.node 3302225870848 [9] (.node 3301756231703 [13,25] (.node 3301756231685 [24] (.node 3301756157975 [13,25] .empty .empty) (.node 3301756231694 [32,33] .empty .empty)) (.node 3301756305422 [46] (.node 3301756305413 [24] .empty .empty) (.node 3301756305431 [13,25] .empty .empty))) (.node 3302225887250 [18] (.node 3302225887232 [11,19] (.node 3302225870857 [1] .empty .empty) (.node 3302225887241 [1] .empty .empty)) (.node 3302225911817 [1] (.node 3302225911808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk75 : LaneHints := .node 3301756157966 [32,33] residueSplitUniformBenchRoot00R100P01HintChunk73 residueSplitUniformBenchRoot00R100P01HintChunk74
private def residueSplitUniformBenchRoot00R100P01HintChunk76 : LaneHints := .node 3301622071305 [19] residueSplitUniformBenchRoot00R100P01HintChunk72 residueSplitUniformBenchRoot00R100P01HintChunk75
private def residueSplitUniformBenchRoot00R100P01HintChunk77 : LaneHints := .node 3301621891081 [44,84] residueSplitUniformBenchRoot00R100P01HintChunk69 residueSplitUniformBenchRoot00R100P01HintChunk76
private def residueSplitUniformBenchRoot00R100P01HintChunk78 : LaneHints := (.node 3302225960969 [1] (.node 3302225944576 [42] (.node 3302225936393 [1] (.node 3302225936384 [9] .empty .empty) (.node 3302225936402 [19] .empty .empty)) (.node 3302225944594 [45] (.node 3302225944585 [9] .empty .empty) (.node 3302225960960 [11,19] .empty .empty))) (.node 3302225985554 [12] (.node 3302225985536 [11] (.node 3302225960978 [18] .empty .empty) (.node 3302225985545 [1] .empty .empty)) (.node 3302226010121 [1] (.node 3302226010112 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk79 : LaneHints := (.node 3302226059273 [1] (.node 3302226034688 [11,19] (.node 3302226018313 [1] (.node 3302226018304 [42] .empty .empty) (.node 3302226018322 [9] .empty .empty)) (.node 3302226034706 [18] (.node 3302226034697 [1] .empty .empty) (.node 3302226059264 [11] .empty .empty))) (.node 3302226083858 [19] (.node 3302226083840 [12] (.node 3302226059282 [12] .empty .empty) (.node 3302226083849 [9] .empty .empty)) (.node 3302292996110 [27] (.node 3302292996101 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk80 : LaneHints := .node 3302226010130 [9] residueSplitUniformBenchRoot00R100P01HintChunk78 residueSplitUniformBenchRoot00R100P01HintChunk79
private def residueSplitUniformBenchRoot00R100P01HintChunk81 : LaneHints := (.node 3302360113166 [46] (.node 3302293143557 [22] (.node 3302293069838 [27] (.node 3302293069829 [22] .empty .empty) (.node 3302293069847 [13] .empty .empty)) (.node 3302293143575 [13] (.node 3302293143566 [27] .empty .empty) (.node 3302360113157 [24] .empty .empty))) (.node 3302360186903 [13,25] (.node 3302360186885 [24] (.node 3302360113175 [13,25] .empty .empty) (.node 3302360186894 [32,33] .empty .empty)) (.node 3302360260622 [32,33] (.node 3302360260613 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk82 : LaneHints := (.node 3302829883401 [11] (.node 3302829858816 [1] (.node 3302829850633 [9] (.node 3302829850624 [1] .empty .empty) (.node 3302829850642 [45] .empty .empty)) (.node 3302829858834 [9] (.node 3302829858825 [18] .empty .empty) (.node 3302829883392 [1] .empty .empty))) (.node 3302829907986 [18] (.node 3302829907968 [1] (.node 3302829883410 [12] .empty .empty) (.node 3302829907977 [11,12] .empty .empty)) (.node 3302829924361 [44,45] (.node 3302829924352 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk83 : LaneHints := .node 3302360260631 [13,25] residueSplitUniformBenchRoot00R100P01HintChunk81 residueSplitUniformBenchRoot00R100P01HintChunk82
private def residueSplitUniformBenchRoot00R100P01HintChunk84 : LaneHints := .node 3302292996119 [13] residueSplitUniformBenchRoot00R100P01HintChunk80 residueSplitUniformBenchRoot00R100P01HintChunk83
private def residueSplitUniformBenchRoot00R100P01HintChunk85 : LaneHints := (.node 3302829981714 [18] (.node 3302829957129 [11] (.node 3302829932562 [11,19] (.node 3302829932553 [18] .empty .empty) (.node 3302829957120 [1] .empty .empty)) (.node 3302829981696 [1] (.node 3302829957138 [12] .empty .empty) (.node 3302829981705 [11,12] .empty .empty))) (.node 3302830006272 [1] (.node 3302829998089 [44] (.node 3302829998080 [1] .empty .empty) (.node 3302829998098 [9] .empty .empty)) (.node 3302830006290 [11,19] (.node 3302830006281 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk86 : LaneHints := (.node 3302897016855 [13] (.node 3302830055433 [11,12] (.node 3302830030866 [12] (.node 3302830030857 [11] .empty .empty) (.node 3302830055424 [1] .empty .empty)) (.node 3302897016837 [1] (.node 3302830055442 [18] .empty .empty) (.node 3302897016846 [22] .empty .empty))) (.node 3302897164293 [1] (.node 3302897090574 [22] (.node 3302897090565 [1] .empty .empty) (.node 3302897090583 [13] .empty .empty)) (.node 3302897164311 [13] (.node 3302897164302 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk87 : LaneHints := .node 3302830030848 [1] residueSplitUniformBenchRoot00R100P01HintChunk85 residueSplitUniformBenchRoot00R100P01HintChunk86
private def residueSplitUniformBenchRoot00R100P01HintChunk88 : LaneHints := (.node 3302964264983 [13,25] (.node 3302964191246 [32,33] (.node 3302964117527 [13,25] (.node 3302964117518 [32,33] .empty .empty) (.node 3302964191237 [24] .empty .empty)) (.node 3302964264965 [24] (.node 3302964191255 [13,25] .empty .empty) (.node 3302964264974 [46] .empty .empty))) (.node 3303433846784 [19] (.node 3303433830409 [44,84] (.node 3303433830400 [42] .empty .empty) (.node 3303433830418 [9] .empty .empty)) (.node 3303433846802 [1] (.node 3303433846793 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk89 : LaneHints := (.node 3303433904146 [1] (.node 3303433895945 [18] (.node 3303433871378 [1] (.node 3303433871369 [19] .empty .empty) (.node 3303433895936 [11,12] .empty .empty)) (.node 3303433904128 [9] (.node 3303433895954 [9] .empty .empty) (.node 3303433904137 [44,45] .empty .empty))) (.node 3303433945088 [18] (.node 3303433920521 [12] (.node 3303433920512 [19] .empty .empty) (.node 3303433920530 [1] .empty .empty)) (.node 3303433945106 [1] (.node 3303433945097 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk90 : LaneHints := .node 3303433871360 [18] residueSplitUniformBenchRoot00R100P01HintChunk88 residueSplitUniformBenchRoot00R100P01HintChunk89
private def residueSplitUniformBenchRoot00R100P01HintChunk91 : LaneHints := .node 3302964117509 [24] residueSplitUniformBenchRoot00R100P01HintChunk87 residueSplitUniformBenchRoot00R100P01HintChunk90
private def residueSplitUniformBenchRoot00R100P01HintChunk92 : LaneHints := .node 3302829932544 [9] residueSplitUniformBenchRoot00R100P01HintChunk84 residueSplitUniformBenchRoot00R100P01HintChunk91
private def residueSplitUniformBenchRoot00R100P01HintChunk93 : LaneHints := .node 3302225911826 [12] residueSplitUniformBenchRoot00R100P01HintChunk77 residueSplitUniformBenchRoot00R100P01HintChunk92
private def residueSplitUniformBenchRoot00R100P01HintChunk94 : LaneHints := (.node 3303433994258 [1] (.node 3303433977865 [9] (.node 3303433969682 [1] (.node 3303433969673 [9] .empty .empty) (.node 3303433977856 [42] .empty .empty)) (.node 3303433994240 [19] (.node 3303433977874 [1] .empty .empty) (.node 3303433994249 [12] .empty .empty))) (.node 3303434043392 [9] (.node 3303434018825 [19] (.node 3303434018816 [18] .empty .empty) (.node 3303434018834 [1] .empty .empty)) (.node 3303434043410 [1] (.node 3303434043401 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk95 : LaneHints := (.node 3303501103127 [22] (.node 3303501029390 [27] (.node 3303500955671 [22] (.node 3303500955662 [27] .empty .empty) (.node 3303501029381 [47] .empty .empty)) (.node 3303501103109 [47] (.node 3303501029399 [22] .empty .empty) (.node 3303501103118 [27] .empty .empty))) (.node 3303568146437 [24] (.node 3303568072718 [46] (.node 3303568072709 [24] .empty .empty) (.node 3303568072727 [13,25] .empty .empty)) (.node 3303568146455 [13,25] (.node 3303568146446 [32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk96 : LaneHints := .node 3303500955653 [47] residueSplitUniformBenchRoot00R100P01HintChunk94 residueSplitUniformBenchRoot00R100P01HintChunk95
private def residueSplitUniformBenchRoot00R100P01HintChunk97 : LaneHints := (.node 3304037842944 [11] (.node 3304037810185 [1] (.node 3303568220183 [13,25] (.node 3303568220174 [32,33] .empty .empty) (.node 3304037810176 [9] .empty .empty)) (.node 3304037818377 [9] (.node 3304037818368 [12] .empty .empty) (.node 3304037818386 [19] .empty .empty))) (.node 3304037867529 [1] (.node 3304037842962 [12] (.node 3304037842953 [1] .empty .empty) (.node 3304037867520 [11,19] .empty .empty)) (.node 3304037883904 [42] (.node 3304037867538 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk98 : LaneHints := (.node 3304037941248 [11,19] (.node 3304037892114 [9] (.node 3304037892096 [12] (.node 3304037883922 [9] .empty .empty) (.node 3304037892105 [1] .empty .empty)) (.node 3304037916681 [1] (.node 3304037916672 [11] .empty .empty) (.node 3304037916690 [12] .empty .empty))) (.node 3304037957641 [9] (.node 3304037941266 [18] (.node 3304037941257 [1] .empty .empty) (.node 3304037957632 [42] .empty .empty)) (.node 3304037965824 [9] (.node 3304037957650 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk99 : LaneHints := .node 3304037883913 [1] residueSplitUniformBenchRoot00R100P01HintChunk97 residueSplitUniformBenchRoot00R100P01HintChunk98
private def residueSplitUniformBenchRoot00R100P01HintChunk100 : LaneHints := .node 3303568220165 [24] residueSplitUniformBenchRoot00R100P01HintChunk96 residueSplitUniformBenchRoot00R100P01HintChunk99
private def residueSplitUniformBenchRoot00R100P01HintChunk101 : LaneHints := (.node 3304104976389 [22] (.node 3304037990418 [12] (.node 3304037990400 [11] (.node 3304037965842 [19] .empty .empty) (.node 3304037990409 [1] .empty .empty)) (.node 3304038014985 [1] (.node 3304038014976 [11,19] .empty .empty) (.node 3304038014994 [18] .empty .empty))) (.node 3304105050126 [27] (.node 3304104976407 [13] (.node 3304104976398 [27] .empty .empty) (.node 3304105050117 [22] .empty .empty)) (.node 3304105123845 [22] (.node 3304105050135 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk102 : LaneHints := (.node 4400529833993 [21] (.node 4400529612863 [51] (.node 4400529612809 [21] (.node 3304105123863 [13] .empty .empty) (.node 4400529612836 [2] .empty .empty)) (.node 4400529686573 [43] (.node 4400529686546 [2] .empty .empty) (.node 4400529686600 [15] .empty .empty))) (.node 4400529907757 [2] (.node 4400529834047 [2] (.node 4400529834020 [20] .empty .empty) (.node 4400529907730 [15] .empty .empty)) (.node 4400530055177 [2] (.node 4400529907784 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk103 : LaneHints := .node 3304105123854 [27] residueSplitUniformBenchRoot00R100P01HintChunk101 residueSplitUniformBenchRoot00R100P01HintChunk102
private def residueSplitUniformBenchRoot00R100P01HintChunk104 : LaneHints := (.node 4401737719826 [20] (.node 4400530128968 [2] (.node 4400530128914 [53] (.node 4400530055231 [15] .empty .empty) (.node 4400530128941 [15] .empty .empty)) (.node 4401737498669 [2] (.node 4401737498642 [20] .empty .empty) (.node 4401737498696 [21] .empty .empty))) (.node 4401737941037 [43] (.node 4401737719880 [2] (.node 4401737719853 [15] .empty .empty) (.node 4401737941010 [2] .empty .empty)) (.node 4402341552146 [2] (.node 4401737941064 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk105 : LaneHints := (.node 4402341847049 [2] (.node 4402341625919 [21] (.node 4402341625865 [20] (.node 4402341552200 [15] .empty .empty) (.node 4402341625892 [2] .empty .empty)) (.node 4402341773357 [15] (.node 4402341773330 [58] .empty .empty) (.node 4402341773384 [2] .empty .empty))) (.node 4402341994541 [2] (.node 4402341847103 [21] (.node 4402341847076 [52] .empty .empty) (.node 4402341994514 [15] .empty .empty)) (.node 4402342068233 [20] (.node 4402341994568 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk106 : LaneHints := .node 4402341552173 [43] residueSplitUniformBenchRoot00R100P01HintChunk104 residueSplitUniformBenchRoot00R100P01HintChunk105
private def residueSplitUniformBenchRoot00R100P01HintChunk107 : LaneHints := .node 4400530055204 [20] residueSplitUniformBenchRoot00R100P01HintChunk103 residueSplitUniformBenchRoot00R100P01HintChunk106
private def residueSplitUniformBenchRoot00R100P01HintChunk108 : LaneHints := .node 3304037965833 [1] residueSplitUniformBenchRoot00R100P01HintChunk100 residueSplitUniformBenchRoot00R100P01HintChunk107
private def residueSplitUniformBenchRoot00R100P01HintChunk109 : LaneHints := (.node 4403549880338 [2] (.node 4403549438024 [2] (.node 4403549437970 [80] (.node 4402342068287 [2] .empty .empty) (.node 4403549437997 [21] .empty .empty)) (.node 4403549659181 [2] (.node 4403549659154 [15] .empty .empty) (.node 4403549659208 [20] .empty .empty))) (.node 4404153491492 [21] (.node 4403549880392 [20] (.node 4403549880365 [21] .empty .empty) (.node 4404153491465 [2] .empty .empty)) (.node 4404153565202 [51,52] (.node 4404153491519 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk110 : LaneHints := (.node 4404153933833 [53] (.node 4404153712703 [20] (.node 4404153712649 [15] (.node 4404153565256 [2] .empty .empty) (.node 4404153712676 [2] .empty .empty)) (.node 4404153786413 [43] (.node 4404153786386 [2] .empty .empty) (.node 4404153786440 [15] .empty .empty))) (.node 4404154007597 [2] (.node 4404153933887 [2] (.node 4404153933860 [21] .empty .empty) (.node 4404154007570 [15] .empty .empty)) (.node 4405361377298 [2] (.node 4404154007624 [51,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk111 : LaneHints := .node 4404153565229 [15] residueSplitUniformBenchRoot00R100P01HintChunk109 residueSplitUniformBenchRoot00R100P01HintChunk110
private def residueSplitUniformBenchRoot00R100P01HintChunk112 : LaneHints := (.node 4405965430802 [53] (.node 4405361598536 [83] (.node 4405361598482 [21] (.node 4405361377352 [15] .empty .empty) (.node 4405361598509 [2] .empty .empty)) (.node 4405361819693 [20] (.node 4405361819666 [21] .empty .empty) (.node 4405361819720 [2] .empty .empty))) (.node 4405965504548 [20] (.node 4405965430856 [2] (.node 4405965430829 [15] .empty .empty) (.node 4405965504521 [2] .empty .empty)) (.node 4405965651986 [15] (.node 4405965504575 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk113 : LaneHints := (.node 4405965946889 [21] (.node 4405965725759 [2] (.node 4405965725705 [21] (.node 4405965652040 [53] .empty .empty) (.node 4405965725732 [20] .empty .empty)) (.node 4405965873197 [43] (.node 4405965873170 [2] .empty .empty) (.node 4405965873224 [15] .empty .empty))) (.node 4407173316653 [2] (.node 4405965946943 [51] (.node 4405965946916 [2] .empty .empty) (.node 4407173316626 [20] .empty .empty)) (.node 4407173537810 [2] (.node 4407173316680 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk114 : LaneHints := .node 4405965652013 [2] residueSplitUniformBenchRoot00R100P01HintChunk112 residueSplitUniformBenchRoot00R100P01HintChunk113
private def residueSplitUniformBenchRoot00R100P01HintChunk115 : LaneHints := .node 4405361377325 [20] residueSplitUniformBenchRoot00R100P01HintChunk111 residueSplitUniformBenchRoot00R100P01HintChunk114
private def residueSplitUniformBenchRoot00R100P01HintChunk116 : LaneHints := (.node 4407777443858 [15] (.node 4407173759048 [2] (.node 4407173758994 [20] (.node 4407173537864 [21] .empty .empty) (.node 4407173759021 [15] .empty .empty)) (.node 4407777370148 [15] (.node 4407777370121 [20] .empty .empty) (.node 4407777370175 [2] .empty .empty))) (.node 4407777591332 [52] (.node 4407777443912 [58] (.node 4407777443885 [2] .empty .empty) (.node 4407777591305 [2] .empty .empty)) (.node 4407777665042 [58] (.node 4407777591359 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk117 : LaneHints := (.node 4408985255954 [80] (.node 4407777812543 [21] (.node 4407777812489 [20] (.node 4407777665096 [2] .empty .empty) (.node 4407777812516 [2] .empty .empty)) (.node 4407777886253 [43] (.node 4407777886226 [2] .empty .empty) (.node 4407777886280 [15] .empty .empty))) (.node 4408985477165 [21] (.node 4408985256008 [2] (.node 4408985255981 [21] .empty .empty) (.node 4408985477138 [2] .empty .empty)) (.node 4408985698322 [15] (.node 4408985477192 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk118 : LaneHints := .node 4407777665069 [15] residueSplitUniformBenchRoot00R100P01HintChunk116 residueSplitUniformBenchRoot00R100P01HintChunk117
private def residueSplitUniformBenchRoot00R100P01HintChunk119 : LaneHints := (.node 4409589530642 [2] (.node 4409589309512 [51,52] (.node 4409589309458 [15] (.node 4408985698376 [20] .empty .empty) (.node 4409589309485 [2] .empty .empty)) (.node 4409589383204 [21] (.node 4409589383177 [53] .empty .empty) (.node 4409589383231 [2] .empty .empty))) (.node 4409589604388 [2] (.node 4409589530696 [15] (.node 4409589530669 [43] .empty .empty) (.node 4409589604361 [15] .empty .empty)) (.node 4409589751826 [51,52] (.node 4409589604415 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk120 : LaneHints := (.node 4410797195336 [15] (.node 4409589825599 [20] (.node 4409589825545 [2] (.node 4409589751880 [2] .empty .empty) (.node 4409589825572 [21] .empty .empty)) (.node 4410797195309 [20] (.node 4410797195282 [2] .empty .empty) .empty)) (.node 4410797637650 [21] (.node 4410797416493 [20] (.node 4410797416466 [21] .empty .empty) (.node 4410797416520 [2] .empty .empty)) (.node 4410797637704 [83] (.node 4410797637677 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R100P01HintChunk121 : LaneHints := .node 4409589751853 [15] residueSplitUniformBenchRoot00R100P01HintChunk119 residueSplitUniformBenchRoot00R100P01HintChunk120
private def residueSplitUniformBenchRoot00R100P01HintChunk122 : LaneHints := .node 4408985698349 [2] residueSplitUniformBenchRoot00R100P01HintChunk118 residueSplitUniformBenchRoot00R100P01HintChunk121
private def residueSplitUniformBenchRoot00R100P01HintChunk123 : LaneHints := .node 4407173537837 [43] residueSplitUniformBenchRoot00R100P01HintChunk115 residueSplitUniformBenchRoot00R100P01HintChunk122
private def residueSplitUniformBenchRoot00R100P01HintChunk124 : LaneHints := .node 4402342068260 [15] residueSplitUniformBenchRoot00R100P01HintChunk108 residueSplitUniformBenchRoot00R100P01HintChunk123
private def residueSplitUniformBenchRoot00R100P01HintChunk125 : LaneHints := .node 3303433969664 [11,12] residueSplitUniformBenchRoot00R100P01HintChunk93 residueSplitUniformBenchRoot00R100P01HintChunk124
private def residueSplitUniformBenchRoot00R100P01HintChunk126 : LaneHints := .node 3300548272133 [24] residueSplitUniformBenchRoot00R100P01HintChunk62 residueSplitUniformBenchRoot00R100P01HintChunk125
def residueSplitUniformBenchRoot00R100P01Hints : LaneHints := residueSplitUniformBenchRoot00R100P01HintChunk126
theorem residueSplitUniformBenchRoot00R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R100P01Atoms residueSplitUniformBenchRoot00R100P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R100P01Atoms residueSplitUniformBenchRoot00R100P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R100P01Boxes : List Rect := [⟨0,2048,237568,239616⟩]
theorem residueSplitUniformBenchRoot00R100P01Packet : PacketClaim residueSplitUniformBenchRoot00R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R100P01Shots residueSplitUniformBenchRoot00R100P01Atoms residueSplitUniformBenchRoot00R100P01Same residueSplitUniformBenchRoot00R100P01Hints 4
    residueSplitUniformBenchRoot00R100P01Even residueSplitUniformBenchRoot00R100P01Odd residueSplitUniformBenchRoot00R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R100P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,237568,239616⟩)
  | _ => false
private theorem rootShard00R100leaf (p : Nat) (box : Rect) (h : rootShard00R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,237568,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R100restrict _ _ residueSplitUniformBenchRoot00R100P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R100tree : GridQuad := (.leaf 0)
theorem rootShard00R100Sound (i j : Nat) (h : (gridSquare 0 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R100leaf p box h) a b hin)
    rootShard00R100tree (by decide +kernel) h
#print axioms rootShard00R100Sound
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
def rootProdBlock249Boxes : List Rect := [⟨63488,64512,237568,238592⟩,⟨64512,65536,237568,238592⟩,⟨63488,64512,238592,239616⟩,⟨64512,65536,238592,239616⟩,⟨0,2048,237568,239616⟩]
theorem rootProdBlock249Packet : PacketClaim rootProdBlock249Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock249Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R100P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R100P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R100P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R100P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R100P01Packet (by decide +kernel)
theorem rootProdBlock249Count : (coverageCells rootProdBlock249Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock249Boxes, rectApart]
#print axioms rootProdBlock249Packet
#print axioms rootProdBlock249Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock249Boxes = [⟨63488,64512,237568,238592⟩,⟨64512,65536,237568,238592⟩,⟨63488,64512,238592,239616⟩,⟨64512,65536,238592,239616⟩,⟨0,2048,237568,239616⟩] := rfl
example : PacketClaim rootProdBlock249Boxes := rootProdBlock249Packet
example : (coverageCells rootProdBlock249Boxes).card = 8388608 := rootProdBlock249Count
end Tetrahedral.Stage3
