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
private theorem uniformPeriodProductionBinary30R097 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R097P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R097 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary30R097 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary30R097 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R097 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary30R097 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary30R097 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary30R097 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary30R097 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary30R097 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary30R097 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R097 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R097 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R097 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R097 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1444,115,3,3,8,16,8,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1444,115,3,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R097 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R097 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary30R097 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary30R097 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R097 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R097 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91570,0,3,3,8,4,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91570,0,3,3,8,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary30R097 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary30R097 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary30R097 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(69)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary30R097 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary30R097 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary30R097 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary30R097 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary30R097 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨704,85,2,3,8,8,5,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨705,85,2,3,8,8,5,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨705,85,2,3,8,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P05Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P07Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,9,5,(386)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P07Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P07Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(325)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P07Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P07Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93006,0,8,27,32,16,8,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93006,0,8,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P07Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93028,0,8,27,32,16,8,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93028,0,8,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P07Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93050,0,8,27,32,16,8,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93050,0,8,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P07Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,9,3,(-485)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P07Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P07Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P07Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P07Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,7,2,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P07Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,7,2,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P07Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P08Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P08Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P08Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary30R097 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P08Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P08Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P08Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P08Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P08Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P09Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P09Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P09Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P09Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P10Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P10Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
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
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P13Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P13Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P13Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P13Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P13Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P13Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,7,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R097P13Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R097 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R097P01Shot6,residueSplitUniformBenchRoot30R097P01Shot25,residueSplitUniformBenchRoot30R097P01Shot1,residueSplitUniformBenchRoot30R097P01Shot17,residueSplitUniformBenchRoot30R097P01Shot18,residueSplitUniformBenchRoot30R097P01Shot19,residueSplitUniformBenchRoot30R097P01Shot30,residueSplitUniformBenchRoot30R097P01Shot37,residueSplitUniformBenchRoot30R097P01Shot26,residueSplitUniformBenchRoot30R097P01Shot28,residueSplitUniformBenchRoot30R097P01Shot39,residueSplitUniformBenchRoot30R097P01Shot51,residueSplitUniformBenchRoot30R097P01Shot0,residueSplitUniformBenchRoot30R097P01Shot2,residueSplitUniformBenchRoot30R097P01Shot3,residueSplitUniformBenchRoot30R097P01Shot4,residueSplitUniformBenchRoot30R097P01Shot5,residueSplitUniformBenchRoot30R097P01Shot7,residueSplitUniformBenchRoot30R097P01Shot9,residueSplitUniformBenchRoot30R097P01Shot20,residueSplitUniformBenchRoot30R097P01Shot21,residueSplitUniformBenchRoot30R097P01Shot22,residueSplitUniformBenchRoot30R097P01Shot23,residueSplitUniformBenchRoot30R097P01Shot32,residueSplitUniformBenchRoot30R097P01Shot55,residueSplitUniformBenchRoot30R097P01Shot48,residueSplitUniformBenchRoot30R097P01Shot80,residueSplitUniformBenchRoot30R097P01Shot24,residueSplitUniformBenchRoot30R097P01Shot27,residueSplitUniformBenchRoot30R097P01Shot29,residueSplitUniformBenchRoot30R097P01Shot41,residueSplitUniformBenchRoot30R097P01Shot46,residueSplitUniformBenchRoot30R097P01Shot47,residueSplitUniformBenchRoot30R097P01Shot58,residueSplitUniformBenchRoot30R097P01Shot72,residueSplitUniformBenchRoot30R097P01Shot79,residueSplitUniformBenchRoot30R097P01Shot93,residueSplitUniformBenchRoot30R097P01Shot100,residueSplitUniformBenchRoot30R097P01Shot98,residueSplitUniformBenchRoot30R097P01Shot31,residueSplitUniformBenchRoot30R097P01Shot35,residueSplitUniformBenchRoot30R097P01Shot49,residueSplitUniformBenchRoot30R097P01Shot50,residueSplitUniformBenchRoot30R097P01Shot52,residueSplitUniformBenchRoot30R097P01Shot62,residueSplitUniformBenchRoot30R097P01Shot65,residueSplitUniformBenchRoot30R097P01Shot68,residueSplitUniformBenchRoot30R097P01Shot71,residueSplitUniformBenchRoot30R097P01Shot75,residueSplitUniformBenchRoot30R097P01Shot88,residueSplitUniformBenchRoot30R097P01Shot102,residueSplitUniformBenchRoot30R097P01Shot54,residueSplitUniformBenchRoot30R097P01Shot56,residueSplitUniformBenchRoot30R097P01Shot69,residueSplitUniformBenchRoot30R097P01Shot74,residueSplitUniformBenchRoot30R097P01Shot94,residueSplitUniformBenchRoot30R097P01Shot107,residueSplitUniformBenchRoot30R097P01Shot109,residueSplitUniformBenchRoot30R097P01Shot114,residueSplitUniformBenchRoot30R097P01Shot115,residueSplitUniformBenchRoot30R097P01Shot33,residueSplitUniformBenchRoot30R097P01Shot34,residueSplitUniformBenchRoot30R097P01Shot36,residueSplitUniformBenchRoot30R097P01Shot40,residueSplitUniformBenchRoot30R097P01Shot43,residueSplitUniformBenchRoot30R097P01Shot44,residueSplitUniformBenchRoot30R097P01Shot57,residueSplitUniformBenchRoot30R097P01Shot64,residueSplitUniformBenchRoot30R097P01Shot66,residueSplitUniformBenchRoot30R097P01Shot67,residueSplitUniformBenchRoot30R097P01Shot70,residueSplitUniformBenchRoot30R097P01Shot78,residueSplitUniformBenchRoot30R097P01Shot82,residueSplitUniformBenchRoot30R097P01Shot84,residueSplitUniformBenchRoot30R097P01Shot91,residueSplitUniformBenchRoot30R097P01Shot8,residueSplitUniformBenchRoot30R097P01Shot10,residueSplitUniformBenchRoot30R097P01Shot11,residueSplitUniformBenchRoot30R097P01Shot12,residueSplitUniformBenchRoot30R097P01Shot13,residueSplitUniformBenchRoot30R097P01Shot14,residueSplitUniformBenchRoot30R097P01Shot15,residueSplitUniformBenchRoot30R097P01Shot16,residueSplitUniformBenchRoot30R097P01Shot38,residueSplitUniformBenchRoot30R097P01Shot59,residueSplitUniformBenchRoot30R097P01Shot60,residueSplitUniformBenchRoot30R097P01Shot61,residueSplitUniformBenchRoot30R097P01Shot63,residueSplitUniformBenchRoot30R097P01Shot73,residueSplitUniformBenchRoot30R097P01Shot86,residueSplitUniformBenchRoot30R097P01Shot92,residueSplitUniformBenchRoot30R097P01Shot95,residueSplitUniformBenchRoot30R097P01Shot97,residueSplitUniformBenchRoot30R097P01Shot105,residueSplitUniformBenchRoot30R097P01Shot112]
def residueSplitUniformBenchRoot30R097P01Atoms : List PlainAtom := [⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨6,2,64,9,(-17),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-35),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),85219,91,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-15),85219,91,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(17),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot30R097P01Same : residueSplitUniformBenchRoot30R097P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R097P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R097P01HintChunk0 : LaneHints := (.node 1101592002560 [19] (.node 1101524901888 [27] (.node 1101524893696 [19] (.node 2080374784 [75,76,77,78,79,80,81,82] (.node 2013265920 [75,76,77,78,79,80,81,82] .empty .empty) .empty) (.node 1101524893698 [12,13,14,92] (.node 1101524893697 [62] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [12,13,14] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910082 [12,13,14,39] .empty .empty))) (.node 1101592018944 [39,62] (.node 1101592010752 [19] (.node 1101592002562 [12,13,14,27] (.node 1101592002561 [84,85,88,54] .empty .empty) .empty) (.node 1101592010754 [12,13,14,27] (.node 1101592010753 [83] .empty .empty) .empty)) (.node 1101659111424 [19] (.node 1101592018946 [12,13,14,27] (.node 1101592018945 [19] .empty .empty) .empty) (.node 1101659111425 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk1 : LaneHints := (.node 1101726228482 [12,13,14,39] (.node 1101659127810 [12,13,14,39] (.node 1101659119618 [12,13,14,54] (.node 1101659119617 [19] (.node 1101659119616 [39,86,87] .empty .empty) .empty) (.node 1101659127809 [27] (.node 1101659127808 [19] .empty .empty) .empty)) (.node 1101726220290 [12,13,14,92] (.node 1101726220289 [62] (.node 1101726220288 [19] .empty .empty) .empty) (.node 1101726228480 [19] .empty .empty))) (.node 1101793329154 [12,13,14,27] (.node 1101726236674 [12,13,14] (.node 1101726236673 [19] (.node 1101726236672 [27] .empty .empty) .empty) (.node 1101793329153 [84,85,88,54] (.node 1101793329152 [19] .empty .empty) .empty)) (.node 1101793337346 [12,13,14,27] (.node 1101793337345 [19] (.node 1101793337344 [39,62] .empty .empty) .empty) (.node 1101793345536 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk2 : LaneHints := .node 1101659111426 [12,13,14,54] residueSplitUniformBenchRoot30R097P01HintChunk0 residueSplitUniformBenchRoot30R097P01HintChunk1
private def residueSplitUniformBenchRoot30R097P01HintChunk3 : LaneHints := (.node 2201036521473 [0,9] (.node 1101860446209 [27] (.node 1101860438017 [27] (.node 1101860438016 [19] (.node 1101793345538 [12,13,14,27] .empty .empty) .empty) (.node 1101860446208 [19] (.node 1101860438018 [12,13,14,54] .empty .empty) .empty)) (.node 1101860454401 [19] (.node 1101860454400 [39,86,87] (.node 1101860446210 [12,13,14,39] .empty .empty) .empty) (.node 1101860454402 [12,13,14,54] .empty .empty))) (.node 2201036537857 [3,9] (.node 2201036529666 [37] (.node 2201036521479 [60] (.node 2201036521476 [3,1] .empty .empty) .empty) (.node 2201036529672 [49] (.node 2201036529669 [4] .empty .empty) .empty)) (.node 2201036546049 [0,3,1] (.node 2201036537863 [0,17,1] (.node 2201036537860 [4] .empty .empty) .empty) (.node 2201036546052 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk4 : LaneHints := (.node 2201036578824 [37] (.node 2201036570625 [0,9] (.node 2201036562433 [1] (.node 2201036554248 [4] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562439 [0,17] (.node 2201036562436 [3,4] .empty .empty) .empty)) (.node 2201036578818 [4] (.node 2201036570631 [3,1] (.node 2201036570628 [8] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty))) (.node 2201103638535 [0,32] (.node 2201036587015 [0,17,3] (.node 2201036587012 [4] (.node 2201036587009 [9] .empty .empty) .empty) (.node 2201103638532 [31,45] (.node 2201103638529 [15] .empty .empty) .empty)) (.node 2201103663111 [15] (.node 2201103663108 [32,46] (.node 2201103663105 [31,45] .empty .empty) .empty) (.node 2201103687681 [32,46] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk5 : LaneHints := .node 2201036554242 [49] residueSplitUniformBenchRoot30R097P01HintChunk3 residueSplitUniformBenchRoot30R097P01HintChunk4
private def residueSplitUniformBenchRoot30R097P01HintChunk6 : LaneHints := .node 1101793345537 [83] residueSplitUniformBenchRoot30R097P01HintChunk2 residueSplitUniformBenchRoot30R097P01HintChunk5
private def residueSplitUniformBenchRoot30R097P01HintChunk7 : LaneHints := (.node 2201237848065 [0,3,1] (.node 2201170771971 [21] (.node 2201170747395 [21] (.node 2201170747392 [1] (.node 2201103687687 [0,31] .empty .empty) .empty) (.node 2201170771968 [1] (.node 2201170747398 [20] .empty .empty) .empty)) (.node 2201170796547 [21] (.node 2201170796544 [1] (.node 2201170771974 [20] .empty .empty) .empty) (.node 2201170796550 [20] .empty .empty))) (.node 2201237864450 [1] (.node 2201237856257 [1] (.node 2201237848071 [9] (.node 2201237848068 [61] .empty .empty) .empty) (.node 2201237856263 [0,17,4] (.node 2201237856260 [3,91,37] .empty .empty) .empty)) (.node 2201237872641 [0,8] (.node 2201237864456 [49] (.node 2201237864453 [4] .empty .empty) .empty) (.node 2201237872644 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk8 : LaneHints := (.node 2201237905412 [1] (.node 2201237889032 [37] (.node 2201237880839 [0,17,4] (.node 2201237880836 [37] (.node 2201237880833 [3,8] .empty .empty) .empty) (.node 2201237889029 [43] (.node 2201237889026 [4] .empty .empty) .empty)) (.node 2201237897223 [3,1] (.node 2201237897220 [60] (.node 2201237897217 [0,8] .empty .empty) .empty) (.node 2201237905409 [8] .empty .empty))) (.node 2201304973316 [32,46] (.node 2201237913605 [43] (.node 2201237913602 [1] (.node 2201237905415 [0,17,3,4] .empty .empty) .empty) (.node 2201304973313 [15] (.node 2201237913608 [4] .empty .empty) .empty)) (.node 2201304997892 [15] (.node 2201304997889 [51,72,93,94] (.node 2201304973319 [0,51,73] .empty .empty) .empty) (.node 2201304997895 [0,32] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk9 : LaneHints := .node 2201237872647 [9] residueSplitUniformBenchRoot30R097P01HintChunk7 residueSplitUniformBenchRoot30R097P01HintChunk8
private def residueSplitUniformBenchRoot30R097P01HintChunk10 : LaneHints := (.node 2201372131334 [20] (.node 2201372106752 [63] (.node 2201372082176 [65] (.node 2201305022471 [15] (.node 2201305022468 [51,71] .empty .empty) .empty) (.node 2201372082182 [20] (.node 2201372082179 [21] .empty .empty) .empty)) (.node 2201372131328 [65] (.node 2201372106758 [20] (.node 2201372106755 [21] .empty .empty) .empty) (.node 2201372131331 [21] .empty .empty))) (.node 2201439182856 [1] (.node 2201439174663 [3,1] (.node 2201439174660 [9] (.node 2201439174657 [0,73,89] .empty .empty) .empty) (.node 2201439182853 [43] (.node 2201439182850 [4] .empty .empty) .empty)) (.node 2201439191047 [0,17,8] (.node 2201439191044 [3,9] (.node 2201439191041 [4] .empty .empty) .empty) (.node 2201439199233 [0,61] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk11 : LaneHints := (.node 2201439232002 [49] (.node 2201439215620 [1] (.node 2201439207429 [4] (.node 2201439207426 [37] (.node 2201439199239 [8] .empty .empty) .empty) (.node 2201439215617 [4] (.node 2201439207432 [1] .empty .empty) .empty)) (.node 2201439223812 [9] (.node 2201439223809 [0,3,1] (.node 2201439215623 [0,17,3,8] .empty .empty) .empty) (.node 2201439223815 [8] .empty .empty))) (.node 2201439240199 [0,17,1] (.node 2201439240193 [3,4] (.node 2201439232008 [4] (.node 2201439232005 [43] .empty .empty) .empty) (.node 2201439240196 [9] .empty .empty)) (.node 2201506291719 [0] (.node 2201506291716 [15] (.node 2201506291713 [31,45] .empty .empty) .empty) (.node 2201506316289 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk12 : LaneHints := .node 2201439199236 [3,1] residueSplitUniformBenchRoot30R097P01HintChunk10 residueSplitUniformBenchRoot30R097P01HintChunk11
private def residueSplitUniformBenchRoot30R097P01HintChunk13 : LaneHints := .node 2201305022465 [32,46] residueSplitUniformBenchRoot30R097P01HintChunk9 residueSplitUniformBenchRoot30R097P01HintChunk12
private def residueSplitUniformBenchRoot30R097P01HintChunk14 : LaneHints := .node 2201103687684 [15] residueSplitUniformBenchRoot30R097P01HintChunk6 residueSplitUniformBenchRoot30R097P01HintChunk13
private def residueSplitUniformBenchRoot30R097P01HintChunk15 : LaneHints := (.node 2201573449728 [63] (.node 2201573400579 [21] (.node 2201506340868 [31,45] (.node 2201506340865 [71] (.node 2201506316295 [0,31] .empty .empty) .empty) (.node 2201573400576 [64] (.node 2201506340871 [15] .empty .empty) .empty)) (.node 2201573425155 [21] (.node 2201573425152 [64] (.node 2201573400582 [20] .empty .empty) .empty) (.node 2201573425158 [20] .empty .empty))) (.node 2201640509441 [9] (.node 2201640501249 [0,9] (.node 2201573449734 [20] (.node 2201573449731 [21] .empty .empty) .empty) (.node 2201640501255 [60] (.node 2201640501252 [3,1] .empty .empty) .empty)) (.node 2201640517634 [4] (.node 2201640509447 [0,17,3] (.node 2201640509444 [4] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk16 : LaneHints := (.node 2201640550404 [8] (.node 2201640534023 [0,17] (.node 2201640525831 [3,1] (.node 2201640525828 [8] (.node 2201640525825 [0,9] .empty .empty) .empty) (.node 2201640534020 [3,4] (.node 2201640534017 [1] .empty .empty) .empty)) (.node 2201640542216 [4] (.node 2201640542213 [1] (.node 2201640542210 [49] .empty .empty) .empty) (.node 2201640550401 [0,3,1] .empty .empty))) (.node 2201640566792 [49] (.node 2201640558599 [0,17,1] (.node 2201640558596 [4] (.node 2201640558593 [3,9] .empty .empty) .empty) (.node 2201640566789 [4] (.node 2201640566786 [37] .empty .empty) .empty)) (.node 2201707626503 [0,31] (.node 2201707626500 [15] (.node 2201707626497 [32,46] .empty .empty) .empty) (.node 2201707651073 [31,45] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk17 : LaneHints := .node 2201640517640 [37] residueSplitUniformBenchRoot30R097P01HintChunk15 residueSplitUniformBenchRoot30R097P01HintChunk16
private def residueSplitUniformBenchRoot30R097P01HintChunk18 : LaneHints := (.node 2201774784512 [1] (.node 2201774735363 [21] (.node 2201707675652 [31,45] (.node 2201707675649 [15] (.node 2201707651079 [15] .empty .empty) .empty) (.node 2201774735360 [1] (.node 2201707675655 [0,32] .empty .empty) .empty)) (.node 2201774759939 [21] (.node 2201774759936 [1] (.node 2201774735366 [20] .empty .empty) .empty) (.node 2201774759942 [20] .empty .empty))) (.node 2201841836034 [1] (.node 2201841827841 [0,3,1] (.node 2201774784518 [20] (.node 2201774784515 [21] .empty .empty) .empty) (.node 2201841827847 [9] (.node 2201841827844 [61] .empty .empty) .empty)) (.node 2201841844225 [8] (.node 2201841836040 [4] (.node 2201841836037 [43] .empty .empty) .empty) (.node 2201841844228 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk19 : LaneHints := (.node 2201841876996 [3,1] (.node 2201841860616 [37] (.node 2201841852423 [3,1] (.node 2201841852420 [60] (.node 2201841852417 [0,8] .empty .empty) .empty) (.node 2201841860613 [43] (.node 2201841860610 [4] .empty .empty) .empty)) (.node 2201841868807 [0,17,4] (.node 2201841868804 [37] (.node 2201841868801 [3,8] .empty .empty) .empty) (.node 2201841876993 [0,8] .empty .empty))) (.node 2201841893380 [3,91,37] (.node 2201841885189 [4] (.node 2201841885186 [1] (.node 2201841876999 [9] .empty .empty) .empty) (.node 2201841893377 [1] (.node 2201841885192 [49] .empty .empty) .empty)) (.node 2201908944900 [51,71] (.node 2201908944897 [32,46] (.node 2201841893383 [0,17,4] .empty .empty) .empty) (.node 2201908944903 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk20 : LaneHints := .node 2201841844231 [0,17,3,4] residueSplitUniformBenchRoot30R097P01HintChunk18 residueSplitUniformBenchRoot30R097P01HintChunk19
private def residueSplitUniformBenchRoot30R097P01HintChunk21 : LaneHints := .node 2201707651076 [32,46] residueSplitUniformBenchRoot30R097P01HintChunk17 residueSplitUniformBenchRoot30R097P01HintChunk20
private def residueSplitUniformBenchRoot30R097P01HintChunk22 : LaneHints := (.node 2201976078342 [20] (.node 2201976053760 [65] (.node 2201908994049 [15] (.node 2201908969479 [0,32] (.node 2201908969476 [15] .empty .empty) .empty) (.node 2201908994055 [0,51,73] (.node 2201908994052 [32,46] .empty .empty) .empty)) (.node 2201976078336 [63] (.node 2201976053766 [20] (.node 2201976053763 [21] .empty .empty) .empty) (.node 2201976078339 [21] .empty .empty))) (.node 2202043154439 [3,1] (.node 2201976102918 [20] (.node 2201976102915 [21] (.node 2201976102912 [65] .empty .empty) .empty) (.node 2202043154436 [9] (.node 2202043154433 [0,73,89] .empty .empty) .empty)) (.node 2202043162631 [0,17,1] (.node 2202043162628 [9] (.node 2202043162625 [3,4] .empty .empty) .empty) (.node 2202043170818 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk23 : LaneHints := (.node 2202043203585 [0,61] (.node 2202043187204 [1] (.node 2202043179012 [9] (.node 2202043179009 [0,3,1] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043187201 [4] (.node 2202043179015 [8] .empty .empty) .empty)) (.node 2202043195397 [4] (.node 2202043195394 [37] (.node 2202043187207 [0,17,3,8] .empty .empty) .empty) (.node 2202043195400 [1] .empty .empty))) (.node 2202043219970 [4] (.node 2202043211777 [4] (.node 2202043203591 [8] (.node 2202043203588 [3,1] .empty .empty) .empty) (.node 2202043211783 [0,17,8] (.node 2202043211780 [3,9] .empty .empty) .empty)) (.node 2202110279681 [71] (.node 2202043219976 [1] (.node 2202043219973 [43] .empty .empty) .empty) (.node 2202110279684 [31,45] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk24 : LaneHints := .node 2202043170821 [43] residueSplitUniformBenchRoot30R097P01HintChunk22 residueSplitUniformBenchRoot30R097P01HintChunk23
private def residueSplitUniformBenchRoot30R097P01HintChunk25 : LaneHints := (.node 2202177413123 [21] (.node 2202110328839 [0] (.node 2202110304263 [0,31] (.node 2202110304260 [72] (.node 2202110304257 [15] .empty .empty) .empty) (.node 2202110328836 [15] (.node 2202110328833 [31,45] .empty .empty) .empty)) (.node 2202177388550 [20] (.node 2202177388547 [21] (.node 2202177388544 [63] .empty .empty) .empty) (.node 2202177413120 [64] .empty .empty))) (.node 3300548173840 [52,48,55] (.node 2202177437699 [21] (.node 2202177437696 [64] (.node 2202177413126 [20] .empty .empty) .empty) (.node 3300548173831 [2,6] (.node 2202177437702 [20] .empty .empty) .empty)) (.node 3300548190224 [35] (.node 3300548190215 [5] (.node 3300548173849 [16] .empty .empty) .empty) (.node 3300548190233 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk26 : LaneHints := (.node 3300548288537 [29] (.node 3300548263943 [5] (.node 3300548247559 [6] (.node 3300548214809 [28] (.node 3300548214800 [5] .empty .empty) .empty) (.node 3300548247577 [2,40] (.node 3300548247568 [16] .empty .empty) .empty)) (.node 3300548288519 [28] (.node 3300548263961 [10] (.node 3300548263952 [35] .empty .empty) .empty) (.node 3300548288528 [5] .empty .empty))) (.node 3300548337680 [35] (.node 3300548321305 [52,47,35] (.node 3300548321296 [2,40] (.node 3300548321287 [16] .empty .empty) .empty) (.node 3300548337671 [5] .empty .empty)) (.node 3300548362256 [5] (.node 3300548362247 [29] (.node 3300548337689 [10] .empty .empty) .empty) (.node 3300548362265 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk27 : LaneHints := .node 3300548214791 [6] residueSplitUniformBenchRoot30R097P01HintChunk25 residueSplitUniformBenchRoot30R097P01HintChunk26
private def residueSplitUniformBenchRoot30R097P01HintChunk28 : LaneHints := .node 2202110279687 [15] residueSplitUniformBenchRoot30R097P01HintChunk24 residueSplitUniformBenchRoot30R097P01HintChunk27
private def residueSplitUniformBenchRoot30R097P01HintChunk29 : LaneHints := .node 2201908969473 [51,72,93,94] residueSplitUniformBenchRoot30R097P01HintChunk21 residueSplitUniformBenchRoot30R097P01HintChunk28
private def residueSplitUniformBenchRoot30R097P01HintChunk30 : LaneHints := .node 2201506316292 [72] residueSplitUniformBenchRoot30R097P01HintChunk14 residueSplitUniformBenchRoot30R097P01HintChunk29
private def residueSplitUniformBenchRoot30R097P01HintChunk31 : LaneHints := (.node 3301018017814 [38,56] (.node 3301017993223 [2] (.node 3301017944068 [33,58,59] (.node 3301017919513 [7] (.node 3301017919504 [10] .empty .empty) .empty) (.node 3301017944086 [38,56] (.node 3301017944077 [18] .empty .empty) .empty)) (.node 3301018017796 [25,33,34] (.node 3301017993241 [7] (.node 3301017993232 [10] .empty .empty) .empty) (.node 3301018017805 [18] .empty .empty))) (.node 3301018091542 [25,34] (.node 3301018066969 [7] (.node 3301018066960 [10] (.node 3301018066951 [2] .empty .empty) .empty) (.node 3301018091533 [18] (.node 3301018091524 [33,58,59] .empty .empty) .empty)) (.node 3301152137241 [5] (.node 3301152137232 [10] (.node 3301152137223 [28] .empty .empty) .empty) (.node 3301152161799 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk32 : LaneHints := (.node 3301152251911 [2,16] (.node 3301152210960 [29] (.node 3301152178192 [40] (.node 3301152178183 [48,55] (.node 3301152161817 [6] .empty .empty) .empty) (.node 3301152210951 [52] (.node 3301152178201 [2,16] .empty .empty) .empty)) (.node 3301152235536 [5] (.node 3301152235527 [7] (.node 3301152210969 [5] .empty .empty) .empty) (.node 3301152235545 [6] .empty .empty))) (.node 3301152309255 [7] (.node 3301152284679 [29] (.node 3301152251929 [6] (.node 3301152251920 [47,74,55] .empty .empty) .empty) (.node 3301152284697 [5] (.node 3301152284688 [28] .empty .empty) .empty)) (.node 3301152325639 [40] (.node 3301152309273 [6] (.node 3301152309264 [5] .empty .empty) .empty) (.node 3301152325648 [2,16] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk33 : LaneHints := .node 3301152161808 [5] residueSplitUniformBenchRoot30R097P01HintChunk31 residueSplitUniformBenchRoot30R097P01HintChunk32
private def residueSplitUniformBenchRoot30R097P01HintChunk34 : LaneHints := (.node 3301622030352 [2] (.node 3301621956633 [7] (.node 3301621932054 [18] (.node 3301621932045 [50] (.node 3301621932036 [25,33,34] .empty .empty) .empty) (.node 3301621956624 [2] (.node 3301621956615 [25] .empty .empty) .empty)) (.node 3301622005782 [18] (.node 3301622005773 [25,34] (.node 3301622005764 [33] .empty .empty) .empty) (.node 3301622030343 [44,69] .empty .empty))) (.node 3301622104080 [2] (.node 3301622079501 [58,59] (.node 3301622079492 [33,50] (.node 3301622030361 [7] .empty .empty) .empty) (.node 3301622104071 [44,69] (.node 3301622079510 [18] .empty .empty) .empty)) (.node 3301756133392 [6] (.node 3301756133383 [16] (.node 3301622104089 [7] .empty .empty) .empty) (.node 3301756133401 [2,48,35] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk35 : LaneHints := (.node 3301756223513 [5] (.node 3301756207111 [44,67,47,38] (.node 3301756174343 [5] (.node 3301756149785 [5] (.node 3301756149776 [6] .empty .empty) .empty) (.node 3301756174361 [29] (.node 3301756174352 [6] .empty .empty) .empty)) (.node 3301756223495 [7] (.node 3301756207129 [16] (.node 3301756207120 [2,6] .empty .empty) .empty) (.node 3301756223504 [6] .empty .empty))) (.node 3301756280857 [44,67,48,35] (.node 3301756248089 [7] (.node 3301756248080 [28] (.node 3301756248071 [5] .empty .empty) .empty) (.node 3301756280848 [16] (.node 3301756280839 [2,47,74] .empty .empty) .empty)) (.node 3301756297241 [5] (.node 3301756297232 [6] (.node 3301756297223 [7] .empty .empty) .empty) (.node 3301756321799 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk36 : LaneHints := .node 3301756149767 [7] residueSplitUniformBenchRoot30R097P01HintChunk34 residueSplitUniformBenchRoot30R097P01HintChunk35
private def residueSplitUniformBenchRoot30R097P01HintChunk37 : LaneHints := .node 3301152325657 [6] residueSplitUniformBenchRoot30R097P01HintChunk33 residueSplitUniformBenchRoot30R097P01HintChunk36
private def residueSplitUniformBenchRoot30R097P01HintChunk38 : LaneHints := (.node 3302225977357 [50] (.node 3302225903638 [38,50] (.node 3302225879056 [10] (.node 3302225879047 [25] (.node 3301756321817 [28] .empty .empty) .empty) (.node 3302225903620 [18] (.node 3302225879065 [2] .empty .empty) .empty)) (.node 3302225952793 [2] (.node 3302225952784 [10] (.node 3302225952775 [70] .empty .empty) .empty) (.node 3302225977348 [18] .empty .empty))) (.node 3302226051085 [25,34] (.node 3302226026512 [10] (.node 3302226026503 [70] (.node 3302225977366 [25,34] .empty .empty) .empty) (.node 3302226051076 [18] (.node 3302226026521 [2] .empty .empty) .empty)) (.node 3302360096784 [5] (.node 3302360096775 [29] (.node 3302226051094 [38,56] .empty .empty) .empty) (.node 3302360096793 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk39 : LaneHints := (.node 3302360195097 [10] (.node 3302360170503 [28] (.node 3302360137735 [16] (.node 3302360121369 [10] (.node 3302360121360 [35] .empty .empty) .empty) (.node 3302360137753 [52,47,35] (.node 3302360137744 [2,40] .empty .empty) .empty)) (.node 3302360195079 [5] (.node 3302360170521 [29] (.node 3302360170512 [5] .empty .empty) .empty) (.node 3302360195088 [35] .empty .empty))) (.node 3302360244249 [28] (.node 3302360211481 [2,40] (.node 3302360211472 [16] (.node 3302360211463 [6] .empty .empty) .empty) (.node 3302360244240 [5] (.node 3302360244231 [6] .empty .empty) .empty)) (.node 3302360268825 [10] (.node 3302360268816 [35] (.node 3302360268807 [5] .empty .empty) .empty) (.node 3302360285191 [2,6] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk40 : LaneHints := .node 3302360121351 [5] residueSplitUniformBenchRoot30R097P01HintChunk38 residueSplitUniformBenchRoot30R097P01HintChunk39
private def residueSplitUniformBenchRoot30R097P01HintChunk41 : LaneHints := (.node 3302829989895 [2] (.node 3302829916176 [10] (.node 3302829891597 [18] (.node 3302829891588 [33,58,59] (.node 3302360285209 [16] .empty .empty) .empty) (.node 3302829916167 [2] (.node 3302829891606 [25,34] .empty .empty) .empty)) (.node 3302829965325 [18] (.node 3302829965316 [25,33,34] (.node 3302829916185 [7] .empty .empty) .empty) (.node 3302829965334 [38,56] .empty .empty))) (.node 3302830063623 [2] (.node 3302830039044 [33,58,59] (.node 3302829989913 [7] (.node 3302829989904 [10] .empty .empty) .empty) (.node 3302830039062 [38,56] (.node 3302830039053 [18] .empty .empty) .empty)) (.node 3302964092935 [40] (.node 3302830063641 [7] (.node 3302830063632 [10] .empty .empty) .empty) (.node 3302964092944 [2,16] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk42 : LaneHints := (.node 3302964183056 [5] (.node 3302964133913 [5] (.node 3302964109337 [6] (.node 3302964109328 [5] (.node 3302964109319 [7] .empty .empty) .empty) (.node 3302964133904 [28] (.node 3302964133895 [29] .empty .empty) .empty)) (.node 3302964166681 [6] (.node 3302964166672 [47,74,55] (.node 3302964166663 [2,16] .empty .empty) .empty) (.node 3302964183047 [7] .empty .empty))) (.node 3302964240391 [48,55] (.node 3302964207632 [29] (.node 3302964207623 [52] (.node 3302964183065 [6] .empty .empty) .empty) (.node 3302964207641 [5] .empty .empty)) (.node 3302964256775 [7] (.node 3302964240409 [2,16] (.node 3302964240400 [40] .empty .empty) .empty) (.node 3302964256784 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk43 : LaneHints := .node 3302964092953 [6] residueSplitUniformBenchRoot30R097P01HintChunk41 residueSplitUniformBenchRoot30R097P01HintChunk42
private def residueSplitUniformBenchRoot30R097P01HintChunk44 : LaneHints := .node 3302360285200 [52,48,55] residueSplitUniformBenchRoot30R097P01HintChunk40 residueSplitUniformBenchRoot30R097P01HintChunk43
private def residueSplitUniformBenchRoot30R097P01HintChunk45 : LaneHints := .node 3301756321808 [29] residueSplitUniformBenchRoot30R097P01HintChunk37 residueSplitUniformBenchRoot30R097P01HintChunk44
private def residueSplitUniformBenchRoot30R097P01HintChunk46 : LaneHints := (.node 3303433912336 [2] (.node 3303433838617 [7] (.node 3302964281369 [5] (.node 3302964281360 [10] (.node 3302964281351 [28] .empty .empty) .empty) (.node 3303433838608 [2] (.node 3303433838599 [44,69] .empty .empty) .empty)) (.node 3303433863190 [18] (.node 3303433863181 [58,59] (.node 3303433863172 [33,50] .empty .empty) .empty) (.node 3303433912327 [44,69] .empty .empty))) (.node 3303433986064 [2] (.node 3303433936909 [25,34] (.node 3303433936900 [33] (.node 3303433912345 [7] .empty .empty) .empty) (.node 3303433986055 [25] (.node 3303433936918 [18] .empty .empty) .empty)) (.node 3303434010637 [50] (.node 3303434010628 [25,33,34] (.node 3303433986073 [7] .empty .empty) .empty) (.node 3303434010646 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk47 : LaneHints := (.node 3303568130073 [7] (.node 3303568097287 [2,47,74] (.node 3303568080903 [7] (.node 3303568056345 [28] (.node 3303568056336 [29] .empty .empty) .empty) (.node 3303568080921 [5] (.node 3303568080912 [6] .empty .empty) .empty)) (.node 3303568130055 [5] (.node 3303568097305 [44,67,48,35] (.node 3303568097296 [16] .empty .empty) .empty) (.node 3303568130064 [28] .empty .empty))) (.node 3303568171033 [16] (.node 3303568154649 [5] (.node 3303568154640 [6] (.node 3303568154631 [7] .empty .empty) .empty) (.node 3303568171024 [2,6] (.node 3303568171015 [44,67,47,38] .empty .empty) .empty)) (.node 3303568203801 [29] (.node 3303568203792 [6] (.node 3303568203783 [5] .empty .empty) .empty) (.node 3303568228359 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk48 : LaneHints := .node 3303568056327 [5] residueSplitUniformBenchRoot30R097P01HintChunk46 residueSplitUniformBenchRoot30R097P01HintChunk47
private def residueSplitUniformBenchRoot30R097P01HintChunk49 : LaneHints := (.node 3304037924868 [18] (.node 3304037851149 [25,34] (.node 3303568244752 [6] (.node 3303568244743 [16] (.node 3303568228377 [5] .empty .empty) .empty) (.node 3304037851140 [18] (.node 3303568244761 [2,48,35] .empty .empty) .empty)) (.node 3304037875728 [10] (.node 3304037875719 [70] (.node 3304037851158 [38,56] .empty .empty) .empty) (.node 3304037875737 [2] .empty .empty))) (.node 3304037998596 [18] (.node 3304037949447 [70] (.node 3304037924886 [25,34] (.node 3304037924877 [50] .empty .empty) .empty) (.node 3304037949465 [2] (.node 3304037949456 [10] .empty .empty) .empty)) (.node 3304038023184 [10] (.node 3304038023175 [25] (.node 3304037998614 [38,50] .empty .empty) .empty) (.node 3304038023193 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk50 : LaneHints := (.node 4401737531459 [66,26] (.node 4401134075908 [24,26] (.node 4401133854724 [24,26] (.node 4401133633594 [22] (.node 4401133633567 [36] .empty .empty) .empty) (.node 4401133854778 [22] (.node 4401133854751 [36] .empty .empty) .empty)) (.node 4401737531405 [23] (.node 4401134075962 [22] (.node 4401134075935 [36] .empty .empty) .empty) (.node 4401737531432 [30] .empty .empty))) (.node 4401737973800 [23] (.node 4401737752643 [23] (.node 4401737752616 [30] (.node 4401737752589 [42,53] .empty .empty) .empty) (.node 4401737973773 [90] .empty .empty)) (.node 4402945564703 [26] (.node 4402945564676 [11,24] (.node 4401737973827 [42,53] .empty .empty) .empty) (.node 4402945564730 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk51 : LaneHints := .node 4401133633540 [24,26] residueSplitUniformBenchRoot30R097P01HintChunk49 residueSplitUniformBenchRoot30R097P01HintChunk50
private def residueSplitUniformBenchRoot30R097P01HintChunk52 : LaneHints := .node 3303568228368 [6] residueSplitUniformBenchRoot30R097P01HintChunk48 residueSplitUniformBenchRoot30R097P01HintChunk51
private def residueSplitUniformBenchRoot30R097P01HintChunk53 : LaneHints := (.node 4403549847619 [11,66] (.node 4403549626381 [23] (.node 4402946007044 [11,24] (.node 4402945785914 [22] (.node 4402945785887 [26] .empty .empty) .empty) (.node 4402946007098 [22] (.node 4402946007071 [26] .empty .empty) .empty)) (.node 4403549847565 [41,68] (.node 4403549626435 [41,11] (.node 4403549626408 [30] .empty .empty) .empty) (.node 4403549847592 [23] .empty .empty))) (.node 4404757512250 [22] (.node 4403550068803 [23] (.node 4403550068776 [30] (.node 4403550068749 [26] .empty .empty) .empty) (.node 4404757512223 [11,36] (.node 4404757512196 [24,57] .empty .empty) .empty)) (.node 4404757733434 [22] (.node 4404757733407 [11,36] (.node 4404757733380 [24,57] .empty .empty) .empty) (.node 4404757954564 [24,57] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk54 : LaneHints := (.node 4406569443332 [24,26] (.node 4405361631272 [30] (.node 4405361410088 [23] (.node 4405361410061 [42,11] (.node 4404757954618 [22] .empty .empty) .empty) (.node 4405361631245 [23] (.node 4405361410115 [41,68] .empty .empty) .empty)) (.node 4405361852456 [30] (.node 4405361852429 [41,11] (.node 4405361631299 [42,53] .empty .empty) .empty) (.node 4405361852483 [23] .empty .empty))) (.node 4406569885700 [24,26] (.node 4406569664516 [24,26] (.node 4406569443386 [22] (.node 4406569443359 [36] .empty .empty) .empty) (.node 4406569664570 [22] (.node 4406569664543 [36] .empty .empty) .empty)) (.node 4407173505037 [90] (.node 4406569885754 [22] (.node 4406569885727 [36] .empty .empty) .empty) (.node 4407173505064 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk55 : LaneHints := .node 4404757954591 [11,36] residueSplitUniformBenchRoot30R097P01HintChunk53 residueSplitUniformBenchRoot30R097P01HintChunk54
private def residueSplitUniformBenchRoot30R097P01HintChunk56 : LaneHints := (.node 4408381612063 [26] (.node 4407173947459 [66,26] (.node 4407173726275 [23] (.node 4407173726248 [30] (.node 4407173726221 [42,53] .empty .empty) .empty) (.node 4407173947432 [30] (.node 4407173947405 [23] .empty .empty) .empty)) (.node 4408381390906 [22] (.node 4408381390879 [26] (.node 4408381390852 [11,24] .empty .empty) .empty) (.node 4408381612036 [11,24] .empty .empty))) (.node 4408985288744 [30] (.node 4408381833247 [26] (.node 4408381833220 [11,24] (.node 4408381612090 [22] .empty .empty) .empty) (.node 4408985288717 [26] (.node 4408381833274 [22] .empty .empty) .empty)) (.node 4408985509928 [23] (.node 4408985509901 [41,68] (.node 4408985288771 [23] .empty .empty) .empty) (.node 4408985509955 [11,66] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk57 : LaneHints := (.node 4410193764410 [22] (.node 4410193543172 [24,57] (.node 4410193321988 [24,57] (.node 4408985731139 [41,11] (.node 4408985731112 [30] .empty .empty) .empty) (.node 4410193322042 [22] (.node 4410193322015 [11,36] .empty .empty) .empty)) (.node 4410193764356 [24,57] (.node 4410193543226 [22] (.node 4410193543199 [11,36] .empty .empty) .empty) (.node 4410193764383 [11,36] .empty .empty))) (.node 4410797604904 [30] (.node 4410797383747 [23] (.node 4410797383720 [30] (.node 4410797383693 [41,11] .empty .empty) .empty) (.node 4410797604877 [23] .empty .empty)) (.node 4410797826088 [23] (.node 4410797826061 [42,11] (.node 4410797604931 [42,53] .empty .empty) .empty) (.node 4410797826115 [41,68] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P01HintChunk58 : LaneHints := .node 4408985731085 [23] residueSplitUniformBenchRoot30R097P01HintChunk56 residueSplitUniformBenchRoot30R097P01HintChunk57
private def residueSplitUniformBenchRoot30R097P01HintChunk59 : LaneHints := .node 4407173505091 [42,53] residueSplitUniformBenchRoot30R097P01HintChunk55 residueSplitUniformBenchRoot30R097P01HintChunk58
private def residueSplitUniformBenchRoot30R097P01HintChunk60 : LaneHints := .node 4402945785860 [11,24] residueSplitUniformBenchRoot30R097P01HintChunk52 residueSplitUniformBenchRoot30R097P01HintChunk59
private def residueSplitUniformBenchRoot30R097P01HintChunk61 : LaneHints := .node 3302964256793 [6] residueSplitUniformBenchRoot30R097P01HintChunk45 residueSplitUniformBenchRoot30R097P01HintChunk60
private def residueSplitUniformBenchRoot30R097P01HintChunk62 : LaneHints := .node 3301017919495 [2] residueSplitUniformBenchRoot30R097P01HintChunk30 residueSplitUniformBenchRoot30R097P01HintChunk61
def residueSplitUniformBenchRoot30R097P01Hints : LaneHints := residueSplitUniformBenchRoot30R097P01HintChunk62
theorem residueSplitUniformBenchRoot30R097P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P01Atoms residueSplitUniformBenchRoot30R097P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R097P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P01Atoms residueSplitUniformBenchRoot30R097P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R097P02Shot5,residueSplitUniformBenchRoot30R097P01Shot1,residueSplitUniformBenchRoot30R097P01Shot19,residueSplitUniformBenchRoot30R097P01Shot25,residueSplitUniformBenchRoot30R097P01Shot30,residueSplitUniformBenchRoot30R097P01Shot18,residueSplitUniformBenchRoot30R097P01Shot37,residueSplitUniformBenchRoot30R097P01Shot26,residueSplitUniformBenchRoot30R097P01Shot28,residueSplitUniformBenchRoot30R097P01Shot39,residueSplitUniformBenchRoot30R097P01Shot0,residueSplitUniformBenchRoot30R097P01Shot2,residueSplitUniformBenchRoot30R097P01Shot3,residueSplitUniformBenchRoot30R097P01Shot4,residueSplitUniformBenchRoot30R097P01Shot9,residueSplitUniformBenchRoot30R097P01Shot20,residueSplitUniformBenchRoot30R097P01Shot21,residueSplitUniformBenchRoot30R097P01Shot22,residueSplitUniformBenchRoot30R097P01Shot41,residueSplitUniformBenchRoot30R097P01Shot48,residueSplitUniformBenchRoot30R097P02Shot47,residueSplitUniformBenchRoot30R097P01Shot79,residueSplitUniformBenchRoot30R097P01Shot24,residueSplitUniformBenchRoot30R097P01Shot27,residueSplitUniformBenchRoot30R097P01Shot29,residueSplitUniformBenchRoot30R097P01Shot35,residueSplitUniformBenchRoot30R097P01Shot46,residueSplitUniformBenchRoot30R097P01Shot47,residueSplitUniformBenchRoot30R097P01Shot49,residueSplitUniformBenchRoot30R097P01Shot50,residueSplitUniformBenchRoot30R097P01Shot51,residueSplitUniformBenchRoot30R097P01Shot65,residueSplitUniformBenchRoot30R097P01Shot68,residueSplitUniformBenchRoot30R097P01Shot71,residueSplitUniformBenchRoot30R097P01Shot75,residueSplitUniformBenchRoot30R097P01Shot100,residueSplitUniformBenchRoot30R097P01Shot31,residueSplitUniformBenchRoot30R097P01Shot52,residueSplitUniformBenchRoot30R097P01Shot54,residueSplitUniformBenchRoot30R097P01Shot58,residueSplitUniformBenchRoot30R097P01Shot66,residueSplitUniformBenchRoot30R097P01Shot69,residueSplitUniformBenchRoot30R097P01Shot72,residueSplitUniformBenchRoot30R097P01Shot88,residueSplitUniformBenchRoot30R097P01Shot91,residueSplitUniformBenchRoot30R097P01Shot98,residueSplitUniformBenchRoot30R097P01Shot102,residueSplitUniformBenchRoot30R097P01Shot56,residueSplitUniformBenchRoot30R097P01Shot57,residueSplitUniformBenchRoot30R097P01Shot74,residueSplitUniformBenchRoot30R097P01Shot94,residueSplitUniformBenchRoot30R097P01Shot107,residueSplitUniformBenchRoot30R097P01Shot33,residueSplitUniformBenchRoot30R097P01Shot34,residueSplitUniformBenchRoot30R097P01Shot36,residueSplitUniformBenchRoot30R097P01Shot40,residueSplitUniformBenchRoot30R097P01Shot43,residueSplitUniformBenchRoot30R097P01Shot44,residueSplitUniformBenchRoot30R097P01Shot70,residueSplitUniformBenchRoot30R097P02Shot67,residueSplitUniformBenchRoot30R097P01Shot78,residueSplitUniformBenchRoot30R097P01Shot80,residueSplitUniformBenchRoot30R097P01Shot82,residueSplitUniformBenchRoot30R097P01Shot84,residueSplitUniformBenchRoot30R097P02Shot83,residueSplitUniformBenchRoot30R097P01Shot105,residueSplitUniformBenchRoot30R097P01Shot112,residueSplitUniformBenchRoot30R097P01Shot8,residueSplitUniformBenchRoot30R097P01Shot10,residueSplitUniformBenchRoot30R097P01Shot11,residueSplitUniformBenchRoot30R097P01Shot12,residueSplitUniformBenchRoot30R097P01Shot13,residueSplitUniformBenchRoot30R097P01Shot14,residueSplitUniformBenchRoot30R097P01Shot15,residueSplitUniformBenchRoot30R097P01Shot16,residueSplitUniformBenchRoot30R097P01Shot38,residueSplitUniformBenchRoot30R097P01Shot59,residueSplitUniformBenchRoot30R097P01Shot60,residueSplitUniformBenchRoot30R097P01Shot61,residueSplitUniformBenchRoot30R097P01Shot63,residueSplitUniformBenchRoot30R097P01Shot67,residueSplitUniformBenchRoot30R097P01Shot73,residueSplitUniformBenchRoot30R097P01Shot86,residueSplitUniformBenchRoot30R097P01Shot92,residueSplitUniformBenchRoot30R097P01Shot97,residueSplitUniformBenchRoot30R097P02Shot97,residueSplitUniformBenchRoot30R097P02Shot98,residueSplitUniformBenchRoot30R097P01Shot114,residueSplitUniformBenchRoot30R097P01Shot115,residueSplitUniformBenchRoot30R097P02Shot112]
def residueSplitUniformBenchRoot30R097P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨8,3,256,27,(-23),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-15),85219,91,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(17),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(-15),85219,91,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(69),615413,173,27,9,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot30R097P02Same : residueSplitUniformBenchRoot30R097P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R097P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R097P02HintChunk0 : LaneHints := (.node 1101592002560 [15] (.node 1101524901888 [22] (.node 1101524893696 [15] (.node 2080374784 [67,68,69,70,71,72,73,74] (.node 2013265920 [67,68,69,70,71,72,73,74] .empty .empty) .empty) (.node 1101524893698 [10,11,12,84] (.node 1101524893697 [54] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [10,11,12] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [10,11,12,36] .empty .empty))) (.node 1101592010754 [10,11,12,22] (.node 1101592010752 [15] (.node 1101592002562 [10,11,12,22] (.node 1101592002561 [76,77,81,49] .empty .empty) .empty) (.node 1101592010753 [75] .empty .empty)) (.node 1101592018946 [10,11,12,22] (.node 1101592018945 [15] (.node 1101592018944 [36,54] .empty .empty) .empty) (.node 1101659111424 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk1 : LaneHints := (.node 1101726220290 [10,11,12,84] (.node 1101659127808 [15] (.node 1101659119617 [15] (.node 1101659119616 [36,78,79] (.node 1101659111426 [10,11,12,49] .empty .empty) .empty) (.node 1101659119618 [10,11,12,49] .empty .empty)) (.node 1101726220288 [15] (.node 1101659127810 [10,11,12,36] (.node 1101659127809 [22] .empty .empty) .empty) (.node 1101726220289 [54] .empty .empty))) (.node 1101726236674 [10,11,12] (.node 1101726236672 [22] (.node 1101726228482 [10,11,12,36] (.node 1101726228480 [15] .empty .empty) .empty) (.node 1101726236673 [15] .empty .empty)) (.node 1101793329154 [10,11,12,22] (.node 1101793329153 [76,77,81,49] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337344 [36,54] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk2 : LaneHints := .node 1101659111425 [22] residueSplitUniformBenchRoot30R097P02HintChunk0 residueSplitUniformBenchRoot30R097P02HintChunk1
private def residueSplitUniformBenchRoot30R097P02HintChunk3 : LaneHints := (.node 1101860446210 [10,11,12,36] (.node 1101860438016 [15] (.node 1101793345537 [75] (.node 1101793345536 [15] (.node 1101793337346 [10,11,12,22] .empty .empty) .empty) (.node 1101793345538 [10,11,12,22] .empty .empty)) (.node 1101860446208 [15] (.node 1101860438018 [10,11,12,49] (.node 1101860438017 [22] .empty .empty) .empty) (.node 1101860446209 [22] .empty .empty))) (.node 2201036521476 [0,3] (.node 1101860454402 [10,11,12,49] (.node 1101860454401 [15] (.node 1101860454400 [36,78,79] .empty .empty) .empty) (.node 2201036521473 [8] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [35] (.node 2201036521479 [52] .empty .empty) .empty) (.node 2201036529672 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk4 : LaneHints := (.node 2201036570625 [8] (.node 2201036554242 [43] (.node 2201036546049 [0,3] (.node 2201036537863 [3] (.node 2201036537860 [5] .empty .empty) .empty) (.node 2201036546052 [7] .empty .empty)) (.node 2201036562433 [3] (.node 2201036554248 [5] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [0,5] .empty .empty))) (.node 2201036578824 [35] (.node 2201036578818 [5] (.node 2201036570631 [0,3] (.node 2201036570628 [7] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [0,59] (.node 2201036587012 [5] (.node 2201036587009 [8] .empty .empty) .empty) (.node 2201103638529 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk5 : LaneHints := .node 2201036537857 [0,8] residueSplitUniformBenchRoot30R097P02HintChunk3 residueSplitUniformBenchRoot30R097P02HintChunk4
private def residueSplitUniformBenchRoot30R097P02HintChunk6 : LaneHints := .node 1101793337345 [15] residueSplitUniformBenchRoot30R097P02HintChunk2 residueSplitUniformBenchRoot30R097P02HintChunk5
private def residueSplitUniformBenchRoot30R097P02HintChunk7 : LaneHints := (.node 2201170747398 [16] (.node 2201103687681 [27,32] (.node 2201103663108 [27,32] (.node 2201103663105 [26,31] (.node 2201103638535 [27,32] .empty .empty) .empty) (.node 2201103663111 [13] .empty .empty)) (.node 2201170747392 [0,3] (.node 2201103687687 [26,31] (.node 2201103687684 [13] .empty .empty) .empty) (.node 2201170747395 [17] .empty .empty))) (.node 2201170796547 [17] (.node 2201170771974 [16] (.node 2201170771971 [17] (.node 2201170771968 [0,3] .empty .empty) .empty) (.node 2201170796544 [0,3] .empty .empty)) (.node 2201237848068 [53] (.node 2201237848065 [0,3] (.node 2201170796550 [16] .empty .empty) .empty) (.node 2201237848071 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk8 : LaneHints := (.node 2201237880836 [35] (.node 2201237864456 [43] (.node 2201237864450 [0] (.node 2201237856263 [5] (.node 2201237856260 [0,38,59,35] .empty .empty) .empty) (.node 2201237864453 [5] .empty .empty)) (.node 2201237872647 [8] (.node 2201237872644 [0,3] (.node 2201237872641 [7] .empty .empty) .empty) (.node 2201237880833 [0,7] .empty .empty))) (.node 2201237897217 [7] (.node 2201237889029 [37] (.node 2201237889026 [0] (.node 2201237880839 [5] .empty .empty) .empty) (.node 2201237889032 [35] .empty .empty)) (.node 2201237905409 [7] (.node 2201237897223 [0,3] (.node 2201237897220 [52] .empty .empty) .empty) (.node 2201237905412 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk9 : LaneHints := .node 2201237856257 [3] residueSplitUniformBenchRoot30R097P02HintChunk7 residueSplitUniformBenchRoot30R097P02HintChunk8
private def residueSplitUniformBenchRoot30R097P02HintChunk10 : LaneHints := (.node 2201305022465 [27,32] (.node 2201304973316 [27,32] (.node 2201237913608 [5] (.node 2201237913605 [37] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304973313 [13] .empty .empty)) (.node 2201304997892 [13] (.node 2201304997889 [38,62,65,66] (.node 2201304973319 [38,63,64] .empty .empty) .empty) (.node 2201304997895 [27,32] .empty .empty))) (.node 2201372082182 [0,16] (.node 2201372082176 [57] (.node 2201305022471 [13] (.node 2201305022468 [38,60] .empty .empty) .empty) (.node 2201372082179 [17] .empty .empty)) (.node 2201372106758 [0,16] (.node 2201372106755 [17] (.node 2201372106752 [55] .empty .empty) .empty) (.node 2201372131328 [57] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk11 : LaneHints := (.node 2201439191047 [7] (.node 2201439182850 [5] (.node 2201439174660 [8] (.node 2201439174657 [63,82,64] (.node 2201372131334 [0,16] .empty .empty) .empty) (.node 2201439174663 [0,3] .empty .empty)) (.node 2201439191041 [5] (.node 2201439182856 [0] (.node 2201439182853 [37] .empty .empty) .empty) (.node 2201439191044 [0,8] .empty .empty))) (.node 2201439207429 [5] (.node 2201439199239 [7] (.node 2201439199236 [0,3] (.node 2201439199233 [53] .empty .empty) .empty) (.node 2201439207426 [35] .empty .empty)) (.node 2201439215620 [3] (.node 2201439215617 [5] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215623 [0,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk12 : LaneHints := .node 2201372131331 [17] residueSplitUniformBenchRoot30R097P02HintChunk10 residueSplitUniformBenchRoot30R097P02HintChunk11
private def residueSplitUniformBenchRoot30R097P02HintChunk13 : LaneHints := .node 2201237905415 [0,5] residueSplitUniformBenchRoot30R097P02HintChunk9 residueSplitUniformBenchRoot30R097P02HintChunk12
private def residueSplitUniformBenchRoot30R097P02HintChunk14 : LaneHints := .node 2201103638532 [26,31] residueSplitUniformBenchRoot30R097P02HintChunk6 residueSplitUniformBenchRoot30R097P02HintChunk13
private def residueSplitUniformBenchRoot30R097P02HintChunk15 : LaneHints := (.node 2201506291719 [65,66] (.node 2201439240193 [0,5] (.node 2201439232002 [43] (.node 2201439223815 [7] (.node 2201439223812 [8] .empty .empty) .empty) (.node 2201439232008 [0] (.node 2201439232005 [37] .empty .empty) .empty)) (.node 2201506291713 [26,31] (.node 2201439240199 [3] (.node 2201439240196 [8] .empty .empty) .empty) (.node 2201506291716 [13] .empty .empty))) (.node 2201506340868 [26,31] (.node 2201506316295 [26,31] (.node 2201506316292 [62] (.node 2201506316289 [13] .empty .empty) .empty) (.node 2201506340865 [60] .empty .empty)) (.node 2201573400579 [0,17] (.node 2201573400576 [56] (.node 2201506340871 [13] .empty .empty) .empty) (.node 2201573400582 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk16 : LaneHints := (.node 2201640509444 [5] (.node 2201573449734 [16] (.node 2201573449728 [55] (.node 2201573425158 [16] (.node 2201573425155 [0,17] .empty .empty) .empty) (.node 2201573449731 [0,17] .empty .empty)) (.node 2201640501255 [52] (.node 2201640501252 [0,3] (.node 2201640501249 [8] .empty .empty) .empty) (.node 2201640509441 [8] .empty .empty))) (.node 2201640525825 [8] (.node 2201640517637 [0] (.node 2201640517634 [5] (.node 2201640509447 [0,59] .empty .empty) .empty) (.node 2201640517640 [35] .empty .empty)) (.node 2201640534017 [3] (.node 2201640525831 [0,3] (.node 2201640525828 [7] .empty .empty) .empty) (.node 2201640534020 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk17 : LaneHints := .node 2201573425152 [56] residueSplitUniformBenchRoot30R097P02HintChunk15 residueSplitUniformBenchRoot30R097P02HintChunk16
private def residueSplitUniformBenchRoot30R097P02HintChunk18 : LaneHints := (.node 2201640566792 [43] (.node 2201640558593 [0,8] (.node 2201640550401 [0,3] (.node 2201640542216 [5] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550404 [7] .empty .empty)) (.node 2201640566786 [35] (.node 2201640558599 [3] (.node 2201640558596 [5] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty))) (.node 2201707651076 [27,32] (.node 2201707626503 [26,31] (.node 2201707626500 [13] (.node 2201707626497 [27,32] .empty .empty) .empty) (.node 2201707651073 [26,31] .empty .empty)) (.node 2201707675652 [26,31] (.node 2201707675649 [13] (.node 2201707651079 [13] .empty .empty) .empty) (.node 2201707675655 [27,32] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk19 : LaneHints := (.node 2201841827844 [53] (.node 2201774759942 [16] (.node 2201774759936 [0,3] (.node 2201774735366 [16] (.node 2201774735363 [17] .empty .empty) .empty) (.node 2201774759939 [17] .empty .empty)) (.node 2201774784518 [16] (.node 2201774784515 [17] (.node 2201774784512 [0,3] .empty .empty) .empty) (.node 2201841827841 [0,3] .empty .empty))) (.node 2201841844225 [7] (.node 2201841836037 [37] (.node 2201841836034 [0] (.node 2201841827847 [8] .empty .empty) .empty) (.node 2201841836040 [5] .empty .empty)) (.node 2201841852417 [7] (.node 2201841844231 [0,5] (.node 2201841844228 [3] .empty .empty) .empty) (.node 2201841852420 [52] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk20 : LaneHints := .node 2201774735360 [0,3] residueSplitUniformBenchRoot30R097P02HintChunk18 residueSplitUniformBenchRoot30R097P02HintChunk19
private def residueSplitUniformBenchRoot30R097P02HintChunk21 : LaneHints := .node 2201640542210 [43] residueSplitUniformBenchRoot30R097P02HintChunk17 residueSplitUniformBenchRoot30R097P02HintChunk20
private def residueSplitUniformBenchRoot30R097P02HintChunk22 : LaneHints := (.node 2201841885186 [0] (.node 2201841868804 [35] (.node 2201841860616 [35] (.node 2201841860613 [37] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841868801 [0,7] .empty .empty)) (.node 2201841876996 [0,3] (.node 2201841876993 [7] (.node 2201841868807 [5] .empty .empty) .empty) (.node 2201841876999 [8] .empty .empty))) (.node 2201841893383 [5] (.node 2201841893377 [3] (.node 2201841885192 [43] (.node 2201841885189 [5] .empty .empty) .empty) (.node 2201841893380 [0,38,59,35] .empty .empty)) (.node 2201908944903 [13] (.node 2201908944900 [38,60] (.node 2201908944897 [27,32] .empty .empty) .empty) (.node 2201908969473 [38,62,65,66] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk23 : LaneHints := (.node 2201976078342 [0,16] (.node 2201976053760 [57] (.node 2201908994052 [27,32] (.node 2201908994049 [13] (.node 2201908969479 [27,32] .empty .empty) .empty) (.node 2201908994055 [38,63,64] .empty .empty)) (.node 2201976078336 [55] (.node 2201976053766 [0,16] (.node 2201976053763 [17] .empty .empty) .empty) (.node 2201976078339 [17] .empty .empty))) (.node 2202043154436 [8] (.node 2201976102918 [0,16] (.node 2201976102915 [17] (.node 2201976102912 [57] .empty .empty) .empty) (.node 2202043154433 [63,82,64] .empty .empty)) (.node 2202043162628 [8] (.node 2202043162625 [0,5] (.node 2202043154439 [0,3] .empty .empty) .empty) (.node 2202043162631 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk24 : LaneHints := .node 2201908969476 [13] residueSplitUniformBenchRoot30R097P02HintChunk22 residueSplitUniformBenchRoot30R097P02HintChunk23
private def residueSplitUniformBenchRoot30R097P02HintChunk25 : LaneHints := (.node 2202043195397 [5] (.node 2202043179015 [7] (.node 2202043179009 [0,3] (.node 2202043170824 [0] (.node 2202043170821 [37] .empty .empty) .empty) (.node 2202043179012 [8] .empty .empty)) (.node 2202043187207 [0,7] (.node 2202043187204 [3] (.node 2202043187201 [5] .empty .empty) .empty) (.node 2202043195394 [35] .empty .empty))) (.node 2202043211777 [5] (.node 2202043203588 [0,3] (.node 2202043203585 [53] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203591 [7] .empty .empty)) (.node 2202043219970 [5] (.node 2202043211783 [7] (.node 2202043211780 [0,8] .empty .empty) .empty) (.node 2202043219973 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk26 : LaneHints := (.node 2202177388544 [55] (.node 2202110304260 [62] (.node 2202110279687 [13] (.node 2202110279684 [26,31] (.node 2202110279681 [60] .empty .empty) .empty) (.node 2202110304257 [13] .empty .empty)) (.node 2202110328836 [13] (.node 2202110328833 [26,31] (.node 2202110304263 [26,31] .empty .empty) .empty) (.node 2202110328839 [65,66] .empty .empty))) (.node 2202177413126 [16] (.node 2202177413120 [56] (.node 2202177388550 [16] (.node 2202177388547 [0,17] .empty .empty) .empty) (.node 2202177413123 [0,17] .empty .empty)) (.node 2202177437702 [16] (.node 2202177437699 [0,17] (.node 2202177437696 [56] .empty .empty) .empty) (.node 3300548173831 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk27 : LaneHints := .node 2202043219976 [0] residueSplitUniformBenchRoot30R097P02HintChunk25 residueSplitUniformBenchRoot30R097P02HintChunk26
private def residueSplitUniformBenchRoot30R097P02HintChunk28 : LaneHints := .node 2202043170818 [43] residueSplitUniformBenchRoot30R097P02HintChunk24 residueSplitUniformBenchRoot30R097P02HintChunk27
private def residueSplitUniformBenchRoot30R097P02HintChunk29 : LaneHints := .node 2201841852423 [0,3] residueSplitUniformBenchRoot30R097P02HintChunk21 residueSplitUniformBenchRoot30R097P02HintChunk28
private def residueSplitUniformBenchRoot30R097P02HintChunk30 : LaneHints := .node 2201439223809 [0,3] residueSplitUniformBenchRoot30R097P02HintChunk14 residueSplitUniformBenchRoot30R097P02HintChunk29
private def residueSplitUniformBenchRoot30R097P02HintChunk31 : LaneHints := (.node 3300548263943 [2] (.node 3300548214800 [2] (.node 3300548190224 [21] (.node 3300548190215 [2] (.node 3300548173849 [33,21] .empty .empty) .empty) (.node 3300548214791 [4] (.node 3300548190233 [9] .empty .empty) .empty)) (.node 3300548247568 [34,86] (.node 3300548247559 [4] (.node 3300548214809 [23] .empty .empty) .empty) (.node 3300548247577 [1,25] .empty .empty))) (.node 3300548288537 [24] (.node 3300548288519 [23] (.node 3300548263961 [9] (.node 3300548263952 [21] .empty .empty) .empty) (.node 3300548288528 [2] .empty .empty)) (.node 3300548321305 [47,33,21] (.node 3300548321296 [1,25] (.node 3300548321287 [4] .empty .empty) .empty) (.node 3300548337671 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk32 : LaneHints := (.node 3301017944086 [20] (.node 3301017919495 [1] (.node 3300548362256 [2] (.node 3300548362247 [24] (.node 3300548337689 [9] .empty .empty) .empty) (.node 3300548362265 [6] .empty .empty)) (.node 3301017944068 [39,87,88] (.node 3301017919513 [6] (.node 3301017919504 [9] .empty .empty) .empty) (.node 3301017944077 [14] .empty .empty))) (.node 3301018017805 [14] (.node 3301017993241 [6] (.node 3301017993232 [9] (.node 3301017993223 [1] .empty .empty) .empty) (.node 3301018017796 [19,39,42] .empty .empty)) (.node 3301018066960 [9] (.node 3301018066951 [1] (.node 3301018017814 [45,51] .empty .empty) .empty) (.node 3301018066969 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk33 : LaneHints := .node 3300548337680 [21] residueSplitUniformBenchRoot30R097P02HintChunk31 residueSplitUniformBenchRoot30R097P02HintChunk32
private def residueSplitUniformBenchRoot30R097P02HintChunk34 : LaneHints := (.node 3301152178192 [25] (.node 3301152137241 [2] (.node 3301152137223 [23] (.node 3301018091542 [19,42] (.node 3301018091533 [14] .empty .empty) .empty) (.node 3301152137232 [9] .empty .empty)) (.node 3301152161817 [4] (.node 3301152161808 [2] (.node 3301152161799 [6] .empty .empty) .empty) (.node 3301152178183 [34,50] .empty .empty))) (.node 3301152235527 [6] (.node 3301152210960 [24] (.node 3301152210951 [47] (.node 3301152178201 [1,4] .empty .empty) .empty) (.node 3301152210969 [2] .empty .empty)) (.node 3301152251911 [1,34,51] (.node 3301152235545 [4] (.node 3301152235536 [2] .empty .empty) .empty) (.node 3301152251920 [33,44,50] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk35 : LaneHints := (.node 3301621932036 [19,39,42] (.node 3301152309264 [2] (.node 3301152284697 [2] (.node 3301152284688 [23] (.node 3301152284679 [24] .empty .empty) .empty) (.node 3301152309255 [6] .empty .empty)) (.node 3301152325648 [1,33,44] (.node 3301152325639 [25] (.node 3301152309273 [4] .empty .empty) .empty) (.node 3301152325657 [4] .empty .empty))) (.node 3301621956633 [6] (.node 3301621956615 [19] (.node 3301621932054 [14] (.node 3301621932045 [46] .empty .empty) .empty) (.node 3301621956624 [1] .empty .empty)) (.node 3301622005782 [14] (.node 3301622005773 [19,42] (.node 3301622005764 [20] .empty .empty) .empty) (.node 3301622030343 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk36 : LaneHints := .node 3301152251929 [4] residueSplitUniformBenchRoot30R097P02HintChunk34 residueSplitUniformBenchRoot30R097P02HintChunk35
private def residueSplitUniformBenchRoot30R097P02HintChunk37 : LaneHints := .node 3301018091524 [20] residueSplitUniformBenchRoot30R097P02HintChunk33 residueSplitUniformBenchRoot30R097P02HintChunk36
private def residueSplitUniformBenchRoot30R097P02HintChunk38 : LaneHints := (.node 3301756133401 [1,34,21] (.node 3301622104071 [80] (.node 3301622079501 [20] (.node 3301622079492 [39,46] (.node 3301622030361 [6] .empty .empty) .empty) (.node 3301622079510 [14] .empty .empty)) (.node 3301756133383 [25] (.node 3301622104089 [6] (.node 3301622104080 [1] .empty .empty) .empty) (.node 3301756133392 [4] .empty .empty))) (.node 3301756174352 [4] (.node 3301756149785 [2] (.node 3301756149776 [4] (.node 3301756149767 [6] .empty .empty) .empty) (.node 3301756174343 [2] .empty .empty)) (.node 3301756207120 [1,4] (.node 3301756207111 [33,44,45] (.node 3301756174361 [24] .empty .empty) .empty) (.node 3301756207129 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk39 : LaneHints := (.node 3301756297232 [4] (.node 3301756248089 [6] (.node 3301756248071 [2] (.node 3301756223513 [2] (.node 3301756223504 [4] .empty .empty) .empty) (.node 3301756248080 [23] .empty .empty)) (.node 3301756280857 [34,21] (.node 3301756280848 [4] (.node 3301756280839 [1,33,44] .empty .empty) .empty) (.node 3301756297223 [6] .empty .empty))) (.node 3302225879047 [19] (.node 3301756321808 [24] (.node 3301756321799 [2] (.node 3301756297241 [2] .empty .empty) .empty) (.node 3301756321817 [23] .empty .empty)) (.node 3302225903620 [14] (.node 3302225879065 [1] (.node 3302225879056 [9] .empty .empty) .empty) (.node 3302225903638 [45,46] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk40 : LaneHints := .node 3301756223495 [6] residueSplitUniformBenchRoot30R097P02HintChunk38 residueSplitUniformBenchRoot30R097P02HintChunk39
private def residueSplitUniformBenchRoot30R097P02HintChunk41 : LaneHints := (.node 3302226051085 [19,20] (.node 3302225977366 [19,20] (.node 3302225977348 [14] (.node 3302225952793 [1] (.node 3302225952784 [9] .empty .empty) .empty) (.node 3302225977357 [46] .empty .empty)) (.node 3302226026521 [1] (.node 3302226026512 [9] (.node 3302226026503 [58] .empty .empty) .empty) (.node 3302226051076 [14] .empty .empty))) (.node 3302360121351 [2] (.node 3302360096784 [2] (.node 3302360096775 [24] (.node 3302226051094 [45,51] .empty .empty) .empty) (.node 3302360096793 [6] .empty .empty)) (.node 3302360137735 [4] (.node 3302360121369 [9] (.node 3302360121360 [21] .empty .empty) .empty) (.node 3302360137744 [1,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk42 : LaneHints := (.node 3302360244231 [4] (.node 3302360195088 [21] (.node 3302360170521 [24] (.node 3302360170512 [2] (.node 3302360170503 [23] .empty .empty) .empty) (.node 3302360195079 [2] .empty .empty)) (.node 3302360211472 [34,86] (.node 3302360211463 [4] (.node 3302360195097 [9] .empty .empty) .empty) (.node 3302360211481 [1,25] .empty .empty))) (.node 3302360268825 [9] (.node 3302360268807 [2] (.node 3302360244249 [23] (.node 3302360244240 [2] .empty .empty) .empty) (.node 3302360268816 [21] .empty .empty)) (.node 3302360285209 [33,21] (.node 3302360285200 [47,34,50] (.node 3302360285191 [1,4] .empty .empty) .empty) (.node 3302829891588 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk43 : LaneHints := .node 3302360137753 [47,33,21] residueSplitUniformBenchRoot30R097P02HintChunk41 residueSplitUniformBenchRoot30R097P02HintChunk42
private def residueSplitUniformBenchRoot30R097P02HintChunk44 : LaneHints := .node 3302225952775 [58] residueSplitUniformBenchRoot30R097P02HintChunk40 residueSplitUniformBenchRoot30R097P02HintChunk43
private def residueSplitUniformBenchRoot30R097P02HintChunk45 : LaneHints := .node 3301622030352 [1] residueSplitUniformBenchRoot30R097P02HintChunk37 residueSplitUniformBenchRoot30R097P02HintChunk44
private def residueSplitUniformBenchRoot30R097P02HintChunk46 : LaneHints := (.node 3302829989913 [6] (.node 3302829965316 [19,39,42] (.node 3302829916176 [9] (.node 3302829916167 [1] (.node 3302829891606 [19,42] .empty .empty) .empty) (.node 3302829916185 [6] .empty .empty)) (.node 3302829989895 [1] (.node 3302829965334 [45,51] (.node 3302829965325 [14] .empty .empty) .empty) (.node 3302829989904 [9] .empty .empty))) (.node 3302830063632 [9] (.node 3302830039062 [20] (.node 3302830039053 [14] (.node 3302830039044 [39,87,88] .empty .empty) .empty) (.node 3302830063623 [1] .empty .empty)) (.node 3302964092944 [1,33,44] (.node 3302964092935 [25] (.node 3302830063641 [6] .empty .empty) .empty) (.node 3302964092953 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk47 : LaneHints := (.node 3302964183056 [2] (.node 3302964133913 [2] (.node 3302964133895 [24] (.node 3302964109337 [4] (.node 3302964109328 [2] .empty .empty) .empty) (.node 3302964133904 [23] .empty .empty)) (.node 3302964166681 [4] (.node 3302964166672 [33,44,50] (.node 3302964166663 [1,34,51] .empty .empty) .empty) (.node 3302964183047 [6] .empty .empty))) (.node 3302964240391 [34,50] (.node 3302964207632 [24] (.node 3302964207623 [47] (.node 3302964183065 [4] .empty .empty) .empty) (.node 3302964207641 [2] .empty .empty)) (.node 3302964256775 [6] (.node 3302964240409 [1,4] (.node 3302964240400 [25] .empty .empty) .empty) (.node 3302964256784 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk48 : LaneHints := .node 3302964109319 [6] residueSplitUniformBenchRoot30R097P02HintChunk46 residueSplitUniformBenchRoot30R097P02HintChunk47
private def residueSplitUniformBenchRoot30R097P02HintChunk49 : LaneHints := (.node 3303433912327 [20] (.node 3303433838608 [1] (.node 3302964281369 [2] (.node 3302964281360 [9] (.node 3302964281351 [23] .empty .empty) .empty) (.node 3303433838599 [80] .empty .empty)) (.node 3303433863181 [20] (.node 3303433863172 [39,46] (.node 3303433838617 [6] .empty .empty) .empty) (.node 3303433863190 [14] .empty .empty))) (.node 3303433936918 [14] (.node 3303433936900 [20] (.node 3303433912345 [6] (.node 3303433912336 [1] .empty .empty) .empty) (.node 3303433936909 [19,42] .empty .empty)) (.node 3303433986073 [6] (.node 3303433986064 [1] (.node 3303433986055 [19] .empty .empty) .empty) (.node 3303434010628 [19,39,42] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk50 : LaneHints := (.node 3303568097305 [34,21] (.node 3303568080903 [6] (.node 3303568056336 [24] (.node 3303568056327 [2] (.node 3303434010646 [14] .empty .empty) .empty) (.node 3303568056345 [23] .empty .empty)) (.node 3303568097287 [1,33,44] (.node 3303568080921 [2] (.node 3303568080912 [4] .empty .empty) .empty) (.node 3303568097296 [4] .empty .empty))) (.node 3303568154640 [4] (.node 3303568130073 [6] (.node 3303568130064 [23] (.node 3303568130055 [2] .empty .empty) .empty) (.node 3303568154631 [6] .empty .empty)) (.node 3303568171024 [1,4] (.node 3303568171015 [33,44,45] (.node 3303568154649 [2] .empty .empty) .empty) (.node 3303568171033 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk51 : LaneHints := .node 3303434010637 [46] residueSplitUniformBenchRoot30R097P02HintChunk49 residueSplitUniformBenchRoot30R097P02HintChunk50
private def residueSplitUniformBenchRoot30R097P02HintChunk52 : LaneHints := .node 3302964256793 [4] residueSplitUniformBenchRoot30R097P02HintChunk48 residueSplitUniformBenchRoot30R097P02HintChunk51
private def residueSplitUniformBenchRoot30R097P02HintChunk53 : LaneHints := (.node 3304037851149 [19,20] (.node 3303568228377 [2] (.node 3303568228359 [6] (.node 3303568203801 [24] (.node 3303568203792 [4] .empty .empty) .empty) (.node 3303568228368 [4] .empty .empty)) (.node 3303568244761 [1,34,21] (.node 3303568244752 [4] (.node 3303568244743 [25] .empty .empty) .empty) (.node 3304037851140 [14] .empty .empty))) (.node 3304037924868 [14] (.node 3304037875728 [9] (.node 3304037875719 [58] (.node 3304037851158 [45,51] .empty .empty) .empty) (.node 3304037875737 [1] .empty .empty)) (.node 3304037949447 [58] (.node 3304037924886 [19,20] (.node 3304037924877 [46] .empty .empty) .empty) (.node 3304037949456 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk54 : LaneHints := (.node 4401737752616 [18] (.node 3304038023193 [1] (.node 3304038023175 [19] (.node 3304037998614 [45,46] (.node 3304037998596 [14] .empty .empty) .empty) (.node 3304038023184 [9] .empty .empty)) (.node 4401737531459 [48,61] (.node 4401737531432 [18] (.node 4401737531405 [28,40] .empty .empty) .empty) (.node 4401737752589 [29,41] .empty .empty))) (.node 4403549626381 [29,41] (.node 4401737973800 [18] (.node 4401737973773 [83] (.node 4401737752643 [28,40] .empty .empty) .empty) (.node 4401737973827 [29,41] .empty .empty)) (.node 4403549847565 [28,40] (.node 4403549626435 [28,30] (.node 4403549626408 [18] .empty .empty) .empty) (.node 4403549847592 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk55 : LaneHints := .node 3304037949465 [1] residueSplitUniformBenchRoot30R097P02HintChunk53 residueSplitUniformBenchRoot30R097P02HintChunk54
private def residueSplitUniformBenchRoot30R097P02HintChunk56 : LaneHints := (.node 4405361852429 [28,30] (.node 4405361410088 [18] (.node 4403550068803 [29,30] (.node 4403550068776 [18] (.node 4403550068749 [61] .empty .empty) .empty) (.node 4405361410061 [29,30] .empty .empty)) (.node 4405361631272 [18] (.node 4405361631245 [30,89] (.node 4405361410115 [28,40] .empty .empty) .empty) (.node 4405361631299 [29,41] .empty .empty))) (.node 4407173505091 [29,41] (.node 4407173505037 [83] (.node 4405361852483 [48,85] (.node 4405361852456 [18] .empty .empty) .empty) (.node 4407173505064 [18] .empty .empty)) (.node 4407173726275 [28,40] (.node 4407173726248 [18] (.node 4407173726221 [29,41] .empty .empty) .empty) (.node 4407173947405 [28,40] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk57 : LaneHints := (.node 4408985731139 [28,30] (.node 4408985509901 [28,40] (.node 4408985288744 [18] (.node 4408985288717 [61] (.node 4407173947459 [48,61] .empty .empty) .empty) (.node 4408985288771 [29,30] .empty .empty)) (.node 4408985731085 [29,41] (.node 4408985509955 [30,48] (.node 4408985509928 [18] .empty .empty) .empty) (.node 4408985731112 [18] .empty .empty))) (.node 4410797604904 [18] (.node 4410797383747 [48,85] (.node 4410797383720 [18] (.node 4410797383693 [28,30] .empty .empty) .empty) (.node 4410797604877 [30,89] .empty .empty)) (.node 4410797826088 [18] (.node 4410797826061 [29,30] (.node 4410797604931 [29,41] .empty .empty) .empty) (.node 4410797826115 [28,40] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P02HintChunk58 : LaneHints := .node 4407173947432 [18] residueSplitUniformBenchRoot30R097P02HintChunk56 residueSplitUniformBenchRoot30R097P02HintChunk57
private def residueSplitUniformBenchRoot30R097P02HintChunk59 : LaneHints := .node 4403549847619 [30,48] residueSplitUniformBenchRoot30R097P02HintChunk55 residueSplitUniformBenchRoot30R097P02HintChunk58
private def residueSplitUniformBenchRoot30R097P02HintChunk60 : LaneHints := .node 3303568203783 [2] residueSplitUniformBenchRoot30R097P02HintChunk52 residueSplitUniformBenchRoot30R097P02HintChunk59
private def residueSplitUniformBenchRoot30R097P02HintChunk61 : LaneHints := .node 3302829891597 [14] residueSplitUniformBenchRoot30R097P02HintChunk45 residueSplitUniformBenchRoot30R097P02HintChunk60
private def residueSplitUniformBenchRoot30R097P02HintChunk62 : LaneHints := .node 3300548173840 [47,34,50] residueSplitUniformBenchRoot30R097P02HintChunk30 residueSplitUniformBenchRoot30R097P02HintChunk61
def residueSplitUniformBenchRoot30R097P02Hints : LaneHints := residueSplitUniformBenchRoot30R097P02HintChunk62
theorem residueSplitUniformBenchRoot30R097P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P02Atoms residueSplitUniformBenchRoot30R097P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R097P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P02Atoms residueSplitUniformBenchRoot30R097P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R097P01Shot18,residueSplitUniformBenchRoot30R097P01Shot21,residueSplitUniformBenchRoot30R097P01Shot22,residueSplitUniformBenchRoot30R097P03Shot17,residueSplitUniformBenchRoot30R097P03Shot18,residueSplitUniformBenchRoot30R097P01Shot4,residueSplitUniformBenchRoot30R097P01Shot25,residueSplitUniformBenchRoot30R097P03Shot9,residueSplitUniformBenchRoot30R097P01Shot19,residueSplitUniformBenchRoot30R097P01Shot20,residueSplitUniformBenchRoot30R097P03Shot47,residueSplitUniformBenchRoot30R097P01Shot26,residueSplitUniformBenchRoot30R097P01Shot28,residueSplitUniformBenchRoot30R097P03Shot13,residueSplitUniformBenchRoot30R097P03Shot16,residueSplitUniformBenchRoot30R097P01Shot24,residueSplitUniformBenchRoot30R097P01Shot30,residueSplitUniformBenchRoot30R097P01Shot37,residueSplitUniformBenchRoot30R097P01Shot52,residueSplitUniformBenchRoot30R097P01Shot100,residueSplitUniformBenchRoot30R097P01Shot40,residueSplitUniformBenchRoot30R097P03Shot41,residueSplitUniformBenchRoot30R097P03Shot44,residueSplitUniformBenchRoot30R097P01Shot31,residueSplitUniformBenchRoot30R097P01Shot36,residueSplitUniformBenchRoot30R097P01Shot39,residueSplitUniformBenchRoot30R097P03Shot33,residueSplitUniformBenchRoot30R097P03Shot39,residueSplitUniformBenchRoot30R097P01Shot60,residueSplitUniformBenchRoot30R097P01Shot73,residueSplitUniformBenchRoot30R097P01Shot74,residueSplitUniformBenchRoot30R097P01Shot79,residueSplitUniformBenchRoot30R097P03Shot54,residueSplitUniformBenchRoot30R097P03Shot60,residueSplitUniformBenchRoot30R097P03Shot66,residueSplitUniformBenchRoot30R097P03Shot68,residueSplitUniformBenchRoot30R097P01Shot38,residueSplitUniformBenchRoot30R097P03Shot34,residueSplitUniformBenchRoot30R097P01Shot54,residueSplitUniformBenchRoot30R097P03Shot36,residueSplitUniformBenchRoot30R097P01Shot8,residueSplitUniformBenchRoot30R097P01Shot10,residueSplitUniformBenchRoot30R097P01Shot11,residueSplitUniformBenchRoot30R097P01Shot12,residueSplitUniformBenchRoot30R097P01Shot13,residueSplitUniformBenchRoot30R097P01Shot14,residueSplitUniformBenchRoot30R097P01Shot15,residueSplitUniformBenchRoot30R097P01Shot16,residueSplitUniformBenchRoot30R097P01Shot33,residueSplitUniformBenchRoot30R097P01Shot34,residueSplitUniformBenchRoot30R097P01Shot59,residueSplitUniformBenchRoot30R097P01Shot61,residueSplitUniformBenchRoot30R097P01Shot63,residueSplitUniformBenchRoot30R097P03Shot48,residueSplitUniformBenchRoot30R097P01Shot78,residueSplitUniformBenchRoot30R097P01Shot82,residueSplitUniformBenchRoot30R097P03Shot56,residueSplitUniformBenchRoot30R097P03Shot58,residueSplitUniformBenchRoot30R097P03Shot59,residueSplitUniformBenchRoot30R097P03Shot65,residueSplitUniformBenchRoot30R097P01Shot105,residueSplitUniformBenchRoot30R097P01Shot112,residueSplitUniformBenchRoot30R097P03Shot75,residueSplitUniformBenchRoot30R097P03Shot76]
def residueSplitUniformBenchRoot30R097P03Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(23),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R097P03Same : residueSplitUniformBenchRoot30R097P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R097P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R097P03HintChunk0 : LaneHints := (.node 1101524910082 [23,36] (.node 1101524893698 [56] (.node 1101524893696 [9] (.node 2080374784 [40,41,42,43,44,45,46,47] (.node 2013265920 [40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [15] .empty .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [50,28,29,30] (.node 1101592002560 [9] .empty .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592010754 [15] (.node 1101592010753 [36] .empty .empty) (.node 1101592018944 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk1 : LaneHints := (.node 1101659127809 [15] (.node 1101659119616 [23,51,52] (.node 1101659111425 [15] (.node 1101659111424 [9] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [24,28,29,30] .empty .empty)) (.node 1101659119618 [24,28,29,30] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [9] .empty .empty))) (.node 1101726220290 [56] (.node 1101726220288 [9] (.node 1101659127810 [23] .empty .empty) (.node 1101726220289 [24] .empty .empty)) (.node 1101726228482 [23,36] (.node 1101726228480 [9] .empty .empty) (.node 1101726236672 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk2 : LaneHints := .node 1101592018945 [9] residueSplitUniformBenchRoot30R097P03HintChunk0 residueSplitUniformBenchRoot30R097P03HintChunk1
private def residueSplitUniformBenchRoot30R097P03HintChunk3 : LaneHints := (.node 1101793345538 [15] (.node 1101793337345 [9] (.node 1101793329154 [15] (.node 1101793329153 [50,28,29,30] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337344 [23,24] .empty .empty)) (.node 1101793345536 [9] (.node 1101793337346 [15] .empty .empty) (.node 1101793345537 [36] .empty .empty))) (.node 1101860446208 [9] (.node 1101860438017 [15] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [24,28,29,30] .empty .empty)) (.node 1101860446210 [23] (.node 1101860446209 [15] .empty .empty) (.node 1101860454400 [23,51,52] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 2201036521477 [0] (.node 2201036521474 [5] (.node 2201036521473 [3] (.node 1101860454402 [24,28,29,30] .empty .empty) .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036521480 [18] (.node 2201036521479 [48] .empty .empty) (.node 2201036529666 [20,19] .empty .empty))) (.node 2201036537863 [6] (.node 2201036537857 [12] (.node 2201036529672 [10,33] .empty .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036546050 [0] (.node 2201036546049 [4] .empty .empty) (.node 2201036546052 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk5 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot30R097P03HintChunk3 residueSplitUniformBenchRoot30R097P03HintChunk4
private def residueSplitUniformBenchRoot30R097P03HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot30R097P03HintChunk2 residueSplitUniformBenchRoot30R097P03HintChunk5
private def residueSplitUniformBenchRoot30R097P03HintChunk7 : LaneHints := (.node 2201036570626 [57,62] (.node 2201036554248 [0] (.node 2201036554242 [10,33] (.node 2201036546056 [5] (.node 2201036546055 [3] .empty .empty) .empty) (.node 2201036554245 [6] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [6] .empty .empty) (.node 2201036570625 [12] .empty .empty))) (.node 2201036570632 [0] (.node 2201036570629 [5] (.node 2201036570628 [3] .empty .empty) (.node 2201036570631 [4] .empty .empty)) (.node 2201036578821 [6] (.node 2201036578818 [0] .empty .empty) (.node 2201036578824 [20,19] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk8 : LaneHints := (.node 2201103687681 [3] (.node 2201103638535 [26] (.node 2201103638529 [5] (.node 2201036587015 [32] (.node 2201036587012 [0] .empty .empty) .empty) (.node 2201103638532 [4] .empty .empty)) (.node 2201103663108 [4] (.node 2201103663105 [3] .empty .empty) (.node 2201103663111 [5] .empty .empty))) (.node 2201170747395 [2] (.node 2201103687687 [38,54] (.node 2201103687684 [5] .empty .empty) (.node 2201170747392 [4] .empty .empty)) (.node 2201170755586 [2] (.node 2201170747398 [1] .empty .empty) (.node 2201170755589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk9 : LaneHints := .node 2201036587009 [12] residueSplitUniformBenchRoot30R097P03HintChunk7 residueSplitUniformBenchRoot30R097P03HintChunk8
private def residueSplitUniformBenchRoot30R097P03HintChunk10 : LaneHints := (.node 2201170796550 [1] (.node 2201170780165 [2] (.node 2201170771974 [1] (.node 2201170771971 [2] (.node 2201170771968 [3] .empty .empty) .empty) (.node 2201170780162 [6] .empty .empty)) (.node 2201170796544 [6] (.node 2201170780168 [1] .empty .empty) (.node 2201170796547 [2] .empty .empty))) (.node 2201237848065 [6] (.node 2201170804741 [3] (.node 2201170804738 [1] .empty .empty) (.node 2201170804744 [2] .empty .empty)) (.node 2201237848068 [3] (.node 2201237848066 [2] .empty .empty) (.node 2201237848069 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk11 : LaneHints := (.node 2201237872641 [4] (.node 2201237856263 [0] (.node 2201237856257 [6] (.node 2201237848072 [5] .empty .empty) (.node 2201237856260 [38,10,19] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [6] .empty .empty) (.node 2201237864456 [37,39,21,22,10,33] .empty .empty))) (.node 2201237872647 [3] (.node 2201237872644 [6] (.node 2201237872642 [5] .empty .empty) (.node 2201237872645 [2] .empty .empty)) (.node 2201237880833 [11] (.node 2201237872648 [1] .empty .empty) (.node 2201237880836 [10,32] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk12 : LaneHints := .node 2201237848071 [4] residueSplitUniformBenchRoot30R097P03HintChunk10 residueSplitUniformBenchRoot30R097P03HintChunk11
private def residueSplitUniformBenchRoot30R097P03HintChunk13 : LaneHints := .node 2201170755592 [4] residueSplitUniformBenchRoot30R097P03HintChunk9 residueSplitUniformBenchRoot30R097P03HintChunk12
private def residueSplitUniformBenchRoot30R097P03HintChunk14 : LaneHints := .node 2201036546053 [34,63] residueSplitUniformBenchRoot30R097P03HintChunk6 residueSplitUniformBenchRoot30R097P03HintChunk13
private def residueSplitUniformBenchRoot30R097P03HintChunk15 : LaneHints := (.node 2201237897224 [2] (.node 2201237897218 [1] (.node 2201237889032 [21,22,34,19] (.node 2201237889029 [18] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897217 [3] .empty .empty)) (.node 2201237897221 [5] (.node 2201237897220 [4] .empty .empty) (.node 2201237897223 [6] .empty .empty))) (.node 2201237913602 [6] (.node 2201237905412 [6] (.node 2201237905409 [11] .empty .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913608 [0] (.node 2201237913605 [18] .empty .empty) (.node 2201304973313 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk16 : LaneHints := (.node 2201372073989 [11] (.node 2201305022465 [55,58,60,61] (.node 2201304997892 [5] (.node 2201304997889 [26] (.node 2201304973319 [4] .empty .empty) .empty) (.node 2201304997895 [4] .empty .empty)) (.node 2201305022471 [5] (.node 2201305022468 [3] .empty .empty) (.node 2201372073986 [1] .empty .empty))) (.node 2201372082182 [1] (.node 2201372082176 [4] (.node 2201372073992 [2] .empty .empty) (.node 2201372082179 [2] .empty .empty)) (.node 2201372098565 [2] (.node 2201372098562 [4] .empty .empty) (.node 2201372098568 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk17 : LaneHints := .node 2201304973316 [3] residueSplitUniformBenchRoot30R097P03HintChunk15 residueSplitUniformBenchRoot30R097P03HintChunk16
private def residueSplitUniformBenchRoot30R097P03HintChunk18 : LaneHints := (.node 2201439174657 [4] (.node 2201372123144 [3] (.node 2201372123138 [2] (.node 2201372106758 [1] (.node 2201372106755 [2] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201372131331 [2] (.node 2201372131328 [3] .empty .empty) (.node 2201372131334 [1] .empty .empty))) (.node 2201439174663 [3] (.node 2201439174660 [12] (.node 2201439174658 [0] .empty .empty) (.node 2201439174661 [5] .empty .empty)) (.node 2201439182850 [0] (.node 2201439174664 [18] .empty .empty) (.node 2201439182853 [20,18] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk19 : LaneHints := (.node 2201439199239 [4] (.node 2201439199233 [49] (.node 2201439191044 [12] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [11] .empty .empty)) (.node 2201439199236 [3] (.node 2201439199234 [5] .empty .empty) (.node 2201439199237 [21,22,10,19] .empty .empty))) (.node 2201439207432 [6] (.node 2201439207426 [37,39,21,22,59,34] (.node 2201439199240 [0] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [6] (.node 2201439215617 [0] .empty .empty) (.node 2201439215623 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk20 : LaneHints := .node 2201439182856 [6] residueSplitUniformBenchRoot30R097P03HintChunk18 residueSplitUniformBenchRoot30R097P03HintChunk19
private def residueSplitUniformBenchRoot30R097P03HintChunk21 : LaneHints := .node 2201372106752 [20] residueSplitUniformBenchRoot30R097P03HintChunk17 residueSplitUniformBenchRoot30R097P03HintChunk20
private def residueSplitUniformBenchRoot30R097P03HintChunk22 : LaneHints := (.node 2201439240193 [0] (.node 2201439223816 [5] (.node 2201439223813 [0] (.node 2201439223812 [4] (.node 2201439223810 [10,19] .empty .empty) .empty) (.node 2201439223815 [11] .empty .empty)) (.node 2201439232005 [18] (.node 2201439232002 [20,21,22,10] .empty .empty) (.node 2201439232008 [0] .empty .empty))) (.node 2201506291716 [5] (.node 2201439240199 [6] (.node 2201439240196 [12] .empty .empty) (.node 2201506291713 [4] .empty .empty)) (.node 2201506316289 [5] (.node 2201506291719 [3] .empty .empty) (.node 2201506316292 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk23 : LaneHints := (.node 2201573408776 [12] (.node 2201573400579 [2] (.node 2201506340871 [5] (.node 2201506340868 [26] (.node 2201506340865 [4] .empty .empty) .empty) (.node 2201573400576 [53] .empty .empty)) (.node 2201573408770 [2] (.node 2201573400582 [1] .empty .empty) (.node 2201573408773 [1] .empty .empty))) (.node 2201573433346 [3] (.node 2201573425155 [2] (.node 2201573425152 [4] .empty .empty) (.node 2201573425158 [1] .empty .empty)) (.node 2201573433352 [1] (.node 2201573433349 [2] .empty .empty) (.node 2201573449728 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk24 : LaneHints := .node 2201506316295 [3] residueSplitUniformBenchRoot30R097P03HintChunk22 residueSplitUniformBenchRoot30R097P03HintChunk23
private def residueSplitUniformBenchRoot30R097P03HintChunk25 : LaneHints := (.node 2201640501255 [48] (.node 2201640501249 [3] (.node 2201573457925 [4] (.node 2201573457922 [1] (.node 2201573449734 [1] .empty .empty) .empty) (.node 2201573457928 [2] .empty .empty)) (.node 2201640501252 [4] (.node 2201640501250 [5] .empty .empty) (.node 2201640501253 [0] .empty .empty))) (.node 2201640509447 [32] (.node 2201640509441 [12] (.node 2201640501256 [18] .empty .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640517637 [6] (.node 2201640517634 [0] .empty .empty) (.node 2201640517640 [20,19] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk26 : LaneHints := (.node 2201640542210 [10,33] (.node 2201640525831 [4] (.node 2201640525828 [3] (.node 2201640525826 [57,62] .empty .empty) (.node 2201640525829 [5] .empty .empty)) (.node 2201640534017 [6] (.node 2201640525832 [0] .empty .empty) (.node 2201640534020 [0] .empty .empty))) (.node 2201640550402 [0] (.node 2201640542216 [0] (.node 2201640542213 [6] .empty .empty) (.node 2201640550401 [4] .empty .empty)) (.node 2201640550405 [34,63] (.node 2201640550404 [11] .empty .empty) (.node 2201640550407 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk27 : LaneHints := .node 2201640525825 [12] residueSplitUniformBenchRoot30R097P03HintChunk25 residueSplitUniformBenchRoot30R097P03HintChunk26
private def residueSplitUniformBenchRoot30R097P03HintChunk28 : LaneHints := .node 2201573449731 [2] residueSplitUniformBenchRoot30R097P03HintChunk24 residueSplitUniformBenchRoot30R097P03HintChunk27
private def residueSplitUniformBenchRoot30R097P03HintChunk29 : LaneHints := .node 2201439223809 [3] residueSplitUniformBenchRoot30R097P03HintChunk21 residueSplitUniformBenchRoot30R097P03HintChunk28
private def residueSplitUniformBenchRoot30R097P03HintChunk30 : LaneHints := .node 2201237880839 [0] residueSplitUniformBenchRoot30R097P03HintChunk14 residueSplitUniformBenchRoot30R097P03HintChunk29
private def residueSplitUniformBenchRoot30R097P03HintChunk31 : LaneHints := (.node 2201707626503 [38,54] (.node 2201640566789 [0] (.node 2201640558599 [6] (.node 2201640558596 [0] (.node 2201640558593 [12] .empty .empty) .empty) (.node 2201640566786 [20,19] .empty .empty)) (.node 2201707626497 [3] (.node 2201640566792 [10,33] .empty .empty) (.node 2201707626500 [5] .empty .empty))) (.node 2201707675649 [5] (.node 2201707651076 [4] (.node 2201707651073 [3] .empty .empty) (.node 2201707651079 [5] .empty .empty)) (.node 2201707675655 [26] (.node 2201707675652 [4] .empty .empty) (.node 2201774727170 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk32 : LaneHints := (.node 2201774759939 [2] (.node 2201774751746 [6] (.node 2201774735363 [2] (.node 2201774735360 [6] (.node 2201774727176 [2] .empty .empty) .empty) (.node 2201774735366 [1] .empty .empty)) (.node 2201774751752 [1] (.node 2201774751749 [2] .empty .empty) (.node 2201774759936 [3] .empty .empty))) (.node 2201774776328 [4] (.node 2201774776322 [2] (.node 2201774759942 [1] .empty .empty) (.node 2201774776325 [1] .empty .empty)) (.node 2201774784515 [2] (.node 2201774784512 [4] .empty .empty) (.node 2201774784518 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk33 : LaneHints := .node 2201774727173 [3] residueSplitUniformBenchRoot30R097P03HintChunk31 residueSplitUniformBenchRoot30R097P03HintChunk32
private def residueSplitUniformBenchRoot30R097P03HintChunk34 : LaneHints := (.node 2201841844225 [11] (.node 2201841827848 [5] (.node 2201841827845 [1] (.node 2201841827844 [3] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841827847 [4] .empty .empty)) (.node 2201841836037 [18] (.node 2201841836034 [6] .empty .empty) (.node 2201841836040 [0] .empty .empty))) (.node 2201841852418 [1] (.node 2201841844231 [0] (.node 2201841844228 [6] .empty .empty) (.node 2201841852417 [3] .empty .empty)) (.node 2201841852421 [5] (.node 2201841852420 [4] .empty .empty) (.node 2201841852423 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk35 : LaneHints := (.node 2201841876994 [5] (.node 2201841868801 [11] (.node 2201841860613 [18] (.node 2201841860610 [0] .empty .empty) (.node 2201841860616 [21,22,34,19] .empty .empty)) (.node 2201841868807 [0] (.node 2201841868804 [10,32] .empty .empty) (.node 2201841876993 [4] .empty .empty))) (.node 2201841877000 [1] (.node 2201841876997 [2] (.node 2201841876996 [6] .empty .empty) (.node 2201841876999 [3] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [6] .empty .empty) (.node 2201841885192 [37,39,21,22,10,33] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk36 : LaneHints := .node 2201841852424 [2] residueSplitUniformBenchRoot30R097P03HintChunk34 residueSplitUniformBenchRoot30R097P03HintChunk35
private def residueSplitUniformBenchRoot30R097P03HintChunk37 : LaneHints := .node 2201841827841 [6] residueSplitUniformBenchRoot30R097P03HintChunk33 residueSplitUniformBenchRoot30R097P03HintChunk36
private def residueSplitUniformBenchRoot30R097P03HintChunk38 : LaneHints := (.node 2201908994049 [5] (.node 2201908944903 [5] (.node 2201908944897 [55,58,60,61] (.node 2201841893383 [0] (.node 2201841893380 [38,10,19] .empty .empty) .empty) (.node 2201908944900 [3] .empty .empty)) (.node 2201908969476 [5] (.node 2201908969473 [26] .empty .empty) (.node 2201908969479 [4] .empty .empty))) (.node 2201976053763 [2] (.node 2201908994055 [4] (.node 2201908994052 [3] .empty .empty) (.node 2201976053760 [3] .empty .empty)) (.node 2201976061954 [2] (.node 2201976053766 [1] .empty .empty) (.node 2201976061957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk39 : LaneHints := (.node 2201976102918 [1] (.node 2201976086533 [2] (.node 2201976078342 [1] (.node 2201976078339 [2] (.node 2201976078336 [20] .empty .empty) .empty) (.node 2201976086530 [4] .empty .empty)) (.node 2201976102912 [4] (.node 2201976086536 [1] .empty .empty) (.node 2201976102915 [2] .empty .empty))) (.node 2202043154433 [4] (.node 2201976111109 [11] (.node 2201976111106 [1] .empty .empty) (.node 2201976111112 [2] .empty .empty)) (.node 2202043154436 [12] (.node 2202043154434 [0] .empty .empty) (.node 2202043154437 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk40 : LaneHints := .node 2201976061960 [3] residueSplitUniformBenchRoot30R097P03HintChunk38 residueSplitUniformBenchRoot30R097P03HintChunk39
private def residueSplitUniformBenchRoot30R097P03HintChunk41 : LaneHints := (.node 2202043179010 [10,19] (.node 2202043170818 [20,21,22,10] (.node 2202043162628 [12] (.node 2202043162625 [0] (.node 2202043154440 [18] .empty .empty) .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043170824 [0] (.node 2202043170821 [18] .empty .empty) (.node 2202043179009 [3] .empty .empty))) (.node 2202043179016 [5] (.node 2202043179013 [0] (.node 2202043179012 [4] .empty .empty) (.node 2202043179015 [11] .empty .empty)) (.node 2202043187204 [6] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk42 : LaneHints := (.node 2202043203592 [0] (.node 2202043203586 [5] (.node 2202043195400 [6] (.node 2202043195397 [0] .empty .empty) (.node 2202043203585 [49] .empty .empty)) (.node 2202043203589 [21,22,10,19] (.node 2202043203588 [3] .empty .empty) (.node 2202043203591 [4] .empty .empty))) (.node 2202043219970 [0] (.node 2202043211780 [12] (.node 2202043211777 [0] .empty .empty) (.node 2202043211783 [11] .empty .empty)) (.node 2202043219976 [6] (.node 2202043219973 [20,18] .empty .empty) (.node 2202110279681 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk43 : LaneHints := .node 2202043195394 [37,39,21,22,59,34] residueSplitUniformBenchRoot30R097P03HintChunk41 residueSplitUniformBenchRoot30R097P03HintChunk42
private def residueSplitUniformBenchRoot30R097P03HintChunk44 : LaneHints := .node 2202043154439 [3] residueSplitUniformBenchRoot30R097P03HintChunk40 residueSplitUniformBenchRoot30R097P03HintChunk43
private def residueSplitUniformBenchRoot30R097P03HintChunk45 : LaneHints := .node 2201841893377 [6] residueSplitUniformBenchRoot30R097P03HintChunk37 residueSplitUniformBenchRoot30R097P03HintChunk44
private def residueSplitUniformBenchRoot30R097P03HintChunk46 : LaneHints := (.node 2202177380357 [4] (.node 2202110328833 [4] (.node 2202110304260 [32] (.node 2202110304257 [5] (.node 2202110279687 [5] .empty .empty) .empty) (.node 2202110304263 [3] .empty .empty)) (.node 2202110328839 [3] (.node 2202110328836 [5] .empty .empty) (.node 2202177380354 [1] .empty .empty))) (.node 2202177388550 [1] (.node 2202177388544 [3] (.node 2202177380360 [2] .empty .empty) (.node 2202177388547 [2] .empty .empty)) (.node 2202177404933 [2] (.node 2202177404930 [3] .empty .empty) (.node 2202177404936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk47 : LaneHints := (.node 3300548190215 [8] (.node 2202177429512 [12] (.node 2202177429506 [2] (.node 2202177413126 [1] (.node 2202177413123 [2] .empty .empty) .empty) (.node 2202177429509 [1] .empty .empty)) (.node 2202177437699 [2] (.node 2202177437696 [53] .empty .empty) (.node 2202177437702 [1] .empty .empty))) (.node 3300548263952 [31] (.node 3300548190233 [25] (.node 3300548190224 [31] .empty .empty) (.node 3300548263943 [8] .empty .empty)) (.node 3300548337671 [8] (.node 3300548263961 [25] .empty .empty) (.node 3300548337680 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk48 : LaneHints := .node 2202177413120 [4] residueSplitUniformBenchRoot30R097P03HintChunk46 residueSplitUniformBenchRoot30R097P03HintChunk47
private def residueSplitUniformBenchRoot30R097P03HintChunk49 : LaneHints := (.node 3301085175826 [7] (.node 3301085102089 [35] (.node 3301085028370 [7] (.node 3301085028361 [35] (.node 3301085028352 [14] .empty .empty) .empty) (.node 3301085102080 [14] .empty .empty)) (.node 3301085175808 [14] (.node 3301085102098 [7] .empty .empty) (.node 3301085175817 [35] .empty .empty))) (.node 3301152235527 [17] (.node 3301152161808 [8] (.node 3301152161799 [17] .empty .empty) (.node 3301152161817 [16] .empty .empty)) (.node 3301152235545 [16] (.node 3301152235536 [8] .empty .empty) (.node 3301152309255 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk50 : LaneHints := (.node 3301689212928 [14] (.node 3301689065490 [7] (.node 3301689065472 [14] (.node 3301152309273 [16] .empty .empty) (.node 3301689065481 [13] .empty .empty)) (.node 3301689139209 [13] (.node 3301689139200 [14] .empty .empty) (.node 3301689139218 [7] .empty .empty))) (.node 3301756149776 [16] (.node 3301689212946 [7] (.node 3301689212937 [13] .empty .empty) (.node 3301756149767 [17] .empty .empty)) (.node 3301756223495 [17] (.node 3301756149785 [8] .empty .empty) (.node 3301756223504 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk51 : LaneHints := .node 3301152309264 [8] residueSplitUniformBenchRoot30R097P03HintChunk49 residueSplitUniformBenchRoot30R097P03HintChunk50
private def residueSplitUniformBenchRoot30R097P03HintChunk52 : LaneHints := .node 3300548337689 [25] residueSplitUniformBenchRoot30R097P03HintChunk48 residueSplitUniformBenchRoot30R097P03HintChunk51
private def residueSplitUniformBenchRoot30R097P03HintChunk53 : LaneHints := (.node 3302293061650 [7] (.node 3302292987913 [27] (.node 3301756297241 [8] (.node 3301756297232 [16] (.node 3301756297223 [17] .empty .empty) .empty) (.node 3302292987904 [13] .empty .empty)) (.node 3302293061632 [13] (.node 3302292987922 [7] .empty .empty) (.node 3302293061641 [27] .empty .empty))) (.node 3302360121351 [8] (.node 3302293135369 [27] (.node 3302293135360 [13] .empty .empty) (.node 3302293135378 [7] .empty .empty)) (.node 3302360121369 [25] (.node 3302360121360 [31] .empty .empty) (.node 3302360195079 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk54 : LaneHints := (.node 3302897098761 [35] (.node 3302897025024 [14] (.node 3302360268816 [31] (.node 3302360268807 [8] (.node 3302360195097 [25] .empty .empty) .empty) (.node 3302360268825 [25] .empty .empty)) (.node 3302897025042 [7] (.node 3302897025033 [35] .empty .empty) (.node 3302897098752 [14] .empty .empty))) (.node 3302897172498 [7] (.node 3302897172480 [14] (.node 3302897098770 [7] .empty .empty) (.node 3302897172489 [35] .empty .empty)) (.node 3302964109328 [8] (.node 3302964109319 [17] .empty .empty) (.node 3302964109337 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk55 : LaneHints := .node 3302360195088 [31] residueSplitUniformBenchRoot30R097P03HintChunk53 residueSplitUniformBenchRoot30R097P03HintChunk54
private def residueSplitUniformBenchRoot30R097P03HintChunk56 : LaneHints := (.node 3303501021184 [14] (.node 3302964256793 [16] (.node 3302964256775 [17] (.node 3302964183065 [16] (.node 3302964183056 [8] .empty .empty) .empty) (.node 3302964256784 [8] .empty .empty)) (.node 3303500947465 [13] (.node 3303500947456 [14] .empty .empty) (.node 3303500947474 [7] .empty .empty))) (.node 3303501094921 [13] (.node 3303501021202 [7] (.node 3303501021193 [13] .empty .empty) (.node 3303501094912 [14] .empty .empty)) (.node 3303568080903 [17] (.node 3303501094930 [7] .empty .empty) (.node 3303568080912 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk57 : LaneHints := (.node 3304104984585 [27] (.node 3303568228359 [17] (.node 3303568154640 [16] (.node 3303568154631 [17] .empty .empty) (.node 3303568154649 [8] .empty .empty)) (.node 3303568228377 [8] (.node 3303568228368 [16] .empty .empty) (.node 3304104984576 [13] .empty .empty))) (.node 3304105058322 [7] (.node 3304105058304 [13] (.node 3304104984594 [7] .empty .empty) (.node 3304105058313 [27] .empty .empty)) (.node 3304105132041 [27] (.node 3304105132032 [13] .empty .empty) (.node 3304105132050 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P03HintChunk58 : LaneHints := .node 3303568080921 [8] residueSplitUniformBenchRoot30R097P03HintChunk56 residueSplitUniformBenchRoot30R097P03HintChunk57
private def residueSplitUniformBenchRoot30R097P03HintChunk59 : LaneHints := .node 3302964183047 [17] residueSplitUniformBenchRoot30R097P03HintChunk55 residueSplitUniformBenchRoot30R097P03HintChunk58
private def residueSplitUniformBenchRoot30R097P03HintChunk60 : LaneHints := .node 3301756223513 [8] residueSplitUniformBenchRoot30R097P03HintChunk52 residueSplitUniformBenchRoot30R097P03HintChunk59
private def residueSplitUniformBenchRoot30R097P03HintChunk61 : LaneHints := .node 2202110279684 [26] residueSplitUniformBenchRoot30R097P03HintChunk45 residueSplitUniformBenchRoot30R097P03HintChunk60
private def residueSplitUniformBenchRoot30R097P03HintChunk62 : LaneHints := .node 2201640550408 [5] residueSplitUniformBenchRoot30R097P03HintChunk30 residueSplitUniformBenchRoot30R097P03HintChunk61
def residueSplitUniformBenchRoot30R097P03Hints : LaneHints := residueSplitUniformBenchRoot30R097P03HintChunk62
theorem residueSplitUniformBenchRoot30R097P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P03Atoms residueSplitUniformBenchRoot30R097P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R097P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P03Atoms residueSplitUniformBenchRoot30R097P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R097P01Shot21,residueSplitUniformBenchRoot30R097P01Shot22,residueSplitUniformBenchRoot30R097P01Shot18,residueSplitUniformBenchRoot30R097P03Shot17,residueSplitUniformBenchRoot30R097P03Shot18,residueSplitUniformBenchRoot30R097P01Shot25,residueSplitUniformBenchRoot30R097P04Shot22,residueSplitUniformBenchRoot30R097P03Shot13,residueSplitUniformBenchRoot30R097P03Shot16,residueSplitUniformBenchRoot30R097P01Shot30,residueSplitUniformBenchRoot30R097P04Shot0,residueSplitUniformBenchRoot30R097P03Shot9,residueSplitUniformBenchRoot30R097P01Shot19,residueSplitUniformBenchRoot30R097P01Shot20,residueSplitUniformBenchRoot30R097P04Shot14,residueSplitUniformBenchRoot30R097P01Shot26,residueSplitUniformBenchRoot30R097P04Shot24,residueSplitUniformBenchRoot30R097P04Shot26,residueSplitUniformBenchRoot30R097P01Shot40,residueSplitUniformBenchRoot30R097P03Shot33,residueSplitUniformBenchRoot30R097P01Shot33,residueSplitUniformBenchRoot30R097P01Shot52,residueSplitUniformBenchRoot30R097P04Shot75,residueSplitUniformBenchRoot30R097P01Shot24,residueSplitUniformBenchRoot30R097P01Shot28,residueSplitUniformBenchRoot30R097P01Shot34,residueSplitUniformBenchRoot30R097P01Shot35,residueSplitUniformBenchRoot30R097P01Shot37,residueSplitUniformBenchRoot30R097P04Shot37,residueSplitUniformBenchRoot30R097P04Shot45,residueSplitUniformBenchRoot30R097P04Shot56,residueSplitUniformBenchRoot30R097P03Shot47,residueSplitUniformBenchRoot30R097P03Shot41,residueSplitUniformBenchRoot30R097P03Shot44,residueSplitUniformBenchRoot30R097P04Shot62,residueSplitUniformBenchRoot30R097P01Shot31,residueSplitUniformBenchRoot30R097P01Shot36,residueSplitUniformBenchRoot30R097P04Shot40,residueSplitUniformBenchRoot30R097P01Shot100,residueSplitUniformBenchRoot30R097P01Shot39,residueSplitUniformBenchRoot30R097P03Shot39,residueSplitUniformBenchRoot30R097P04Shot48,residueSplitUniformBenchRoot30R097P01Shot75,residueSplitUniformBenchRoot30R097P01Shot79,residueSplitUniformBenchRoot30R097P03Shot60,residueSplitUniformBenchRoot30R097P03Shot66,residueSplitUniformBenchRoot30R097P03Shot68,residueSplitUniformBenchRoot30R097P04Shot83,residueSplitUniformBenchRoot30R097P04Shot88,residueSplitUniformBenchRoot30R097P01Shot38,residueSplitUniformBenchRoot30R097P03Shot34,residueSplitUniformBenchRoot30R097P03Shot36,residueSplitUniformBenchRoot30R097P01Shot60,residueSplitUniformBenchRoot30R097P01Shot78,residueSplitUniformBenchRoot30R097P03Shot54,residueSplitUniformBenchRoot30R097P01Shot82,residueSplitUniformBenchRoot30R097P03Shot59,residueSplitUniformBenchRoot30R097P04Shot70,residueSplitUniformBenchRoot30R097P04Shot78,residueSplitUniformBenchRoot30R097P01Shot105,residueSplitUniformBenchRoot30R097P01Shot8,residueSplitUniformBenchRoot30R097P01Shot10,residueSplitUniformBenchRoot30R097P01Shot11,residueSplitUniformBenchRoot30R097P01Shot12,residueSplitUniformBenchRoot30R097P01Shot13,residueSplitUniformBenchRoot30R097P01Shot14,residueSplitUniformBenchRoot30R097P01Shot15,residueSplitUniformBenchRoot30R097P01Shot16,residueSplitUniformBenchRoot30R097P01Shot54,residueSplitUniformBenchRoot30R097P01Shot59,residueSplitUniformBenchRoot30R097P04Shot50,residueSplitUniformBenchRoot30R097P01Shot61,residueSplitUniformBenchRoot30R097P01Shot63,residueSplitUniformBenchRoot30R097P03Shot56,residueSplitUniformBenchRoot30R097P03Shot58,residueSplitUniformBenchRoot30R097P03Shot65,residueSplitUniformBenchRoot30R097P01Shot112,residueSplitUniformBenchRoot30R097P03Shot76]
def residueSplitUniformBenchRoot30R097P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(35),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R097P04Same : residueSplitUniformBenchRoot30R097P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R097P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R097P04HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [36] (.node 2080374784 [60,61,62,63,64,65,66,67] (.node 2013265920 [60,61,62,63,64,65,66,67] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [73] .empty .empty) .empty)) (.node 1101592002560 [13] (.node 1101524910082 [35,49] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592002562 [23] (.node 1101592002561 [41,69,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P04HintChunk1 : LaneHints := (.node 1101659111425 [23] (.node 1101592018945 [13] (.node 1101592010754 [23] (.node 1101592010753 [49] .empty .empty) (.node 1101592018944 [35,36] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [23] .empty .empty) .empty)) (.node 1101659119617 [13] (.node 1101659119616 [35,71,72] (.node 1101659111426 [36,41,52] .empty .empty) .empty) (.node 1101659127808 [13] (.node 1101659119618 [36,41,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P04HintChunk2 : LaneHints := .node 1101592010752 [13] residueSplitUniformBenchRoot30R097P04HintChunk0 residueSplitUniformBenchRoot30R097P04HintChunk1
private def residueSplitUniformBenchRoot30R097P04HintChunk3 : LaneHints := (.node 1101793337345 [13] (.node 1101726236672 [23] (.node 1101726220290 [73] (.node 1101726220288 [13] (.node 1101659127810 [35] .empty .empty) (.node 1101726220289 [36] .empty .empty)) (.node 1101726228482 [35,49] (.node 1101726228480 [13] .empty .empty) .empty)) (.node 1101793329153 [41,69,52] (.node 1101793329152 [13] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793337344 [35,36] (.node 1101793329154 [23] .empty .empty) .empty))) (.node 1101860438017 [23] (.node 1101793345537 [49] (.node 1101793345536 [13] (.node 1101793337346 [23] .empty .empty) .empty) (.node 1101860438016 [13] (.node 1101793345538 [23] .empty .empty) .empty)) (.node 1101860446209 [23] (.node 1101860446208 [13] (.node 1101860438018 [36,41,52] .empty .empty) .empty) (.node 1101860454400 [35,71,72] (.node 1101860446210 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk4 : LaneHints := .node 1101659127809 [23] residueSplitUniformBenchRoot30R097P04HintChunk2 residueSplitUniformBenchRoot30R097P04HintChunk3
private def residueSplitUniformBenchRoot30R097P04HintChunk5 : LaneHints := (.node 2201036537863 [5] (.node 2201036521480 [21] (.node 2201036521476 [4] (.node 2201036521473 [3] (.node 1101860454402 [36,41,70] .empty .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036521479 [20] (.node 2201036521477 [2] .empty .empty) .empty)) (.node 2201036529672 [31,44] (.node 2201036529669 [2] (.node 2201036529666 [18,38] .empty .empty) .empty) (.node 2201036537860 [2] (.node 2201036537857 [24] .empty .empty) .empty))) (.node 2201036546056 [1] (.node 2201036546052 [15] (.node 2201036546050 [2] (.node 2201036546049 [4] .empty .empty) .empty) (.node 2201036546055 [3] (.node 2201036546053 [28,45,77] .empty .empty) .empty)) (.node 2201036554248 [2] (.node 2201036554245 [5] (.node 2201036554242 [31,44] .empty .empty) .empty) (.node 2201036562436 [2] (.node 2201036562433 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk6 : LaneHints := (.node 2201103630340 [18,37] (.node 2201036578821 [5] (.node 2201036570631 [4] (.node 2201036570628 [3] (.node 2201036570626 [74,57] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) .empty)) (.node 2201036587012 [2] (.node 2201036587009 [24] (.node 2201036578824 [18,38] .empty .empty) .empty) (.node 2201103630337 [10,6] (.node 2201036587015 [54] .empty .empty) .empty))) (.node 2201103654916 [10,20] (.node 2201103638532 [4] (.node 2201103638529 [3] (.node 2201103630343 [25,19] .empty .empty) .empty) (.node 2201103654913 [6] (.node 2201103638535 [19] .empty .empty) .empty)) (.node 2201103663108 [4] (.node 2201103663105 [3] (.node 2201103654919 [18,37] .empty .empty) .empty) (.node 2201103679489 [6] (.node 2201103663111 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk7 : LaneHints := .node 2201036570625 [6] residueSplitUniformBenchRoot30R097P04HintChunk5 residueSplitUniformBenchRoot30R097P04HintChunk6
private def residueSplitUniformBenchRoot30R097P04HintChunk8 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot30R097P04HintChunk4 residueSplitUniformBenchRoot30R097P04HintChunk7
private def residueSplitUniformBenchRoot30R097P04HintChunk9 : LaneHints := (.node 2201170739208 [0] (.node 2201103687687 [68,53] (.node 2201103687681 [3] (.node 2201103679495 [10,20] .empty .empty) (.node 2201103687684 [4] .empty .empty)) (.node 2201170739205 [1] (.node 2201170739202 [5] .empty .empty) .empty)) (.node 2201170747398 [0] (.node 2201170747395 [1] (.node 2201170747392 [4] .empty .empty) .empty) (.node 2201170755589 [0] (.node 2201170755586 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P04HintChunk10 : LaneHints := (.node 2201170780162 [5] (.node 2201170771968 [3] (.node 2201170763781 [0] (.node 2201170763778 [1] .empty .empty) (.node 2201170763784 [5] .empty .empty)) (.node 2201170771974 [0] (.node 2201170771971 [1] .empty .empty) .empty)) (.node 2201170788354 [0] (.node 2201170780168 [0] (.node 2201170780165 [1] .empty .empty) .empty) (.node 2201170788360 [1] (.node 2201170788357 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P04HintChunk11 : LaneHints := .node 2201170755592 [4] residueSplitUniformBenchRoot30R097P04HintChunk9 residueSplitUniformBenchRoot30R097P04HintChunk10
private def residueSplitUniformBenchRoot30R097P04HintChunk12 : LaneHints := (.node 2201237856260 [6] (.node 2201237848066 [1] (.node 2201170804741 [3] (.node 2201170796550 [0] (.node 2201170796547 [1] .empty .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848065 [5] (.node 2201170804744 [1] .empty .empty) .empty)) (.node 2201237848071 [4] (.node 2201237848069 [0] (.node 2201237848068 [3] .empty .empty) .empty) (.node 2201237856257 [5] (.node 2201237848072 [2] .empty .empty) .empty))) (.node 2201237872642 [2] (.node 2201237864453 [2] (.node 2201237864450 [5] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237872641 [4] (.node 2201237864456 [50,51,32,33,31,44] .empty .empty) .empty)) (.node 2201237872647 [3] (.node 2201237872645 [1] (.node 2201237872644 [5] .empty .empty) .empty) (.node 2201237880833 [15] (.node 2201237872648 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk13 : LaneHints := .node 2201170796544 [5] residueSplitUniformBenchRoot30R097P04HintChunk11 residueSplitUniformBenchRoot30R097P04HintChunk12
private def residueSplitUniformBenchRoot30R097P04HintChunk14 : LaneHints := (.node 2201237905415 [2] (.node 2201237897220 [4] (.node 2201237889032 [32,33,45,38] (.node 2201237889026 [2] (.node 2201237880839 [2] .empty .empty) (.node 2201237889029 [28,21] .empty .empty)) (.node 2201237897218 [0] (.node 2201237897217 [3] .empty .empty) .empty)) (.node 2201237897224 [1] (.node 2201237897223 [5] (.node 2201237897221 [2] .empty .empty) .empty) (.node 2201237905412 [5] (.node 2201237905409 [15] .empty .empty) .empty))) (.node 2201304956935 [25,37] (.node 2201237913608 [2] (.node 2201237913605 [28,21] (.node 2201237913602 [5] .empty .empty) .empty) (.node 2201304956932 [10,19] (.node 2201304956929 [6] .empty .empty) .empty)) (.node 2201304973319 [4] (.node 2201304973316 [3] (.node 2201304973313 [54] .empty .empty) .empty) (.node 2201304981508 [25,37] (.node 2201304981505 [10,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk15 : LaneHints := (.node 2201372073986 [0] (.node 2201305022465 [55,56,59,76] (.node 2201305006081 [6] (.node 2201304997892 [3] (.node 2201304997889 [19] .empty .empty) (.node 2201304997895 [4] .empty .empty)) (.node 2201305006087 [10,19] (.node 2201305006084 [20,18] .empty .empty) .empty)) (.node 2201372065794 [24] (.node 2201305022471 [4] (.node 2201305022468 [3] .empty .empty) .empty) (.node 2201372065800 [0] (.node 2201372065797 [1] .empty .empty) .empty))) (.node 2201372090370 [0] (.node 2201372082176 [4] (.node 2201372073992 [1] (.node 2201372073989 [15] .empty .empty) .empty) (.node 2201372082182 [0] (.node 2201372082179 [1] .empty .empty) .empty)) (.node 2201372098562 [4] (.node 2201372090376 [1] (.node 2201372090373 [15] .empty .empty) .empty) (.node 2201372098568 [0] (.node 2201372098565 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk16 : LaneHints := .node 2201304981511 [20,18] residueSplitUniformBenchRoot30R097P04HintChunk14 residueSplitUniformBenchRoot30R097P04HintChunk15
private def residueSplitUniformBenchRoot30R097P04HintChunk17 : LaneHints := .node 2201237880836 [6] residueSplitUniformBenchRoot30R097P04HintChunk13 residueSplitUniformBenchRoot30R097P04HintChunk16
private def residueSplitUniformBenchRoot30R097P04HintChunk18 : LaneHints := .node 2201103679492 [25,19] residueSplitUniformBenchRoot30R097P04HintChunk8 residueSplitUniformBenchRoot30R097P04HintChunk17
private def residueSplitUniformBenchRoot30R097P04HintChunk19 : LaneHints := (.node 2201372123141 [0] (.node 2201372114949 [0] (.node 2201372106758 [0] (.node 2201372106755 [1] .empty .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201372123138 [1] (.node 2201372114952 [21] .empty .empty) .empty)) (.node 2201372131331 [1] (.node 2201372131328 [3] (.node 2201372123144 [3] .empty .empty) .empty) (.node 2201439174657 [4] (.node 2201372131334 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P04HintChunk20 : LaneHints := (.node 2201439182856 [5] (.node 2201439174664 [21] (.node 2201439174661 [0] (.node 2201439174660 [24] .empty .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439182853 [18,28,21] (.node 2201439182850 [2] .empty .empty) .empty)) (.node 2201439191047 [15] (.node 2201439191044 [6] (.node 2201439191041 [2] .empty .empty) .empty) (.node 2201439199234 [0] (.node 2201439199233 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P04HintChunk21 : LaneHints := .node 2201439174658 [2] residueSplitUniformBenchRoot30R097P04HintChunk19 residueSplitUniformBenchRoot30R097P04HintChunk20
private def residueSplitUniformBenchRoot30R097P04HintChunk22 : LaneHints := (.node 2201439223813 [2] (.node 2201439215617 [2] (.node 2201439207426 [50,51,32,33,75,45] (.node 2201439199239 [4] (.node 2201439199237 [28,32,33,31,38] .empty .empty) (.node 2201439199240 [2] .empty .empty)) (.node 2201439207432 [5] (.node 2201439207429 [2] .empty .empty) .empty)) (.node 2201439223809 [3] (.node 2201439215623 [15] (.node 2201439215620 [5] .empty .empty) .empty) (.node 2201439223812 [4] (.node 2201439223810 [31,57] .empty .empty) .empty))) (.node 2201439240193 [2] (.node 2201439232002 [18,32,33,31] (.node 2201439223816 [0] (.node 2201439223815 [15] .empty .empty) .empty) (.node 2201439232008 [2] (.node 2201439232005 [28,21] .empty .empty) .empty)) (.node 2201506283521 [6] (.node 2201439240199 [5] (.node 2201439240196 [6] .empty .empty) .empty) (.node 2201506283527 [10,25] (.node 2201506283524 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk23 : LaneHints := .node 2201439199236 [3] residueSplitUniformBenchRoot30R097P04HintChunk21 residueSplitUniformBenchRoot30R097P04HintChunk22
private def residueSplitUniformBenchRoot30R097P04HintChunk24 : LaneHints := (.node 2201506340868 [6] (.node 2201506316292 [6] (.node 2201506308100 [20,19] (.node 2201506291719 [3] (.node 2201506291716 [6] .empty .empty) (.node 2201506308097 [10,6] .empty .empty)) (.node 2201506316289 [4] (.node 2201506308103 [59] .empty .empty) .empty)) (.node 2201506332676 [10,25] (.node 2201506332673 [6] (.node 2201506316295 [3] .empty .empty) .empty) (.node 2201506340865 [4] (.node 2201506332679 [20,19] .empty .empty) .empty))) (.node 2201573400579 [1] (.node 2201573392389 [1] (.node 2201573392386 [15] (.node 2201506340871 [3] .empty .empty) .empty) (.node 2201573400576 [55] (.node 2201573392392 [0] .empty .empty) .empty)) (.node 2201573408773 [0] (.node 2201573408770 [1] (.node 2201573400582 [0] .empty .empty) .empty) (.node 2201573416962 [1] (.node 2201573408776 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk25 : LaneHints := (.node 2201573457922 [0] (.node 2201573433352 [0] (.node 2201573425158 [0] (.node 2201573425152 [4] (.node 2201573416968 [24] .empty .empty) (.node 2201573425155 [1] .empty .empty)) (.node 2201573433349 [1] (.node 2201573433346 [3] .empty .empty) .empty)) (.node 2201573449728 [3] (.node 2201573441544 [1] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201573449734 [0] (.node 2201573449731 [1] .empty .empty) .empty))) (.node 2201640501253 [2] (.node 2201640501249 [3] (.node 2201573457928 [1] (.node 2201573457925 [4] .empty .empty) .empty) (.node 2201640501252 [4] (.node 2201640501250 [1] .empty .empty) .empty)) (.node 2201640509441 [24] (.node 2201640501256 [21] (.node 2201640501255 [20] .empty .empty) .empty) (.node 2201640509447 [54] (.node 2201640509444 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk26 : LaneHints := .node 2201573416965 [0] residueSplitUniformBenchRoot30R097P04HintChunk24 residueSplitUniformBenchRoot30R097P04HintChunk25
private def residueSplitUniformBenchRoot30R097P04HintChunk27 : LaneHints := .node 2201506291713 [4] residueSplitUniformBenchRoot30R097P04HintChunk23 residueSplitUniformBenchRoot30R097P04HintChunk26
private def residueSplitUniformBenchRoot30R097P04HintChunk28 : LaneHints := (.node 2201640542216 [2] (.node 2201640525831 [4] (.node 2201640525826 [74,57] (.node 2201640517640 [18,38] (.node 2201640517637 [5] .empty .empty) (.node 2201640525825 [6] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525828 [3] .empty .empty) .empty)) (.node 2201640534020 [2] (.node 2201640534017 [5] (.node 2201640525832 [2] .empty .empty) .empty) (.node 2201640542213 [5] (.node 2201640542210 [31,44] .empty .empty) .empty))) (.node 2201640550408 [1] (.node 2201640550404 [15] (.node 2201640550402 [2] (.node 2201640550401 [4] .empty .empty) .empty) (.node 2201640550407 [3] (.node 2201640550405 [28,45,77] .empty .empty) .empty)) (.node 2201640558599 [5] (.node 2201640558596 [2] (.node 2201640558593 [24] .empty .empty) .empty) (.node 2201640566789 [2] (.node 2201640566786 [18,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk29 : LaneHints := (.node 2201707659265 [6] (.node 2201707634689 [6] (.node 2201707626497 [3] (.node 2201707610116 [18,37] (.node 2201707610113 [10,6] .empty .empty) (.node 2201707610119 [25,19] .empty .empty)) (.node 2201707626503 [68,53] (.node 2201707626500 [4] .empty .empty) .empty)) (.node 2201707651073 [3] (.node 2201707634695 [10,20] (.node 2201707634692 [25,19] .empty .empty) .empty) (.node 2201707651079 [53] (.node 2201707651076 [4] .empty .empty) .empty))) (.node 2201774718978 [5] (.node 2201707675649 [3] (.node 2201707659271 [18,37] (.node 2201707659268 [10,20] .empty .empty) .empty) (.node 2201707675655 [19] (.node 2201707675652 [4] .empty .empty) .empty)) (.node 2201774727170 [0] (.node 2201774718984 [0] (.node 2201774718981 [1] .empty .empty) .empty) (.node 2201774727176 [1] (.node 2201774727173 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk30 : LaneHints := .node 2201640566792 [31,44] residueSplitUniformBenchRoot30R097P04HintChunk28 residueSplitUniformBenchRoot30R097P04HintChunk29
private def residueSplitUniformBenchRoot30R097P04HintChunk31 : LaneHints := (.node 2201774768133 [0] (.node 2201774751749 [1] (.node 2201774743557 [5] (.node 2201774735366 [0] (.node 2201774735363 [1] .empty .empty) (.node 2201774743554 [0] .empty .empty)) (.node 2201774751746 [5] (.node 2201774743560 [1] .empty .empty) .empty)) (.node 2201774759939 [1] (.node 2201774759936 [3] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774768130 [1] (.node 2201774759942 [0] .empty .empty) .empty))) (.node 2201774784515 [1] (.node 2201774776325 [0] (.node 2201774776322 [1] (.node 2201774768136 [5] .empty .empty) .empty) (.node 2201774784512 [4] (.node 2201774776328 [4] .empty .empty) .empty)) (.node 2201841827842 [1] (.node 2201841827841 [5] (.node 2201774784518 [0] .empty .empty) .empty) (.node 2201841827845 [0] (.node 2201841827844 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk32 : LaneHints := (.node 2201841852424 [1] (.node 2201841844231 [2] (.node 2201841836040 [2] (.node 2201841836034 [5] (.node 2201841827848 [2] .empty .empty) (.node 2201841836037 [28,21] .empty .empty)) (.node 2201841844228 [5] (.node 2201841844225 [15] .empty .empty) .empty)) (.node 2201841852420 [4] (.node 2201841852418 [0] (.node 2201841852417 [3] .empty .empty) .empty) (.node 2201841852423 [5] (.node 2201841852421 [2] .empty .empty) .empty))) (.node 2201841868807 [2] (.node 2201841860616 [32,33,45,38] (.node 2201841860613 [28,21] (.node 2201841860610 [2] .empty .empty) .empty) (.node 2201841868804 [6] (.node 2201841868801 [15] .empty .empty) .empty)) (.node 2201841876996 [5] (.node 2201841876994 [2] (.node 2201841876993 [4] .empty .empty) .empty) (.node 2201841876999 [3] (.node 2201841876997 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk33 : LaneHints := .node 2201841827847 [4] residueSplitUniformBenchRoot30R097P04HintChunk31 residueSplitUniformBenchRoot30R097P04HintChunk32
private def residueSplitUniformBenchRoot30R097P04HintChunk34 : LaneHints := .node 2201774735360 [5] residueSplitUniformBenchRoot30R097P04HintChunk30 residueSplitUniformBenchRoot30R097P04HintChunk33
private def residueSplitUniformBenchRoot30R097P04HintChunk35 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot30R097P04HintChunk27 residueSplitUniformBenchRoot30R097P04HintChunk34
private def residueSplitUniformBenchRoot30R097P04HintChunk36 : LaneHints := .node 2201372106752 [18] residueSplitUniformBenchRoot30R097P04HintChunk18 residueSplitUniformBenchRoot30R097P04HintChunk35
private def residueSplitUniformBenchRoot30R097P04HintChunk37 : LaneHints := (.node 2201908936705 [6] (.node 2201841893377 [5] (.node 2201841885189 [2] (.node 2201841885186 [5] .empty .empty) (.node 2201841885192 [50,51,32,33,31,44] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [6] .empty .empty) .empty)) (.node 2201908944897 [55,56,59,76] (.node 2201908936711 [25,37] (.node 2201908936708 [10,19] .empty .empty) .empty) (.node 2201908944903 [4] (.node 2201908944900 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P04HintChunk38 : LaneHints := (.node 2201908985860 [25,37] (.node 2201908969476 [3] (.node 2201908961287 [10,19] (.node 2201908961284 [20,18] .empty .empty) (.node 2201908969473 [19] .empty .empty)) (.node 2201908985857 [10,6] (.node 2201908969479 [4] .empty .empty) .empty)) (.node 2201908994052 [3] (.node 2201908994049 [54] (.node 2201908985863 [20,18] .empty .empty) .empty) (.node 2201976045570 [24] (.node 2201908994055 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P04HintChunk39 : LaneHints := .node 2201908961281 [6] residueSplitUniformBenchRoot30R097P04HintChunk37 residueSplitUniformBenchRoot30R097P04HintChunk38
private def residueSplitUniformBenchRoot30R097P04HintChunk40 : LaneHints := (.node 2201976078342 [0] (.node 2201976061960 [3] (.node 2201976053766 [0] (.node 2201976053760 [3] (.node 2201976045576 [0] .empty .empty) (.node 2201976053763 [1] .empty .empty)) (.node 2201976061957 [0] (.node 2201976061954 [1] .empty .empty) .empty)) (.node 2201976070152 [21] (.node 2201976070149 [0] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976078339 [1] (.node 2201976078336 [18] .empty .empty) .empty))) (.node 2201976094728 [1] (.node 2201976086536 [0] (.node 2201976086533 [1] (.node 2201976086530 [4] .empty .empty) .empty) (.node 2201976094725 [15] (.node 2201976094722 [0] .empty .empty) .empty)) (.node 2201976102918 [0] (.node 2201976102915 [1] (.node 2201976102912 [4] .empty .empty) .empty) (.node 2201976111109 [15] (.node 2201976111106 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk41 : LaneHints := .node 2201976045573 [1] residueSplitUniformBenchRoot30R097P04HintChunk39 residueSplitUniformBenchRoot30R097P04HintChunk40
private def residueSplitUniformBenchRoot30R097P04HintChunk42 : LaneHints := (.node 2202043179009 [3] (.node 2202043162625 [2] (.node 2202043154437 [0] (.node 2202043154434 [2] (.node 2202043154433 [4] .empty .empty) (.node 2202043154436 [24] .empty .empty)) (.node 2202043154440 [21] (.node 2202043154439 [3] .empty .empty) .empty)) (.node 2202043170818 [18,32,33,31] (.node 2202043162631 [5] (.node 2202043162628 [6] .empty .empty) .empty) (.node 2202043170824 [2] (.node 2202043170821 [28,21] .empty .empty) .empty))) (.node 2202043187201 [2] (.node 2202043179013 [2] (.node 2202043179012 [4] (.node 2202043179010 [31,57] .empty .empty) .empty) (.node 2202043179016 [0] (.node 2202043179015 [15] .empty .empty) .empty)) (.node 2202043195394 [50,51,32,33,75,45] (.node 2202043187207 [15] (.node 2202043187204 [5] .empty .empty) .empty) (.node 2202043195400 [5] (.node 2202043195397 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk43 : LaneHints := (.node 2202110263300 [56] (.node 2202043211780 [6] (.node 2202043203591 [4] (.node 2202043203588 [3] (.node 2202043203586 [0] .empty .empty) (.node 2202043203589 [28,32,33,31,38] .empty .empty)) (.node 2202043211777 [2] (.node 2202043203592 [2] .empty .empty) .empty)) (.node 2202043219973 [18,28,21] (.node 2202043219970 [2] (.node 2202043211783 [15] .empty .empty) .empty) (.node 2202110263297 [6] (.node 2202043219976 [5] .empty .empty) .empty))) (.node 2202110287876 [10,25] (.node 2202110279684 [6] (.node 2202110279681 [4] (.node 2202110263303 [10,25] .empty .empty) .empty) (.node 2202110287873 [6] (.node 2202110279687 [3] .empty .empty) .empty)) (.node 2202110304260 [6] (.node 2202110304257 [4] (.node 2202110287879 [20,19] .empty .empty) .empty) (.node 2202110312449 [10,6] (.node 2202110304263 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk44 : LaneHints := .node 2202043203585 [6] residueSplitUniformBenchRoot30R097P04HintChunk42 residueSplitUniformBenchRoot30R097P04HintChunk43
private def residueSplitUniformBenchRoot30R097P04HintChunk45 : LaneHints := .node 2201976111112 [1] residueSplitUniformBenchRoot30R097P04HintChunk41 residueSplitUniformBenchRoot30R097P04HintChunk44
private def residueSplitUniformBenchRoot30R097P04HintChunk46 : LaneHints := (.node 2202177388550 [0] (.node 2202177372168 [0] (.node 2202110328839 [3] (.node 2202110328833 [4] (.node 2202110312455 [59] .empty .empty) (.node 2202110328836 [6] .empty .empty)) (.node 2202177372165 [1] (.node 2202177372162 [15] .empty .empty) .empty)) (.node 2202177380360 [1] (.node 2202177380357 [4] (.node 2202177380354 [0] .empty .empty) .empty) (.node 2202177388547 [1] (.node 2202177388544 [3] .empty .empty) .empty))) (.node 2202177413120 [4] (.node 2202177404930 [3] (.node 2202177396744 [1] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177404936 [0] (.node 2202177404933 [1] .empty .empty) .empty)) (.node 2202177421314 [1] (.node 2202177413126 [0] (.node 2202177413123 [1] .empty .empty) .empty) (.node 2202177421320 [24] (.node 2202177421317 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk47 : LaneHints := (.node 3300548337680 [30,43] (.node 3300548190224 [30,43] (.node 2202177437699 [1] (.node 2202177429512 [24] (.node 2202177429509 [0] .empty .empty) (.node 2202177437696 [55] .empty .empty)) (.node 3300548190215 [12] (.node 2202177437702 [0] .empty .empty) .empty)) (.node 3300548263952 [30,43] (.node 3300548263943 [12] (.node 3300548190233 [39] .empty .empty) .empty) (.node 3300548337671 [12] (.node 3300548263961 [39] .empty .empty) .empty))) (.node 3301017935888 [16] (.node 3301017911309 [58] (.node 3301017911300 [14] (.node 3300548337689 [39] .empty .empty) .empty) (.node 3301017935879 [22] (.node 3301017911318 [26] .empty .empty) .empty)) (.node 3301017985037 [34] (.node 3301017985028 [14] (.node 3301017935897 [17] .empty .empty) .empty) (.node 3301018009607 [48] (.node 3301017985046 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk48 : LaneHints := .node 2202177429506 [1] residueSplitUniformBenchRoot30R097P04HintChunk46 residueSplitUniformBenchRoot30R097P04HintChunk47
private def residueSplitUniformBenchRoot30R097P04HintChunk49 : LaneHints := (.node 3301085069335 [30] (.node 3301018083353 [17] (.node 3301018058774 [34] (.node 3301018058756 [14] (.node 3301018009625 [17] .empty .empty) (.node 3301018058765 [26] .empty .empty)) (.node 3301018083344 [16] (.node 3301018083335 [34] .empty .empty) .empty)) (.node 3301085028370 [11] (.node 3301085028361 [46] (.node 3301085028352 [8] .empty .empty) .empty) (.node 3301085069326 [8] (.node 3301085069317 [7] .empty .empty) .empty))) (.node 3301085143063 [7] (.node 3301085102098 [11] (.node 3301085102089 [46] (.node 3301085102080 [8] .empty .empty) .empty) (.node 3301085143054 [42] (.node 3301085143045 [8] .empty .empty) .empty)) (.node 3301085175826 [11] (.node 3301085175817 [46] (.node 3301085175808 [8] .empty .empty) .empty) (.node 3301085216782 [7] (.node 3301085216773 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk50 : LaneHints := (.node 3301621940231 [48] (.node 3301152309255 [27] (.node 3301152235527 [27] (.node 3301152161808 [12] (.node 3301152161799 [27] .empty .empty) (.node 3301152161817 [9] .empty .empty)) (.node 3301152235545 [9] (.node 3301152235536 [12] .empty .empty) .empty)) (.node 3301621891076 [14] (.node 3301152309273 [9] (.node 3301152309264 [12] .empty .empty) .empty) (.node 3301621891094 [26] (.node 3301621891085 [22] .empty .empty) .empty))) (.node 3301622013959 [22] (.node 3301621964804 [14] (.node 3301621940249 [17] (.node 3301621940240 [16] .empty .empty) .empty) (.node 3301621964822 [29] (.node 3301621964813 [26] .empty .empty) .empty)) (.node 3301622038532 [14] (.node 3301622013977 [17] (.node 3301622013968 [16] .empty .empty) .empty) (.node 3301622038550 [22] (.node 3301622038541 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk51 : LaneHints := .node 3301085216791 [8] residueSplitUniformBenchRoot30R097P04HintChunk49 residueSplitUniformBenchRoot30R097P04HintChunk50
private def residueSplitUniformBenchRoot30R097P04HintChunk52 : LaneHints := .node 3301018009616 [16] residueSplitUniformBenchRoot30R097P04HintChunk48 residueSplitUniformBenchRoot30R097P04HintChunk51
private def residueSplitUniformBenchRoot30R097P04HintChunk53 : LaneHints := .node 2202110312452 [20,19] residueSplitUniformBenchRoot30R097P04HintChunk45 residueSplitUniformBenchRoot30R097P04HintChunk52
private def residueSplitUniformBenchRoot30R097P04HintChunk54 : LaneHints := (.node 3301689065481 [7] (.node 3301689024526 [30] (.node 3301622087705 [17] (.node 3301622087696 [16] .empty .empty) (.node 3301689024517 [7] .empty .empty)) (.node 3301689065472 [8] (.node 3301689024535 [8] .empty .empty) .empty)) (.node 3301689098254 [7] (.node 3301689098245 [8] (.node 3301689065490 [11] .empty .empty) .empty) (.node 3301689139200 [8] (.node 3301689098263 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P04HintChunk55 : LaneHints := (.node 3301689212946 [11] (.node 3301689171991 [7] (.node 3301689171973 [42] (.node 3301689139218 [11] .empty .empty) (.node 3301689171982 [8] .empty .empty)) (.node 3301689212937 [7] (.node 3301689212928 [8] .empty .empty) .empty)) (.node 3301756149785 [12] (.node 3301756149776 [9] (.node 3301756149767 [27] .empty .empty) .empty) (.node 3301756223504 [9] (.node 3301756223495 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P04HintChunk56 : LaneHints := .node 3301689139209 [7] residueSplitUniformBenchRoot30R097P04HintChunk54 residueSplitUniformBenchRoot30R097P04HintChunk55
private def residueSplitUniformBenchRoot30R097P04HintChunk57 : LaneHints := (.node 3302225969159 [34] (.node 3302225895431 [48] (.node 3302225870852 [14] (.node 3301756297232 [9] (.node 3301756297223 [27] .empty .empty) (.node 3301756297241 [12] .empty .empty)) (.node 3302225870870 [26] (.node 3302225870861 [29] .empty .empty) .empty)) (.node 3302225944580 [14] (.node 3302225895449 [17] (.node 3302225895440 [16] .empty .empty) .empty) (.node 3302225944598 [29] (.node 3302225944589 [22] .empty .empty) .empty))) (.node 3302226042887 [22] (.node 3302226018308 [14] (.node 3302225969177 [17] (.node 3302225969168 [16] .empty .empty) .empty) (.node 3302226018326 [22] (.node 3302226018317 [26] .empty .empty) .empty)) (.node 3302292987904 [7] (.node 3302226042905 [17] (.node 3302226042896 [16] .empty .empty) .empty) (.node 3302292987922 [11] (.node 3302292987913 [40,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk58 : LaneHints := .node 3301756223513 [12] residueSplitUniformBenchRoot30R097P04HintChunk56 residueSplitUniformBenchRoot30R097P04HintChunk57
private def residueSplitUniformBenchRoot30R097P04HintChunk59 : LaneHints := (.node 3302293176334 [9] (.node 3302293102606 [9] (.node 3302293061641 [40,47] (.node 3302293028887 [42] (.node 3302293028878 [7] .empty .empty) (.node 3302293061632 [7] .empty .empty)) (.node 3302293102597 [7] (.node 3302293061650 [11] .empty .empty) .empty)) (.node 3302293135369 [40,47] (.node 3302293135360 [7] (.node 3302293102615 [29] .empty .empty) .empty) (.node 3302293176325 [30] (.node 3302293135378 [11] .empty .empty) .empty))) (.node 3302360195088 [30,43] (.node 3302360121360 [30,43] (.node 3302360121351 [12] (.node 3302293176343 [7] .empty .empty) .empty) (.node 3302360195079 [12] (.node 3302360121369 [39] .empty .empty) .empty)) (.node 3302360268816 [30,43] (.node 3302360268807 [12] (.node 3302360195097 [39] .empty .empty) .empty) (.node 3302829850628 [14] (.node 3302360268825 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk60 : LaneHints := (.node 3302829998102 [58] (.node 3302829924374 [34] (.node 3302829899801 [17] (.node 3302829899783 [34] (.node 3302829850646 [26] .empty .empty) (.node 3302829899792 [16] .empty .empty)) (.node 3302829924365 [26] (.node 3302829924356 [14] .empty .empty) .empty)) (.node 3302829973529 [17] (.node 3302829973520 [16] (.node 3302829973511 [48] .empty .empty) .empty) (.node 3302829998093 [34] (.node 3302829998084 [14] .empty .empty) .empty))) (.node 3302896984087 [8] (.node 3302830047257 [17] (.node 3302830047248 [16] (.node 3302830047239 [22] .empty .empty) .empty) (.node 3302896984078 [7] (.node 3302896984069 [9] .empty .empty) .empty)) (.node 3302897025042 [11] (.node 3302897025033 [46] (.node 3302897025024 [8] .empty .empty) .empty) (.node 3302897057806 [42] (.node 3302897057797 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk61 : LaneHints := .node 3302829850637 [58] residueSplitUniformBenchRoot30R097P04HintChunk59 residueSplitUniformBenchRoot30R097P04HintChunk60
private def residueSplitUniformBenchRoot30R097P04HintChunk62 : LaneHints := .node 3302293028869 [29] residueSplitUniformBenchRoot30R097P04HintChunk58 residueSplitUniformBenchRoot30R097P04HintChunk61
private def residueSplitUniformBenchRoot30R097P04HintChunk63 : LaneHints := (.node 3302964183047 [27] (.node 3302897172480 [8] (.node 3302897131525 [7] (.node 3302897098761 [46] (.node 3302897098752 [8] .empty .empty) (.node 3302897098770 [11] .empty .empty)) (.node 3302897131543 [30] (.node 3302897131534 [8] .empty .empty) .empty)) (.node 3302964109319 [27] (.node 3302897172498 [11] (.node 3302897172489 [46] .empty .empty) .empty) (.node 3302964109337 [9] (.node 3302964109328 [12] .empty .empty) .empty))) (.node 3303433830404 [14] (.node 3302964256775 [27] (.node 3302964183065 [9] (.node 3302964183056 [12] .empty .empty) .empty) (.node 3302964256793 [9] (.node 3302964256784 [12] .empty .empty) .empty)) (.node 3303433854983 [34] (.node 3303433830422 [26] (.node 3303433830413 [22] .empty .empty) .empty) (.node 3303433855001 [17] (.node 3303433854992 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk64 : LaneHints := (.node 3303500947465 [7] (.node 3303433977869 [26] (.node 3303433928720 [16] (.node 3303433904150 [22] (.node 3303433904141 [29] .empty .empty) (.node 3303433928711 [22] .empty .empty)) (.node 3303433977860 [14] (.node 3303433928729 [17] .empty .empty) .empty)) (.node 3303434002448 [16] (.node 3303434002439 [48] (.node 3303433977878 [29] .empty .empty) .empty) (.node 3303500947456 [8] (.node 3303434002457 [17] .empty .empty) .empty))) (.node 3303501021193 [7] (.node 3303500988430 [8] (.node 3303500988421 [42] (.node 3303500947474 [11] .empty .empty) .empty) (.node 3303501021184 [8] (.node 3303500988439 [7] .empty .empty) .empty)) (.node 3303501062158 [7] (.node 3303501062149 [8] (.node 3303501021202 [11] .empty .empty) .empty) (.node 3303501094912 [8] (.node 3303501062167 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk65 : LaneHints := .node 3303433904132 [14] residueSplitUniformBenchRoot30R097P04HintChunk63 residueSplitUniformBenchRoot30R097P04HintChunk64
private def residueSplitUniformBenchRoot30R097P04HintChunk66 : LaneHints := (.node 3303568228377 [12] (.node 3303568080921 [12] (.node 3303501135895 [8] (.node 3303501135877 [7] (.node 3303501094930 [11] .empty .empty) (.node 3303501135886 [30] .empty .empty)) (.node 3303568080912 [9] (.node 3303568080903 [27] .empty .empty) .empty)) (.node 3303568154649 [12] (.node 3303568154640 [9] (.node 3303568154631 [27] .empty .empty) .empty) (.node 3303568228368 [9] (.node 3303568228359 [27] .empty .empty) .empty))) (.node 3304037859353 [17] (.node 3304037810198 [26] (.node 3304037810189 [29] (.node 3304037810180 [14] .empty .empty) .empty) (.node 3304037859344 [16] (.node 3304037859335 [22] .empty .empty) .empty)) (.node 3304037883926 [22] (.node 3304037883917 [26] (.node 3304037883908 [14] .empty .empty) .empty) (.node 3304037933072 [16] (.node 3304037933063 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk67 : LaneHints := (.node 3304105017349 [7] (.node 3304104943621 [30] (.node 3304038006791 [48] (.node 3304037957645 [22] (.node 3304037957636 [14] .empty .empty) (.node 3304037957654 [29] .empty .empty)) (.node 3304038006809 [17] (.node 3304038006800 [16] .empty .empty) .empty)) (.node 3304104984576 [7] (.node 3304104943639 [7] (.node 3304104943630 [9] .empty .empty) .empty) (.node 3304104984594 [11] (.node 3304104984585 [40,47] .empty .empty) .empty))) (.node 3304105091077 [29] (.node 3304105058304 [7] (.node 3304105017367 [29] (.node 3304105017358 [9] .empty .empty) .empty) (.node 3304105058322 [11] (.node 3304105058313 [40,47] .empty .empty) .empty)) (.node 3304105132032 [7] (.node 3304105091095 [42] (.node 3304105091086 [7] .empty .empty) .empty) (.node 3304105132050 [11] (.node 3304105132041 [40,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P04HintChunk68 : LaneHints := .node 3304037933081 [17] residueSplitUniformBenchRoot30R097P04HintChunk66 residueSplitUniformBenchRoot30R097P04HintChunk67
private def residueSplitUniformBenchRoot30R097P04HintChunk69 : LaneHints := .node 3303501094921 [7] residueSplitUniformBenchRoot30R097P04HintChunk65 residueSplitUniformBenchRoot30R097P04HintChunk68
private def residueSplitUniformBenchRoot30R097P04HintChunk70 : LaneHints := .node 3302897057815 [7] residueSplitUniformBenchRoot30R097P04HintChunk62 residueSplitUniformBenchRoot30R097P04HintChunk69
private def residueSplitUniformBenchRoot30R097P04HintChunk71 : LaneHints := .node 3301622087687 [34] residueSplitUniformBenchRoot30R097P04HintChunk53 residueSplitUniformBenchRoot30R097P04HintChunk70
private def residueSplitUniformBenchRoot30R097P04HintChunk72 : LaneHints := .node 2201841877000 [0] residueSplitUniformBenchRoot30R097P04HintChunk36 residueSplitUniformBenchRoot30R097P04HintChunk71
def residueSplitUniformBenchRoot30R097P04Hints : LaneHints := residueSplitUniformBenchRoot30R097P04HintChunk72
theorem residueSplitUniformBenchRoot30R097P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P04Atoms residueSplitUniformBenchRoot30R097P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R097P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P04Atoms residueSplitUniformBenchRoot30R097P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R097P01Shot21,residueSplitUniformBenchRoot30R097P01Shot22,residueSplitUniformBenchRoot30R097P01Shot18,residueSplitUniformBenchRoot30R097P01Shot25,residueSplitUniformBenchRoot30R097P03Shot13,residueSplitUniformBenchRoot30R097P03Shot16,residueSplitUniformBenchRoot30R097P04Shot22,residueSplitUniformBenchRoot30R097P01Shot30,residueSplitUniformBenchRoot30R097P04Shot0,residueSplitUniformBenchRoot30R097P03Shot9,residueSplitUniformBenchRoot30R097P01Shot19,residueSplitUniformBenchRoot30R097P01Shot20,residueSplitUniformBenchRoot30R097P04Shot24,residueSplitUniformBenchRoot30R097P04Shot26,residueSplitUniformBenchRoot30R097P01Shot40,residueSplitUniformBenchRoot30R097P04Shot88,residueSplitUniformBenchRoot30R097P01Shot26,residueSplitUniformBenchRoot30R097P03Shot17,residueSplitUniformBenchRoot30R097P03Shot18,residueSplitUniformBenchRoot30R097P01Shot24,residueSplitUniformBenchRoot30R097P05Shot28,residueSplitUniformBenchRoot30R097P05Shot29,residueSplitUniformBenchRoot30R097P01Shot37,residueSplitUniformBenchRoot30R097P01Shot52,residueSplitUniformBenchRoot30R097P01Shot28,residueSplitUniformBenchRoot30R097P04Shot56,residueSplitUniformBenchRoot30R097P01Shot31,residueSplitUniformBenchRoot30R097P05Shot30,residueSplitUniformBenchRoot30R097P01Shot36,residueSplitUniformBenchRoot30R097P03Shot33,residueSplitUniformBenchRoot30R097P03Shot41,residueSplitUniformBenchRoot30R097P03Shot44,residueSplitUniformBenchRoot30R097P01Shot39,residueSplitUniformBenchRoot30R097P03Shot39,residueSplitUniformBenchRoot30R097P03Shot47,residueSplitUniformBenchRoot30R097P01Shot79,residueSplitUniformBenchRoot30R097P03Shot60,residueSplitUniformBenchRoot30R097P03Shot68,residueSplitUniformBenchRoot30R097P04Shot83,residueSplitUniformBenchRoot30R097P01Shot38,residueSplitUniformBenchRoot30R097P04Shot40,residueSplitUniformBenchRoot30R097P03Shot34,residueSplitUniformBenchRoot30R097P03Shot36,residueSplitUniformBenchRoot30R097P01Shot75,residueSplitUniformBenchRoot30R097P04Shot70,residueSplitUniformBenchRoot30R097P01Shot100,residueSplitUniformBenchRoot30R097P01Shot8,residueSplitUniformBenchRoot30R097P01Shot10,residueSplitUniformBenchRoot30R097P01Shot11,residueSplitUniformBenchRoot30R097P01Shot12,residueSplitUniformBenchRoot30R097P01Shot13,residueSplitUniformBenchRoot30R097P01Shot14,residueSplitUniformBenchRoot30R097P01Shot15,residueSplitUniformBenchRoot30R097P01Shot16,residueSplitUniformBenchRoot30R097P04Shot48,residueSplitUniformBenchRoot30R097P01Shot59,residueSplitUniformBenchRoot30R097P01Shot60,residueSplitUniformBenchRoot30R097P01Shot61,residueSplitUniformBenchRoot30R097P01Shot63,residueSplitUniformBenchRoot30R097P03Shot54,residueSplitUniformBenchRoot30R097P01Shot82,residueSplitUniformBenchRoot30R097P03Shot56,residueSplitUniformBenchRoot30R097P03Shot58,residueSplitUniformBenchRoot30R097P03Shot59,residueSplitUniformBenchRoot30R097P03Shot65,residueSplitUniformBenchRoot30R097P03Shot66,residueSplitUniformBenchRoot30R097P05Shot79]
def residueSplitUniformBenchRoot30R097P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),547,13,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),547,13,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R097P05Same : residueSplitUniformBenchRoot30R097P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R097P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R097P05HintChunk0 : LaneHints := (.node 1101524910082 [26,39] (.node 1101524901888 [19] (.node 1101524893696 [11] (.node 2080374784 [46,47,48,49,50,51,52,53] (.node 2013265920 [46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [61] (.node 1101524893697 [20,28] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [20] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592010753 [20,39] (.node 1101592002562 [19] (.node 1101592002561 [20,55] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [26,28] (.node 1101592010754 [19] .empty .empty) .empty) (.node 1101592018946 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk1 : LaneHints := (.node 1101726220289 [20,28] (.node 1101659119618 [20,28] (.node 1101659119616 [26,57,58] (.node 1101659111426 [28,54,56] (.node 1101659111425 [19] .empty .empty) .empty) (.node 1101659119617 [11] .empty .empty)) (.node 1101659127810 [26] (.node 1101659127809 [19] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220288 [11] .empty .empty))) (.node 1101726236672 [19] (.node 1101726228481 [20] (.node 1101726228480 [11] (.node 1101726220290 [61] .empty .empty) .empty) (.node 1101726228482 [26,39] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [20] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [20,55] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot30R097P05HintChunk0 residueSplitUniformBenchRoot30R097P05HintChunk1
private def residueSplitUniformBenchRoot30R097P05HintChunk3 : LaneHints := (.node 1101860446208 [11] (.node 1101793345537 [20,39] (.node 1101793337346 [19] (.node 1101793337345 [11] (.node 1101793337344 [26,28] .empty .empty) .empty) (.node 1101793345536 [11] .empty .empty)) (.node 1101860438017 [19] (.node 1101860438016 [11] (.node 1101793345538 [19] .empty .empty) .empty) (.node 1101860438018 [28,54,56] .empty .empty))) (.node 1101860454402 [20,28] (.node 1101860454400 [26,57,58] (.node 1101860446210 [26] (.node 1101860446209 [19] .empty .empty) .empty) (.node 1101860454401 [11] .empty .empty)) (.node 2201036521480 [21,23] (.node 2201036521477 [2] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036529666 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk4 : LaneHints := (.node 2201036554248 [2] (.node 2201036546050 [2] (.node 2201036537860 [2] (.node 2201036537857 [24] (.node 2201036529672 [34,36] .empty .empty) .empty) (.node 2201036537863 [3] .empty .empty)) (.node 2201036554242 [34,36] (.node 2201036546056 [1] (.node 2201036546053 [21,65,66] .empty .empty) .empty) (.node 2201036554245 [3] .empty .empty))) (.node 2201036570632 [2] (.node 2201036570626 [21,62,44] (.node 2201036562436 [2] (.node 2201036562433 [3] .empty .empty) .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578824 [14] (.node 2201036578821 [3] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587009 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk5 : LaneHints := .node 2201036529669 [2] residueSplitUniformBenchRoot30R097P05HintChunk3 residueSplitUniformBenchRoot30R097P05HintChunk4
private def residueSplitUniformBenchRoot30R097P05HintChunk6 : LaneHints := .node 1101793329154 [19] residueSplitUniformBenchRoot30R097P05HintChunk2 residueSplitUniformBenchRoot30R097P05HintChunk5
private def residueSplitUniformBenchRoot30R097P05HintChunk7 : LaneHints := (.node 2201170739202 [3] (.node 2201103654916 [8] (.node 2201103630340 [14] (.node 2201103630337 [8] (.node 2201036587015 [59] .empty .empty) .empty) (.node 2201103654913 [6] (.node 2201103630343 [29] .empty .empty) .empty)) (.node 2201103679492 [29] (.node 2201103679489 [6] (.node 2201103654919 [14] .empty .empty) .empty) (.node 2201103679495 [8] .empty .empty))) (.node 2201170747398 [0] (.node 2201170747392 [18] (.node 2201170739208 [0] (.node 2201170739205 [1] .empty .empty) .empty) (.node 2201170747395 [1] .empty .empty)) (.node 2201170755592 [18] (.node 2201170755589 [0] (.node 2201170755586 [1] .empty .empty) .empty) (.node 2201170763778 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk8 : LaneHints := (.node 2201170788360 [1] (.node 2201170780162 [3] (.node 2201170771971 [1] (.node 2201170771968 [17] (.node 2201170763784 [3] .empty .empty) .empty) (.node 2201170771974 [0] .empty .empty)) (.node 2201170788354 [0] (.node 2201170780168 [0] (.node 2201170780165 [1] .empty .empty) .empty) (.node 2201170788357 [3] .empty .empty))) (.node 2201170804741 [17] (.node 2201170796550 [0] (.node 2201170796547 [1] (.node 2201170796544 [3] .empty .empty) .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848069 [0] (.node 2201237848066 [1] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201237848072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk9 : LaneHints := .node 2201170763781 [0] residueSplitUniformBenchRoot30R097P05HintChunk7 residueSplitUniformBenchRoot30R097P05HintChunk8
private def residueSplitUniformBenchRoot30R097P05HintChunk10 : LaneHints := (.node 2201237880836 [6] (.node 2201237864456 [41,42,30,31,36] (.node 2201237864450 [3] (.node 2201237856263 [2] (.node 2201237856260 [6] .empty .empty) .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [1] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237880833 [16] .empty .empty))) (.node 2201237897218 [0] (.node 2201237889029 [23] (.node 2201237889026 [2] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889032 [30,31,45] .empty .empty)) (.node 2201237905409 [16] (.node 2201237897224 [1] (.node 2201237897221 [2] .empty .empty) .empty) (.node 2201237905412 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk11 : LaneHints := (.node 2201305006081 [6] (.node 2201304956932 [8] (.node 2201237913608 [2] (.node 2201237913605 [23] (.node 2201237913602 [3] .empty .empty) .empty) (.node 2201304956929 [6] .empty .empty)) (.node 2201304981508 [40] (.node 2201304981505 [8] (.node 2201304956935 [40] .empty .empty) .empty) (.node 2201304981511 [14] .empty .empty))) (.node 2201372065800 [0] (.node 2201372065794 [24] (.node 2201305006087 [8] (.node 2201305006084 [14] .empty .empty) .empty) (.node 2201372065797 [1] .empty .empty)) (.node 2201372073992 [1] (.node 2201372073989 [16] (.node 2201372073986 [0] .empty .empty) .empty) (.node 2201372082176 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk12 : LaneHints := .node 2201237905415 [2] residueSplitUniformBenchRoot30R097P05HintChunk10 residueSplitUniformBenchRoot30R097P05HintChunk11
private def residueSplitUniformBenchRoot30R097P05HintChunk13 : LaneHints := .node 2201237856257 [3] residueSplitUniformBenchRoot30R097P05HintChunk9 residueSplitUniformBenchRoot30R097P05HintChunk12
private def residueSplitUniformBenchRoot30R097P05HintChunk14 : LaneHints := .node 2201036587012 [2] residueSplitUniformBenchRoot30R097P05HintChunk6 residueSplitUniformBenchRoot30R097P05HintChunk13
private def residueSplitUniformBenchRoot30R097P05HintChunk15 : LaneHints := (.node 2201372114946 [1] (.node 2201372098565 [1] (.node 2201372090373 [16] (.node 2201372090370 [0] (.node 2201372082182 [0] .empty .empty) .empty) (.node 2201372098562 [18] (.node 2201372090376 [1] .empty .empty) .empty)) (.node 2201372106755 [1] (.node 2201372106752 [14] (.node 2201372098568 [0] .empty .empty) .empty) (.node 2201372106758 [0] .empty .empty))) (.node 2201372123144 [17] (.node 2201372123138 [1] (.node 2201372114952 [23] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty)) (.node 2201372131334 [0] (.node 2201372131331 [1] (.node 2201372131328 [17] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk16 : LaneHints := (.node 2201439199240 [2] (.node 2201439191041 [2] (.node 2201439182853 [14] (.node 2201439182850 [2] (.node 2201439174664 [21,23] .empty .empty) .empty) (.node 2201439182856 [3] .empty .empty)) (.node 2201439199234 [0] (.node 2201439191047 [16] (.node 2201439191044 [6] .empty .empty) .empty) (.node 2201439199237 [21,30,31,45] .empty .empty))) (.node 2201439215620 [3] (.node 2201439207432 [3] (.node 2201439207429 [2] (.node 2201439207426 [41,42,30,31,64] .empty .empty) .empty) (.node 2201439215617 [2] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223810 [21,34,44] (.node 2201439215623 [16] .empty .empty) .empty) (.node 2201439223816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk17 : LaneHints := .node 2201439174661 [0] residueSplitUniformBenchRoot30R097P05HintChunk15 residueSplitUniformBenchRoot30R097P05HintChunk16
private def residueSplitUniformBenchRoot30R097P05HintChunk18 : LaneHints := (.node 2201506308100 [29] (.node 2201439240199 [3] (.node 2201439240193 [2] (.node 2201439232008 [2] (.node 2201439232005 [23] .empty .empty) .empty) (.node 2201439240196 [6] .empty .empty)) (.node 2201506283527 [8] (.node 2201506283524 [63] (.node 2201506283521 [6] .empty .empty) .empty) (.node 2201506308097 [8] .empty .empty))) (.node 2201573392389 [1] (.node 2201506332679 [29] (.node 2201506332676 [8] (.node 2201506332673 [6] .empty .empty) .empty) (.node 2201573392386 [16] .empty .empty)) (.node 2201573400579 [1] (.node 2201573400576 [60] (.node 2201573392392 [0] .empty .empty) .empty) (.node 2201573400582 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk19 : LaneHints := (.node 2201573433349 [1] (.node 2201573416968 [24] (.node 2201573416962 [1] (.node 2201573408776 [24] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573416965 [0] .empty .empty)) (.node 2201573425158 [0] (.node 2201573425155 [1] (.node 2201573425152 [18] .empty .empty) .empty) (.node 2201573433346 [17] .empty .empty))) (.node 2201573449731 [1] (.node 2201573441544 [1] (.node 2201573441538 [0] (.node 2201573433352 [0] .empty .empty) .empty) (.node 2201573449728 [17] .empty .empty)) (.node 2201573457925 [18] (.node 2201573457922 [0] (.node 2201573449734 [0] .empty .empty) .empty) (.node 2201573457928 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk20 : LaneHints := .node 2201573408770 [1] residueSplitUniformBenchRoot30R097P05HintChunk18 residueSplitUniformBenchRoot30R097P05HintChunk19
private def residueSplitUniformBenchRoot30R097P05HintChunk21 : LaneHints := .node 2201439232002 [14] residueSplitUniformBenchRoot30R097P05HintChunk17 residueSplitUniformBenchRoot30R097P05HintChunk20
private def residueSplitUniformBenchRoot30R097P05HintChunk22 : LaneHints := (.node 2201640525829 [1] (.node 2201640509447 [59] (.node 2201640509441 [24] (.node 2201640501256 [21,23] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640517640 [14] (.node 2201640517637 [3] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640525826 [21,62,44] .empty .empty))) (.node 2201640542213 [3] (.node 2201640534020 [2] (.node 2201640534017 [3] (.node 2201640525832 [2] .empty .empty) .empty) (.node 2201640542210 [34,36] .empty .empty)) (.node 2201640550405 [21,65,66] (.node 2201640550402 [2] (.node 2201640542216 [2] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk23 : LaneHints := (.node 2201707634692 [29] (.node 2201640566792 [34,36] (.node 2201640566786 [14] (.node 2201640558599 [3] (.node 2201640558596 [2] .empty .empty) .empty) (.node 2201640566789 [2] .empty .empty)) (.node 2201707610119 [29] (.node 2201707610116 [14] (.node 2201707610113 [8] .empty .empty) .empty) (.node 2201707634689 [6] .empty .empty))) (.node 2201774718978 [3] (.node 2201707659268 [8] (.node 2201707659265 [6] (.node 2201707634695 [8] .empty .empty) .empty) (.node 2201707659271 [14] .empty .empty)) (.node 2201774727170 [0] (.node 2201774718984 [0] (.node 2201774718981 [1] .empty .empty) .empty) (.node 2201774727173 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk24 : LaneHints := .node 2201640558593 [24] residueSplitUniformBenchRoot30R097P05HintChunk22 residueSplitUniformBenchRoot30R097P05HintChunk23
private def residueSplitUniformBenchRoot30R097P05HintChunk25 : LaneHints := (.node 2201774759936 [17] (.node 2201774743557 [3] (.node 2201774735366 [0] (.node 2201774735363 [1] (.node 2201774735360 [3] .empty .empty) .empty) (.node 2201774743554 [0] .empty .empty)) (.node 2201774751749 [1] (.node 2201774751746 [3] (.node 2201774743560 [1] .empty .empty) .empty) (.node 2201774751752 [0] .empty .empty))) (.node 2201774768136 [3] (.node 2201774768130 [1] (.node 2201774759942 [0] (.node 2201774759939 [1] .empty .empty) .empty) (.node 2201774768133 [0] .empty .empty)) (.node 2201774776328 [18] (.node 2201774776325 [0] (.node 2201774776322 [1] .empty .empty) .empty) (.node 2201774784512 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk26 : LaneHints := (.node 2201841844231 [2] (.node 2201841836034 [3] (.node 2201841827845 [0] (.node 2201841827842 [1] (.node 2201774784518 [0] .empty .empty) .empty) (.node 2201841827848 [2] .empty .empty)) (.node 2201841844225 [16] (.node 2201841836040 [2] (.node 2201841836037 [23] .empty .empty) .empty) (.node 2201841844228 [3] .empty .empty))) (.node 2201841860613 [23] (.node 2201841852424 [1] (.node 2201841852421 [2] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841868804 [6] (.node 2201841868801 [16] (.node 2201841860616 [30,31,45] .empty .empty) .empty) (.node 2201841868807 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk27 : LaneHints := .node 2201774784515 [1] residueSplitUniformBenchRoot30R097P05HintChunk25 residueSplitUniformBenchRoot30R097P05HintChunk26
private def residueSplitUniformBenchRoot30R097P05HintChunk28 : LaneHints := .node 2201774727176 [1] residueSplitUniformBenchRoot30R097P05HintChunk24 residueSplitUniformBenchRoot30R097P05HintChunk27
private def residueSplitUniformBenchRoot30R097P05HintChunk29 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot30R097P05HintChunk21 residueSplitUniformBenchRoot30R097P05HintChunk28
private def residueSplitUniformBenchRoot30R097P05HintChunk30 : LaneHints := .node 2201372082179 [1] residueSplitUniformBenchRoot30R097P05HintChunk14 residueSplitUniformBenchRoot30R097P05HintChunk29
private def residueSplitUniformBenchRoot30R097P05HintChunk31 : LaneHints := (.node 2201908936711 [40] (.node 2201841893377 [3] (.node 2201841885186 [3] (.node 2201841877000 [0] (.node 2201841876997 [1] .empty .empty) .empty) (.node 2201841885192 [41,42,30,31,36] (.node 2201841885189 [2] .empty .empty) .empty)) (.node 2201908936705 [6] (.node 2201841893383 [2] (.node 2201841893380 [6] .empty .empty) .empty) (.node 2201908936708 [8] .empty .empty))) (.node 2201908985860 [40] (.node 2201908961287 [8] (.node 2201908961284 [14] (.node 2201908961281 [6] .empty .empty) .empty) (.node 2201908985857 [8] .empty .empty)) (.node 2201976045573 [1] (.node 2201976045570 [24] (.node 2201908985863 [14] .empty .empty) .empty) (.node 2201976045576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk32 : LaneHints := (.node 2201976078339 [1] (.node 2201976061960 [17] (.node 2201976061954 [1] (.node 2201976053766 [0] (.node 2201976053763 [1] .empty .empty) .empty) (.node 2201976061957 [0] .empty .empty)) (.node 2201976070152 [23] (.node 2201976070149 [0] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976078336 [14] .empty .empty))) (.node 2201976094722 [0] (.node 2201976086533 [1] (.node 2201976086530 [18] (.node 2201976078342 [0] .empty .empty) .empty) (.node 2201976086536 [0] .empty .empty)) (.node 2201976102912 [18] (.node 2201976094728 [1] (.node 2201976094725 [16] .empty .empty) .empty) (.node 2201976102915 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk33 : LaneHints := .node 2201976053760 [17] residueSplitUniformBenchRoot30R097P05HintChunk31 residueSplitUniformBenchRoot30R097P05HintChunk32
private def residueSplitUniformBenchRoot30R097P05HintChunk34 : LaneHints := (.node 2202043170818 [14] (.node 2202043154437 [0] (.node 2201976111112 [1] (.node 2201976111109 [16] (.node 2201976111106 [0] .empty .empty) .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043162628 [6] (.node 2202043162625 [2] (.node 2202043154440 [21,23] .empty .empty) .empty) (.node 2202043162631 [3] .empty .empty))) (.node 2202043179016 [0] (.node 2202043179010 [21,34,44] (.node 2202043170824 [2] (.node 2202043170821 [23] .empty .empty) .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043187207 [16] (.node 2202043187204 [3] (.node 2202043187201 [2] .empty .empty) .empty) (.node 2202043195394 [41,42,30,31,64] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk35 : LaneHints := (.node 2202043219976 [3] (.node 2202043211777 [2] (.node 2202043203589 [21,30,31,45] (.node 2202043203586 [0] (.node 2202043195400 [3] .empty .empty) .empty) (.node 2202043203592 [2] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211783 [16] (.node 2202043211780 [6] .empty .empty) .empty) (.node 2202043219973 [14] .empty .empty))) (.node 2202110287876 [8] (.node 2202110263303 [8] (.node 2202110263300 [63] (.node 2202110263297 [6] .empty .empty) .empty) (.node 2202110287873 [6] .empty .empty)) (.node 2202110312452 [29] (.node 2202110312449 [8] (.node 2202110287879 [29] .empty .empty) .empty) (.node 2202177372162 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk36 : LaneHints := .node 2202043195397 [2] residueSplitUniformBenchRoot30R097P05HintChunk34 residueSplitUniformBenchRoot30R097P05HintChunk35
private def residueSplitUniformBenchRoot30R097P05HintChunk37 : LaneHints := .node 2201976102918 [0] residueSplitUniformBenchRoot30R097P05HintChunk33 residueSplitUniformBenchRoot30R097P05HintChunk36
private def residueSplitUniformBenchRoot30R097P05HintChunk38 : LaneHints := (.node 2202177404930 [17] (.node 2202177388544 [17] (.node 2202177380357 [18] (.node 2202177380354 [0] (.node 2202177372168 [0] .empty .empty) .empty) (.node 2202177380360 [1] .empty .empty)) (.node 2202177396738 [0] (.node 2202177388550 [0] (.node 2202177388547 [1] .empty .empty) .empty) (.node 2202177396744 [1] .empty .empty))) (.node 2202177413126 [0] (.node 2202177413120 [18] (.node 2202177404936 [0] (.node 2202177404933 [1] .empty .empty) .empty) (.node 2202177413123 [1] .empty .empty)) (.node 2202177421320 [24] (.node 2202177421317 [0] (.node 2202177421314 [1] .empty .empty) .empty) (.node 2202177429506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk39 : LaneHints := (.node 3300548263961 [32] (.node 3300548190215 [10] (.node 2202177437699 [1] (.node 2202177437696 [60] (.node 2202177429512 [24] .empty .empty) .empty) (.node 2202177437702 [0] .empty .empty)) (.node 3300548263943 [10] (.node 3300548190233 [32] (.node 3300548190224 [25,35] .empty .empty) .empty) (.node 3300548263952 [25,35] .empty .empty))) (.node 3301017935888 [12] (.node 3300548337689 [32] (.node 3300548337680 [25,35] (.node 3300548337671 [10] .empty .empty) .empty) (.node 3301017935879 [15] .empty .empty)) (.node 3301018009616 [12] (.node 3301018009607 [15] (.node 3301017935897 [13] .empty .empty) .empty) (.node 3301018009625 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk40 : LaneHints := .node 2202177429509 [0] residueSplitUniformBenchRoot30R097P05HintChunk38 residueSplitUniformBenchRoot30R097P05HintChunk39
private def residueSplitUniformBenchRoot30R097P05HintChunk41 : LaneHints := (.node 3301085102089 [37] (.node 3301085028370 [9] (.node 3301085028352 [5] (.node 3301018083353 [13] (.node 3301018083344 [12] .empty .empty) .empty) (.node 3301085028361 [37] .empty .empty)) (.node 3301085069335 [25] (.node 3301085069326 [5] (.node 3301085069317 [4] .empty .empty) .empty) (.node 3301085102080 [5] .empty .empty))) (.node 3301085175808 [5] (.node 3301085143054 [43] (.node 3301085143045 [5] (.node 3301085102098 [9] .empty .empty) .empty) (.node 3301085143063 [4] .empty .empty)) (.node 3301085216773 [7] (.node 3301085175826 [9] (.node 3301085175817 [37] .empty .empty) .empty) (.node 3301085216782 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk42 : LaneHints := (.node 3301621940231 [15] (.node 3301152235536 [10] (.node 3301152161817 [7] (.node 3301152161808 [10] (.node 3301152161799 [22] .empty .empty) .empty) (.node 3301152235527 [22] .empty .empty)) (.node 3301152309264 [10] (.node 3301152309255 [22] (.node 3301152235545 [7] .empty .empty) .empty) (.node 3301152309273 [7] .empty .empty))) (.node 3301622013977 [13] (.node 3301622013959 [15] (.node 3301621940249 [13] (.node 3301621940240 [12] .empty .empty) .empty) (.node 3301622013968 [12] .empty .empty)) (.node 3301622087705 [13] (.node 3301622087696 [12] (.node 3301622087687 [15] .empty .empty) .empty) (.node 3301689024517 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk43 : LaneHints := .node 3301085216791 [5] residueSplitUniformBenchRoot30R097P05HintChunk41 residueSplitUniformBenchRoot30R097P05HintChunk42
private def residueSplitUniformBenchRoot30R097P05HintChunk44 : LaneHints := .node 3301018083335 [15] residueSplitUniformBenchRoot30R097P05HintChunk40 residueSplitUniformBenchRoot30R097P05HintChunk43
private def residueSplitUniformBenchRoot30R097P05HintChunk45 : LaneHints := .node 2202177372165 [1] residueSplitUniformBenchRoot30R097P05HintChunk37 residueSplitUniformBenchRoot30R097P05HintChunk44
private def residueSplitUniformBenchRoot30R097P05HintChunk46 : LaneHints := (.node 3301689171973 [27] (.node 3301689098254 [4] (.node 3301689065481 [4] (.node 3301689065472 [5] (.node 3301689024535 [5] .empty .empty) .empty) (.node 3301689098245 [5] (.node 3301689065490 [9] .empty .empty) .empty)) (.node 3301689139209 [4] (.node 3301689139200 [5] (.node 3301689098263 [7] .empty .empty) .empty) (.node 3301689139218 [9] .empty .empty))) (.node 3301689212946 [9] (.node 3301689212928 [5] (.node 3301689171991 [4] (.node 3301689171982 [5] .empty .empty) .empty) (.node 3301689212937 [4] .empty .empty)) (.node 3301756149785 [10] (.node 3301756149776 [7] (.node 3301756149767 [22] .empty .empty) .empty) (.node 3301756223495 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk47 : LaneHints := (.node 3302225969177 [13] (.node 3302225895431 [15] (.node 3301756297232 [7] (.node 3301756297223 [22] (.node 3301756223513 [10] .empty .empty) .empty) (.node 3301756297241 [10] .empty .empty)) (.node 3302225969159 [15] (.node 3302225895449 [13] (.node 3302225895440 [12] .empty .empty) .empty) (.node 3302225969168 [12] .empty .empty))) (.node 3302292987913 [33,38] (.node 3302226042905 [13] (.node 3302226042896 [12] (.node 3302226042887 [15] .empty .empty) .empty) (.node 3302292987904 [4] .empty .empty)) (.node 3302293028878 [4] (.node 3302293028869 [27] (.node 3302292987922 [9] .empty .empty) .empty) (.node 3302293028887 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk48 : LaneHints := .node 3301756223504 [7] residueSplitUniformBenchRoot30R097P05HintChunk46 residueSplitUniformBenchRoot30R097P05HintChunk47
private def residueSplitUniformBenchRoot30R097P05HintChunk49 : LaneHints := (.node 3302293176334 [7] (.node 3302293102615 [27] (.node 3302293102597 [4] (.node 3302293061650 [9] (.node 3302293061641 [33,38] .empty .empty) .empty) (.node 3302293102606 [7] .empty .empty)) (.node 3302293135378 [9] (.node 3302293135369 [33,38] (.node 3302293135360 [4] .empty .empty) .empty) (.node 3302293176325 [25] .empty .empty))) (.node 3302360195079 [10] (.node 3302360121360 [25,35] (.node 3302360121351 [10] (.node 3302293176343 [4] .empty .empty) .empty) (.node 3302360121369 [32] .empty .empty)) (.node 3302360268807 [10] (.node 3302360195097 [32] (.node 3302360195088 [25,35] .empty .empty) .empty) (.node 3302360268816 [25,35] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk50 : LaneHints := (.node 3302896984069 [7] (.node 3302829973520 [12] (.node 3302829899801 [13] (.node 3302829899792 [12] (.node 3302829899783 [15] .empty .empty) .empty) (.node 3302829973511 [15] .empty .empty)) (.node 3302830047248 [12] (.node 3302830047239 [15] (.node 3302829973529 [13] .empty .empty) .empty) (.node 3302830047257 [13] .empty .empty))) (.node 3302897025042 [9] (.node 3302897025024 [5] (.node 3302896984087 [5] (.node 3302896984078 [4] .empty .empty) .empty) (.node 3302897025033 [37] .empty .empty)) (.node 3302897057815 [4] (.node 3302897057806 [43] (.node 3302897057797 [5] .empty .empty) .empty) (.node 3302897098752 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk51 : LaneHints := .node 3302360268825 [32] residueSplitUniformBenchRoot30R097P05HintChunk49 residueSplitUniformBenchRoot30R097P05HintChunk50
private def residueSplitUniformBenchRoot30R097P05HintChunk52 : LaneHints := .node 3302293061632 [4] residueSplitUniformBenchRoot30R097P05HintChunk48 residueSplitUniformBenchRoot30R097P05HintChunk51
private def residueSplitUniformBenchRoot30R097P05HintChunk53 : LaneHints := (.node 3302964109337 [7] (.node 3302897172480 [5] (.node 3302897131534 [5] (.node 3302897131525 [4] (.node 3302897098770 [9] .empty .empty) .empty) (.node 3302897131543 [25] .empty .empty)) (.node 3302964109319 [22] (.node 3302897172498 [9] (.node 3302897172489 [37] .empty .empty) .empty) (.node 3302964109328 [10] .empty .empty))) (.node 3302964256784 [10] (.node 3302964183065 [7] (.node 3302964183056 [10] (.node 3302964183047 [22] .empty .empty) .empty) (.node 3302964256775 [22] .empty .empty)) (.node 3303433854992 [12] (.node 3303433854983 [15] (.node 3302964256793 [7] .empty .empty) .empty) (.node 3303433855001 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk54 : LaneHints := (.node 3303500988430 [5] (.node 3303434002457 [13] (.node 3303434002439 [15] (.node 3303433928729 [13] (.node 3303433928720 [12] .empty .empty) .empty) (.node 3303434002448 [12] .empty .empty)) (.node 3303500947474 [9] (.node 3303500947465 [4] (.node 3303500947456 [5] .empty .empty) .empty) (.node 3303500988421 [27] .empty .empty))) (.node 3303501062149 [5] (.node 3303501021193 [4] (.node 3303501021184 [5] (.node 3303500988439 [4] .empty .empty) .empty) (.node 3303501021202 [9] .empty .empty)) (.node 3303501094912 [5] (.node 3303501062167 [7] (.node 3303501062158 [4] .empty .empty) .empty) (.node 3303501094921 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk55 : LaneHints := .node 3303433928711 [15] residueSplitUniformBenchRoot30R097P05HintChunk53 residueSplitUniformBenchRoot30R097P05HintChunk54
private def residueSplitUniformBenchRoot30R097P05HintChunk56 : LaneHints := (.node 3303568228359 [22] (.node 3303568080912 [7] (.node 3303501135895 [5] (.node 3303501135886 [27] (.node 3303501135877 [4] .empty .empty) .empty) (.node 3303568080903 [22] .empty .empty)) (.node 3303568154640 [7] (.node 3303568154631 [22] (.node 3303568080921 [10] .empty .empty) .empty) (.node 3303568154649 [10] .empty .empty))) (.node 3304037859353 [13] (.node 3304037859335 [15] (.node 3303568228377 [10] (.node 3303568228368 [7] .empty .empty) .empty) (.node 3304037859344 [12] .empty .empty)) (.node 3304037933081 [13] (.node 3304037933072 [12] (.node 3304037933063 [15] .empty .empty) .empty) (.node 3304038006791 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk57 : LaneHints := (.node 3304105017367 [27] (.node 3304104984576 [4] (.node 3304104943630 [7] (.node 3304104943621 [25] (.node 3304038006809 [13] .empty .empty) .empty) (.node 3304104943639 [4] .empty .empty)) (.node 3304105017349 [4] (.node 3304104984594 [9] (.node 3304104984585 [33,38] .empty .empty) .empty) (.node 3304105017358 [7] .empty .empty))) (.node 3304105091086 [4] (.node 3304105058322 [9] (.node 3304105058313 [33,38] (.node 3304105058304 [4] .empty .empty) .empty) (.node 3304105091077 [27] .empty .empty)) (.node 3304105132041 [33,38] (.node 3304105132032 [4] (.node 3304105091095 [43] .empty .empty) .empty) (.node 3304105132050 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P05HintChunk58 : LaneHints := .node 3304038006800 [12] residueSplitUniformBenchRoot30R097P05HintChunk56 residueSplitUniformBenchRoot30R097P05HintChunk57
private def residueSplitUniformBenchRoot30R097P05HintChunk59 : LaneHints := .node 3303501094930 [9] residueSplitUniformBenchRoot30R097P05HintChunk55 residueSplitUniformBenchRoot30R097P05HintChunk58
private def residueSplitUniformBenchRoot30R097P05HintChunk60 : LaneHints := .node 3302897098761 [37] residueSplitUniformBenchRoot30R097P05HintChunk52 residueSplitUniformBenchRoot30R097P05HintChunk59
private def residueSplitUniformBenchRoot30R097P05HintChunk61 : LaneHints := .node 3301689024526 [27] residueSplitUniformBenchRoot30R097P05HintChunk45 residueSplitUniformBenchRoot30R097P05HintChunk60
private def residueSplitUniformBenchRoot30R097P05HintChunk62 : LaneHints := .node 2201841876994 [2] residueSplitUniformBenchRoot30R097P05HintChunk30 residueSplitUniformBenchRoot30R097P05HintChunk61
def residueSplitUniformBenchRoot30R097P05Hints : LaneHints := residueSplitUniformBenchRoot30R097P05HintChunk62
theorem residueSplitUniformBenchRoot30R097P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P05Atoms residueSplitUniformBenchRoot30R097P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R097P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P05Atoms residueSplitUniformBenchRoot30R097P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R097P02Shot5,residueSplitUniformBenchRoot30R097P01Shot21,residueSplitUniformBenchRoot30R097P01Shot18,residueSplitUniformBenchRoot30R097P01Shot22,residueSplitUniformBenchRoot30R097P06Shot16,residueSplitUniformBenchRoot30R097P01Shot25,residueSplitUniformBenchRoot30R097P04Shot0,residueSplitUniformBenchRoot30R097P03Shot9,residueSplitUniformBenchRoot30R097P01Shot19,residueSplitUniformBenchRoot30R097P01Shot20,residueSplitUniformBenchRoot30R097P04Shot24,residueSplitUniformBenchRoot30R097P04Shot26,residueSplitUniformBenchRoot30R097P01Shot40,residueSplitUniformBenchRoot30R097P04Shot88,residueSplitUniformBenchRoot30R097P04Shot22,residueSplitUniformBenchRoot30R097P01Shot26,residueSplitUniformBenchRoot30R097P03Shot13,residueSplitUniformBenchRoot30R097P03Shot16,residueSplitUniformBenchRoot30R097P01Shot24,residueSplitUniformBenchRoot30R097P01Shot30,residueSplitUniformBenchRoot30R097P05Shot28,residueSplitUniformBenchRoot30R097P05Shot29,residueSplitUniformBenchRoot30R097P01Shot37,residueSplitUniformBenchRoot30R097P03Shot17,residueSplitUniformBenchRoot30R097P03Shot18,residueSplitUniformBenchRoot30R097P01Shot52,residueSplitUniformBenchRoot30R097P01Shot31,residueSplitUniformBenchRoot30R097P01Shot36,residueSplitUniformBenchRoot30R097P03Shot33,residueSplitUniformBenchRoot30R097P03Shot41,residueSplitUniformBenchRoot30R097P03Shot44,residueSplitUniformBenchRoot30R097P01Shot39,residueSplitUniformBenchRoot30R097P03Shot39,residueSplitUniformBenchRoot30R097P03Shot47,residueSplitUniformBenchRoot30R097P01Shot79,residueSplitUniformBenchRoot30R097P03Shot60,residueSplitUniformBenchRoot30R097P03Shot68,residueSplitUniformBenchRoot30R097P04Shot83,residueSplitUniformBenchRoot30R097P01Shot28,residueSplitUniformBenchRoot30R097P01Shot38,residueSplitUniformBenchRoot30R097P04Shot40,residueSplitUniformBenchRoot30R097P03Shot34,residueSplitUniformBenchRoot30R097P03Shot36,residueSplitUniformBenchRoot30R097P04Shot70,residueSplitUniformBenchRoot30R097P01Shot100,residueSplitUniformBenchRoot30R097P01Shot8,residueSplitUniformBenchRoot30R097P01Shot10,residueSplitUniformBenchRoot30R097P01Shot11,residueSplitUniformBenchRoot30R097P01Shot12,residueSplitUniformBenchRoot30R097P01Shot13,residueSplitUniformBenchRoot30R097P01Shot14,residueSplitUniformBenchRoot30R097P01Shot15,residueSplitUniformBenchRoot30R097P01Shot16,residueSplitUniformBenchRoot30R097P04Shot48,residueSplitUniformBenchRoot30R097P01Shot59,residueSplitUniformBenchRoot30R097P01Shot60,residueSplitUniformBenchRoot30R097P01Shot61,residueSplitUniformBenchRoot30R097P01Shot63,residueSplitUniformBenchRoot30R097P02Shot67,residueSplitUniformBenchRoot30R097P01Shot82,residueSplitUniformBenchRoot30R097P03Shot56,residueSplitUniformBenchRoot30R097P03Shot58,residueSplitUniformBenchRoot30R097P03Shot59,residueSplitUniformBenchRoot30R097P03Shot65,residueSplitUniformBenchRoot30R097P03Shot66,residueSplitUniformBenchRoot30R097P05Shot79]
def residueSplitUniformBenchRoot30R097P06Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),547,13,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R097P06Same : residueSplitUniformBenchRoot30R097P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R097P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R097P06HintChunk0 : LaneHints := (.node 1101524910081 [20] (.node 1101524893698 [60] (.node 1101524893696 [9] (.node 2080374784 [45,46,47,48,49,50,51,52] (.node 2013265920 [45,46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [20,27] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [9] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [20,54] (.node 1101592002560 [9] (.node 1101524910082 [26,39] .empty .empty) .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592010754 [18] (.node 1101592010753 [20,39] .empty .empty) (.node 1101592018944 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk1 : LaneHints := (.node 1101659127810 [26] (.node 1101659119616 [26,56,57] (.node 1101659111425 [18] (.node 1101659111424 [9] (.node 1101592018946 [18] .empty .empty) .empty) (.node 1101659111426 [27,53,55] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [20,27] (.node 1101659119617 [9] .empty .empty) .empty) (.node 1101659127809 [18] .empty .empty))) (.node 1101726228481 [20] (.node 1101726220290 [60] (.node 1101726220289 [20,27] (.node 1101726220288 [9] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [18] (.node 1101726228482 [26,39] .empty .empty) (.node 1101726236673 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk2 : LaneHints := .node 1101592018945 [9] residueSplitUniformBenchRoot30R097P06HintChunk0 residueSplitUniformBenchRoot30R097P06HintChunk1
private def residueSplitUniformBenchRoot30R097P06HintChunk3 : LaneHints := (.node 1101860438016 [9] (.node 1101793337345 [9] (.node 1101793329154 [18] (.node 1101793329153 [20,54] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337344 [26,27] .empty .empty)) (.node 1101793345537 [20,39] (.node 1101793345536 [9] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101793345538 [18] .empty .empty))) (.node 1101860446210 [26] (.node 1101860446208 [9] (.node 1101860438018 [27,53,55] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446209 [18] .empty .empty)) (.node 1101860454401 [9] (.node 1101860454400 [26,56,57] .empty .empty) (.node 1101860454402 [20,27] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk4 : LaneHints := (.node 2201036546050 [2] (.node 2201036529672 [33,35] (.node 2201036529666 [12] (.node 2201036521480 [21,25] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036529669 [0,2] .empty .empty)) (.node 2201036537860 [2] (.node 2201036537857 [0,4] .empty .empty) (.node 2201036537863 [5] .empty .empty))) (.node 2201036554248 [2] (.node 2201036554242 [33,35] (.node 2201036546056 [3] (.node 2201036546053 [21,64,65] .empty .empty) .empty) (.node 2201036554245 [0,5] .empty .empty)) (.node 2201036562436 [0,2] (.node 2201036562433 [4] .empty .empty) (.node 2201036570626 [21,61,43] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk5 : LaneHints := .node 2201036521474 [3] residueSplitUniformBenchRoot30R097P06HintChunk3 residueSplitUniformBenchRoot30R097P06HintChunk4
private def residueSplitUniformBenchRoot30R097P06HintChunk6 : LaneHints := .node 1101726236674 [20] residueSplitUniformBenchRoot30R097P06HintChunk2 residueSplitUniformBenchRoot30R097P06HintChunk5
private def residueSplitUniformBenchRoot30R097P06HintChunk7 : LaneHints := (.node 2201103630343 [28] (.node 2201036587009 [4] (.node 2201036578821 [0,5] (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) .empty) (.node 2201036578824 [12] .empty .empty)) (.node 2201103630337 [6] (.node 2201036587015 [0,58] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201103630340 [12] .empty .empty))) (.node 2201103679492 [28] (.node 2201103654919 [12] (.node 2201103654916 [6] (.node 2201103654913 [14] .empty .empty) .empty) (.node 2201103679489 [14] .empty .empty)) (.node 2201170739202 [0] (.node 2201103679495 [6] .empty .empty) (.node 2201170739205 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk8 : LaneHints := (.node 2201170763784 [0] (.node 2201170755589 [1] (.node 2201170747398 [1] (.node 2201170747395 [3] (.node 2201170747392 [0,24] .empty .empty) .empty) (.node 2201170755586 [0,3] .empty .empty)) (.node 2201170763778 [4] (.node 2201170755592 [24] .empty .empty) (.node 2201170763781 [1] .empty .empty))) (.node 2201170780165 [0,4] (.node 2201170771974 [1] (.node 2201170771971 [3] (.node 2201170771968 [0,23] .empty .empty) .empty) (.node 2201170780162 [5] .empty .empty)) (.node 2201170788354 [1] (.node 2201170780168 [1] .empty .empty) (.node 2201170788357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk9 : LaneHints := .node 2201170739208 [1] residueSplitUniformBenchRoot30R097P06HintChunk7 residueSplitUniformBenchRoot30R097P06HintChunk8
private def residueSplitUniformBenchRoot30R097P06HintChunk10 : LaneHints := (.node 2201237856257 [5] (.node 2201170804741 [4] (.node 2201170796550 [1] (.node 2201170796547 [3] (.node 2201170796544 [0,5] .empty .empty) .empty) (.node 2201170804738 [1] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848066 [3] (.node 2201170804744 [0,3] .empty .empty) .empty) (.node 2201237848072 [2] .empty .empty))) (.node 2201237864456 [41,42,29,30,35] (.node 2201237864450 [0,5] (.node 2201237856263 [2] (.node 2201237856260 [0,14] .empty .empty) .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872645 [3] (.node 2201237872642 [2] .empty .empty) (.node 2201237872648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk11 : LaneHints := (.node 2201237905409 [15] (.node 2201237889032 [29,30,44] (.node 2201237889026 [0,2] (.node 2201237880839 [2] (.node 2201237880836 [14] .empty .empty) .empty) (.node 2201237889029 [25] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897218 [1] .empty .empty) (.node 2201237897224 [3] .empty .empty))) (.node 2201237913608 [2] (.node 2201237913602 [0,5] (.node 2201237905415 [0,2] (.node 2201237905412 [5] .empty .empty) .empty) (.node 2201237913605 [25] .empty .empty)) (.node 2201304956932 [6] (.node 2201304956929 [14] .empty .empty) (.node 2201304956935 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk12 : LaneHints := .node 2201237880833 [0,15] residueSplitUniformBenchRoot30R097P06HintChunk10 residueSplitUniformBenchRoot30R097P06HintChunk11
private def residueSplitUniformBenchRoot30R097P06HintChunk13 : LaneHints := .node 2201170788360 [3] residueSplitUniformBenchRoot30R097P06HintChunk9 residueSplitUniformBenchRoot30R097P06HintChunk12
private def residueSplitUniformBenchRoot30R097P06HintChunk14 : LaneHints := .node 2201036570629 [3] residueSplitUniformBenchRoot30R097P06HintChunk6 residueSplitUniformBenchRoot30R097P06HintChunk13
private def residueSplitUniformBenchRoot30R097P06HintChunk15 : LaneHints := (.node 2201372073989 [0,15] (.node 2201305006087 [6] (.node 2201305006081 [14] (.node 2201304981511 [12] (.node 2201304981508 [40] .empty .empty) .empty) (.node 2201305006084 [12] .empty .empty)) (.node 2201372065800 [0] (.node 2201372065797 [3] (.node 2201372065794 [38] .empty .empty) .empty) (.node 2201372073986 [1] .empty .empty))) (.node 2201372090370 [0] (.node 2201372082179 [3] (.node 2201372082176 [24] (.node 2201372073992 [3] .empty .empty) .empty) (.node 2201372082182 [0,1] .empty .empty)) (.node 2201372090376 [4] (.node 2201372090373 [15] .empty .empty) (.node 2201372098562 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk16 : LaneHints := (.node 2201372123141 [1] (.node 2201372114946 [3] (.node 2201372106755 [3] (.node 2201372106752 [12] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372106758 [0,1] .empty .empty)) (.node 2201372114952 [4] (.node 2201372114949 [0] .empty .empty) (.node 2201372123138 [4] .empty .empty))) (.node 2201439174658 [2] (.node 2201372131331 [3] (.node 2201372131328 [23] (.node 2201372123144 [0,23] .empty .empty) .empty) (.node 2201372131334 [0,1] .empty .empty)) (.node 2201439174664 [21,25] (.node 2201439174661 [1] .empty .empty) (.node 2201439182850 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk17 : LaneHints := .node 2201372098565 [3] residueSplitUniformBenchRoot30R097P06HintChunk15 residueSplitUniformBenchRoot30R097P06HintChunk16
private def residueSplitUniformBenchRoot30R097P06HintChunk18 : LaneHints := (.node 2201439207432 [0,5] (.node 2201439199234 [1] (.node 2201439191044 [0,4] (.node 2201439191041 [2] (.node 2201439182856 [0,5] .empty .empty) .empty) (.node 2201439191047 [15] .empty .empty)) (.node 2201439207426 [41,42,29,30,63] (.node 2201439199240 [2] (.node 2201439199237 [21,29,30,44] .empty .empty) .empty) (.node 2201439207429 [2] .empty .empty))) (.node 2201439223813 [2] (.node 2201439215623 [0,15] (.node 2201439215620 [4] (.node 2201439215617 [2] .empty .empty) .empty) (.node 2201439223810 [21,33,43] .empty .empty)) (.node 2201439232002 [12] (.node 2201439223816 [1] .empty .empty) (.node 2201439232005 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk19 : LaneHints := (.node 2201506332673 [14] (.node 2201506283524 [62] (.node 2201439240199 [5] (.node 2201439240196 [4] (.node 2201439240193 [0,2] .empty .empty) .empty) (.node 2201506283521 [14] .empty .empty)) (.node 2201506308097 [6] (.node 2201506283527 [6] .empty .empty) (.node 2201506308100 [28] .empty .empty))) (.node 2201573392392 [1] (.node 2201573392386 [15] (.node 2201506332679 [28] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201573392389 [0] .empty .empty)) (.node 2201573400579 [0,3] (.node 2201573400576 [59] .empty .empty) (.node 2201573400582 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk20 : LaneHints := .node 2201439232008 [0,2] residueSplitUniformBenchRoot30R097P06HintChunk18 residueSplitUniformBenchRoot30R097P06HintChunk19
private def residueSplitUniformBenchRoot30R097P06HintChunk21 : LaneHints := .node 2201439182853 [12] residueSplitUniformBenchRoot30R097P06HintChunk17 residueSplitUniformBenchRoot30R097P06HintChunk20
private def residueSplitUniformBenchRoot30R097P06HintChunk22 : LaneHints := (.node 2201573433349 [3] (.node 2201573416968 [38] (.node 2201573416962 [0] (.node 2201573408776 [4] (.node 2201573408773 [0,1] .empty .empty) .empty) (.node 2201573416965 [1] .empty .empty)) (.node 2201573425158 [1] (.node 2201573425155 [0,3] (.node 2201573425152 [24] .empty .empty) .empty) (.node 2201573433346 [23] .empty .empty))) (.node 2201573449728 [23] (.node 2201573441541 [4] (.node 2201573441538 [1] (.node 2201573433352 [0,1] .empty .empty) .empty) (.node 2201573441544 [0] .empty .empty)) (.node 2201573449734 [1] (.node 2201573449731 [0,3] .empty .empty) (.node 2201573457922 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk23 : LaneHints := (.node 2201640517637 [0,5] (.node 2201640509441 [4] (.node 2201640501253 [2] (.node 2201640501250 [3] (.node 2201573457928 [4] .empty .empty) .empty) (.node 2201640501256 [21,25] .empty .empty)) (.node 2201640509447 [0,58] (.node 2201640509444 [2] .empty .empty) (.node 2201640517634 [2] .empty .empty))) (.node 2201640534017 [4] (.node 2201640525829 [3] (.node 2201640525826 [21,61,43] (.node 2201640517640 [12] .empty .empty) .empty) (.node 2201640525832 [2] .empty .empty)) (.node 2201640542210 [33,35] (.node 2201640534020 [0,2] .empty .empty) (.node 2201640542213 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk24 : LaneHints := .node 2201573457925 [24] residueSplitUniformBenchRoot30R097P06HintChunk22 residueSplitUniformBenchRoot30R097P06HintChunk23
private def residueSplitUniformBenchRoot30R097P06HintChunk25 : LaneHints := (.node 2201707610113 [6] (.node 2201640558596 [2] (.node 2201640550408 [3] (.node 2201640550405 [21,64,65] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201640558593 [0,4] .empty .empty)) (.node 2201640566789 [0,2] (.node 2201640566786 [12] (.node 2201640558599 [5] .empty .empty) .empty) (.node 2201640566792 [33,35] .empty .empty))) (.node 2201707634695 [6] (.node 2201707634689 [14] (.node 2201707610119 [28] (.node 2201707610116 [12] .empty .empty) .empty) (.node 2201707634692 [28] .empty .empty)) (.node 2201707659268 [6] (.node 2201707659265 [14] .empty .empty) (.node 2201707659271 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk26 : LaneHints := (.node 2201774743554 [1] (.node 2201774727176 [0,3] (.node 2201774727170 [1] (.node 2201774718984 [1] (.node 2201774718981 [3] .empty .empty) .empty) (.node 2201774727173 [4] .empty .empty)) (.node 2201774735363 [3] (.node 2201774735360 [0,5] .empty .empty) (.node 2201774735366 [1] .empty .empty))) (.node 2201774751752 [1] (.node 2201774751746 [5] (.node 2201774743560 [3] (.node 2201774743557 [0] .empty .empty) .empty) (.node 2201774751749 [0,4] .empty .empty)) (.node 2201774759939 [3] (.node 2201774759936 [0,23] .empty .empty) (.node 2201774759942 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk27 : LaneHints := .node 2201774718978 [0] residueSplitUniformBenchRoot30R097P06HintChunk25 residueSplitUniformBenchRoot30R097P06HintChunk26
private def residueSplitUniformBenchRoot30R097P06HintChunk28 : LaneHints := .node 2201640542216 [2] residueSplitUniformBenchRoot30R097P06HintChunk24 residueSplitUniformBenchRoot30R097P06HintChunk27
private def residueSplitUniformBenchRoot30R097P06HintChunk29 : LaneHints := .node 2201573408770 [3] residueSplitUniformBenchRoot30R097P06HintChunk21 residueSplitUniformBenchRoot30R097P06HintChunk28
private def residueSplitUniformBenchRoot30R097P06HintChunk30 : LaneHints := .node 2201304981505 [6] residueSplitUniformBenchRoot30R097P06HintChunk14 residueSplitUniformBenchRoot30R097P06HintChunk29
private def residueSplitUniformBenchRoot30R097P06HintChunk31 : LaneHints := (.node 2201841827845 [1] (.node 2201774776328 [24] (.node 2201774776322 [0,3] (.node 2201774768136 [0] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201774776325 [1] .empty .empty)) (.node 2201774784518 [1] (.node 2201774784515 [3] (.node 2201774784512 [0,24] .empty .empty) .empty) (.node 2201841827842 [3] .empty .empty))) (.node 2201841844225 [15] (.node 2201841836037 [25] (.node 2201841836034 [0,5] (.node 2201841827848 [2] .empty .empty) .empty) (.node 2201841836040 [2] .empty .empty)) (.node 2201841844231 [0,2] (.node 2201841844228 [5] .empty .empty) (.node 2201841852418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk32 : LaneHints := (.node 2201841876997 [3] (.node 2201841868801 [0,15] (.node 2201841860613 [25] (.node 2201841860610 [0,2] (.node 2201841852424 [3] .empty .empty) .empty) (.node 2201841860616 [29,30,44] .empty .empty)) (.node 2201841868807 [2] (.node 2201841868804 [14] .empty .empty) (.node 2201841876994 [2] .empty .empty))) (.node 2201841893377 [5] (.node 2201841885189 [2] (.node 2201841885186 [0,5] (.node 2201841877000 [1] .empty .empty) .empty) (.node 2201841885192 [41,42,29,30,35] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [0,14] .empty .empty) (.node 2201908936705 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk33 : LaneHints := .node 2201841852421 [2] residueSplitUniformBenchRoot30R097P06HintChunk31 residueSplitUniformBenchRoot30R097P06HintChunk32
private def residueSplitUniformBenchRoot30R097P06HintChunk34 : LaneHints := (.node 2201976045576 [0] (.node 2201908985857 [6] (.node 2201908961284 [12] (.node 2201908961281 [14] (.node 2201908936711 [40] .empty .empty) .empty) (.node 2201908961287 [6] .empty .empty)) (.node 2201976045570 [38] (.node 2201908985863 [12] (.node 2201908985860 [40] .empty .empty) .empty) (.node 2201976045573 [3] .empty .empty))) (.node 2201976061957 [1] (.node 2201976053766 [0,1] (.node 2201976053763 [3] (.node 2201976053760 [23] .empty .empty) .empty) (.node 2201976061954 [4] .empty .empty)) (.node 2201976070146 [3] (.node 2201976061960 [0,23] .empty .empty) (.node 2201976070149 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk35 : LaneHints := (.node 2201976094728 [4] (.node 2201976086533 [3] (.node 2201976078342 [0,1] (.node 2201976078339 [3] (.node 2201976078336 [12] .empty .empty) .empty) (.node 2201976086530 [0,4] .empty .empty)) (.node 2201976094722 [0] (.node 2201976086536 [1] .empty .empty) (.node 2201976094725 [15] .empty .empty))) (.node 2201976111109 [0,15] (.node 2201976102918 [0,1] (.node 2201976102915 [3] (.node 2201976102912 [24] .empty .empty) .empty) (.node 2201976111106 [1] .empty .empty)) (.node 2202043154434 [2] (.node 2201976111112 [3] .empty .empty) (.node 2202043154437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk36 : LaneHints := .node 2201976070152 [4] residueSplitUniformBenchRoot30R097P06HintChunk34 residueSplitUniformBenchRoot30R097P06HintChunk35
private def residueSplitUniformBenchRoot30R097P06HintChunk37 : LaneHints := .node 2201908936708 [6] residueSplitUniformBenchRoot30R097P06HintChunk33 residueSplitUniformBenchRoot30R097P06HintChunk36
private def residueSplitUniformBenchRoot30R097P06HintChunk38 : LaneHints := (.node 2202043187201 [2] (.node 2202043170821 [25] (.node 2202043162631 [5] (.node 2202043162628 [4] (.node 2202043162625 [0,2] .empty .empty) .empty) (.node 2202043170818 [12] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179010 [21,33,43] (.node 2202043170824 [0,2] .empty .empty) .empty) (.node 2202043179016 [1] .empty .empty))) (.node 2202043195400 [0,5] (.node 2202043195394 [41,42,29,30,63] (.node 2202043187207 [0,15] (.node 2202043187204 [4] .empty .empty) .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043203589 [21,29,30,44] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk39 : LaneHints := (.node 2202110287873 [14] (.node 2202043219976 [0,5] (.node 2202043219970 [2] (.node 2202043211783 [15] (.node 2202043211780 [0,4] .empty .empty) .empty) (.node 2202043219973 [12] .empty .empty)) (.node 2202110263300 [62] (.node 2202110263297 [14] .empty .empty) (.node 2202110263303 [6] .empty .empty))) (.node 2202177372162 [15] (.node 2202110312449 [6] (.node 2202110287879 [28] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110312452 [28] .empty .empty)) (.node 2202177372168 [1] (.node 2202177372165 [0] .empty .empty) (.node 2202177380354 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk40 : LaneHints := .node 2202043211777 [2] residueSplitUniformBenchRoot30R097P06HintChunk38 residueSplitUniformBenchRoot30R097P06HintChunk39
private def residueSplitUniformBenchRoot30R097P06HintChunk41 : LaneHints := (.node 2202177404936 [0,1] (.node 2202177396738 [1] (.node 2202177388547 [0,3] (.node 2202177388544 [23] (.node 2202177380360 [4] .empty .empty) .empty) (.node 2202177388550 [1] .empty .empty)) (.node 2202177404930 [23] (.node 2202177396744 [0] (.node 2202177396741 [4] .empty .empty) .empty) (.node 2202177404933 [3] .empty .empty))) (.node 2202177421317 [1] (.node 2202177413126 [1] (.node 2202177413123 [0,3] (.node 2202177413120 [24] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177429506 [3] (.node 2202177421320 [38] .empty .empty) (.node 2202177429509 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk42 : LaneHints := (.node 3300548263961 [31] (.node 3300548190224 [34] (.node 2202177437702 [1] (.node 2202177437699 [0,3] (.node 2202177437696 [59] .empty .empty) .empty) (.node 3300548190215 [8] .empty .empty)) (.node 3300548263943 [8] (.node 3300548190233 [31] .empty .empty) (.node 3300548263952 [34] .empty .empty))) (.node 3301017935888 [10] (.node 3300548337689 [31] (.node 3300548337680 [34] (.node 3300548337671 [8] .empty .empty) .empty) (.node 3301017935879 [13] .empty .empty)) (.node 3301018009607 [13] (.node 3301017935897 [11] .empty .empty) (.node 3301018009616 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk43 : LaneHints := .node 2202177429512 [4] residueSplitUniformBenchRoot30R097P06HintChunk41 residueSplitUniformBenchRoot30R097P06HintChunk42
private def residueSplitUniformBenchRoot30R097P06HintChunk44 : LaneHints := .node 2202177380357 [24] residueSplitUniformBenchRoot30R097P06HintChunk40 residueSplitUniformBenchRoot30R097P06HintChunk43
private def residueSplitUniformBenchRoot30R097P06HintChunk45 : LaneHints := .node 2202043154440 [21,25] residueSplitUniformBenchRoot30R097P06HintChunk37 residueSplitUniformBenchRoot30R097P06HintChunk44
private def residueSplitUniformBenchRoot30R097P06HintChunk46 : LaneHints := (.node 3301085175808 [17] (.node 3301085028361 [36] (.node 3301018083353 [11] (.node 3301018083344 [10] (.node 3301018083335 [13] .empty .empty) .empty) (.node 3301085028352 [17] .empty .empty)) (.node 3301085102089 [36] (.node 3301085102080 [17] (.node 3301085028370 [7] .empty .empty) .empty) (.node 3301085102098 [7] .empty .empty))) (.node 3301152161817 [19] (.node 3301152161799 [22] (.node 3301085175826 [7] (.node 3301085175817 [36] .empty .empty) .empty) (.node 3301152161808 [8] .empty .empty)) (.node 3301152235536 [8] (.node 3301152235527 [22] .empty .empty) (.node 3301152235545 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk47 : LaneHints := (.node 3301622087687 [13] (.node 3301621940249 [11] (.node 3301621940231 [13] (.node 3301152309273 [19] (.node 3301152309264 [8] .empty .empty) .empty) (.node 3301621940240 [10] .empty .empty)) (.node 3301622013968 [10] (.node 3301622013959 [13] .empty .empty) (.node 3301622013977 [11] .empty .empty))) (.node 3301689065490 [7] (.node 3301689065472 [17] (.node 3301622087705 [11] (.node 3301622087696 [10] .empty .empty) .empty) (.node 3301689065481 [16] .empty .empty)) (.node 3301689139209 [16] (.node 3301689139200 [17] .empty .empty) (.node 3301689139218 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk48 : LaneHints := .node 3301152309255 [22] residueSplitUniformBenchRoot30R097P06HintChunk46 residueSplitUniformBenchRoot30R097P06HintChunk47
private def residueSplitUniformBenchRoot30R097P06HintChunk49 : LaneHints := (.node 3301756297232 [19] (.node 3301756149785 [8] (.node 3301756149767 [22] (.node 3301689212946 [7] (.node 3301689212937 [16] .empty .empty) .empty) (.node 3301756149776 [19] .empty .empty)) (.node 3301756223513 [8] (.node 3301756223504 [19] (.node 3301756223495 [22] .empty .empty) .empty) (.node 3301756297223 [22] .empty .empty))) (.node 3302225969159 [13] (.node 3302225895440 [10] (.node 3302225895431 [13] (.node 3301756297241 [8] .empty .empty) .empty) (.node 3302225895449 [11] .empty .empty)) (.node 3302225969177 [11] (.node 3302225969168 [10] .empty .empty) (.node 3302226042887 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk50 : LaneHints := (.node 3302293135369 [32,37] (.node 3302293061632 [16] (.node 3302292987913 [32,37] (.node 3302292987904 [16] (.node 3302226042905 [11] .empty .empty) .empty) (.node 3302292987922 [7] .empty .empty)) (.node 3302293061650 [7] (.node 3302293061641 [32,37] .empty .empty) (.node 3302293135360 [16] .empty .empty))) (.node 3302360195079 [8] (.node 3302360121360 [34] (.node 3302360121351 [8] (.node 3302293135378 [7] .empty .empty) .empty) (.node 3302360121369 [31] .empty .empty)) (.node 3302360195097 [31] (.node 3302360195088 [34] .empty .empty) (.node 3302360268807 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk51 : LaneHints := .node 3302226042896 [10] residueSplitUniformBenchRoot30R097P06HintChunk49 residueSplitUniformBenchRoot30R097P06HintChunk50
private def residueSplitUniformBenchRoot30R097P06HintChunk52 : LaneHints := .node 3301689212928 [17] residueSplitUniformBenchRoot30R097P06HintChunk48 residueSplitUniformBenchRoot30R097P06HintChunk51
private def residueSplitUniformBenchRoot30R097P06HintChunk53 : LaneHints := (.node 3302830047257 [11] (.node 3302829973511 [13] (.node 3302829899792 [10] (.node 3302829899783 [13] (.node 3302360268825 [31] .empty .empty) .empty) (.node 3302829899801 [11] .empty .empty)) (.node 3302830047239 [13] (.node 3302829973529 [11] (.node 3302829973520 [10] .empty .empty) .empty) (.node 3302830047248 [10] .empty .empty))) (.node 3302897098761 [36] (.node 3302897025042 [7] (.node 3302897025033 [36] (.node 3302897025024 [17] .empty .empty) .empty) (.node 3302897098752 [17] .empty .empty)) (.node 3302897172480 [17] (.node 3302897098770 [7] .empty .empty) (.node 3302897172489 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk54 : LaneHints := (.node 3302964256793 [19] (.node 3302964183056 [8] (.node 3302964109337 [19] (.node 3302964109328 [8] (.node 3302964109319 [22] .empty .empty) .empty) (.node 3302964183047 [22] .empty .empty)) (.node 3302964256775 [22] (.node 3302964183065 [19] .empty .empty) (.node 3302964256784 [8] .empty .empty))) (.node 3303433928720 [10] (.node 3303433855001 [11] (.node 3303433854992 [10] (.node 3303433854983 [13] .empty .empty) .empty) (.node 3303433928711 [13] .empty .empty)) (.node 3303434002439 [13] (.node 3303433928729 [11] .empty .empty) (.node 3303434002448 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk55 : LaneHints := .node 3302897172498 [7] residueSplitUniformBenchRoot30R097P06HintChunk53 residueSplitUniformBenchRoot30R097P06HintChunk54
private def residueSplitUniformBenchRoot30R097P06HintChunk56 : LaneHints := (.node 3303568080903 [22] (.node 3303501021193 [16] (.node 3303500947474 [7] (.node 3303500947465 [16] (.node 3303500947456 [17] .empty .empty) .empty) (.node 3303501021184 [17] .empty .empty)) (.node 3303501094921 [16] (.node 3303501094912 [17] (.node 3303501021202 [7] .empty .empty) .empty) (.node 3303501094930 [7] .empty .empty))) (.node 3303568154649 [8] (.node 3303568154631 [22] (.node 3303568080921 [8] (.node 3303568080912 [19] .empty .empty) .empty) (.node 3303568154640 [19] .empty .empty)) (.node 3303568228368 [19] (.node 3303568228359 [22] .empty .empty) (.node 3303568228377 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk57 : LaneHints := (.node 3304104984576 [16] (.node 3304037933081 [11] (.node 3304037933063 [13] (.node 3304037859353 [11] (.node 3304037859344 [10] .empty .empty) .empty) (.node 3304037933072 [10] .empty .empty)) (.node 3304038006800 [10] (.node 3304038006791 [13] .empty .empty) (.node 3304038006809 [11] .empty .empty))) (.node 3304105058322 [7] (.node 3304105058304 [16] (.node 3304104984594 [7] (.node 3304104984585 [32,37] .empty .empty) .empty) (.node 3304105058313 [32,37] .empty .empty)) (.node 3304105132041 [32,37] (.node 3304105132032 [16] .empty .empty) (.node 3304105132050 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P06HintChunk58 : LaneHints := .node 3304037859335 [13] residueSplitUniformBenchRoot30R097P06HintChunk56 residueSplitUniformBenchRoot30R097P06HintChunk57
private def residueSplitUniformBenchRoot30R097P06HintChunk59 : LaneHints := .node 3303434002457 [11] residueSplitUniformBenchRoot30R097P06HintChunk55 residueSplitUniformBenchRoot30R097P06HintChunk58
private def residueSplitUniformBenchRoot30R097P06HintChunk60 : LaneHints := .node 3302360268816 [34] residueSplitUniformBenchRoot30R097P06HintChunk52 residueSplitUniformBenchRoot30R097P06HintChunk59
private def residueSplitUniformBenchRoot30R097P06HintChunk61 : LaneHints := .node 3301018009625 [11] residueSplitUniformBenchRoot30R097P06HintChunk45 residueSplitUniformBenchRoot30R097P06HintChunk60
private def residueSplitUniformBenchRoot30R097P06HintChunk62 : LaneHints := .node 2201774768130 [4] residueSplitUniformBenchRoot30R097P06HintChunk30 residueSplitUniformBenchRoot30R097P06HintChunk61
def residueSplitUniformBenchRoot30R097P06Hints : LaneHints := residueSplitUniformBenchRoot30R097P06HintChunk62
theorem residueSplitUniformBenchRoot30R097P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P06Atoms residueSplitUniformBenchRoot30R097P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R097P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P06Atoms residueSplitUniformBenchRoot30R097P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R097P02Shot5,residueSplitUniformBenchRoot30R097P07Shot12,residueSplitUniformBenchRoot30R097P01Shot17,residueSplitUniformBenchRoot30R097P01Shot18,residueSplitUniformBenchRoot30R097P03Shot17,residueSplitUniformBenchRoot30R097P03Shot18,residueSplitUniformBenchRoot30R097P01Shot4,residueSplitUniformBenchRoot30R097P01Shot19,residueSplitUniformBenchRoot30R097P01Shot25,residueSplitUniformBenchRoot30R097P01Shot21,residueSplitUniformBenchRoot30R097P01Shot22,residueSplitUniformBenchRoot30R097P01Shot32,residueSplitUniformBenchRoot30R097P07Shot2,residueSplitUniformBenchRoot30R097P01Shot9,residueSplitUniformBenchRoot30R097P03Shot9,residueSplitUniformBenchRoot30R097P01Shot20,residueSplitUniformBenchRoot30R097P03Shot16,residueSplitUniformBenchRoot30R097P01Shot23,residueSplitUniformBenchRoot30R097P07Shot40,residueSplitUniformBenchRoot30R097P07Shot82,residueSplitUniformBenchRoot30R097P01Shot30,residueSplitUniformBenchRoot30R097P01Shot37,residueSplitUniformBenchRoot30R097P01Shot28,residueSplitUniformBenchRoot30R097P03Shot47,residueSplitUniformBenchRoot30R097P01Shot24,residueSplitUniformBenchRoot30R097P01Shot26,residueSplitUniformBenchRoot30R097P01Shot27,residueSplitUniformBenchRoot30R097P01Shot29,residueSplitUniformBenchRoot30R097P02Shot47,residueSplitUniformBenchRoot30R097P01Shot52,residueSplitUniformBenchRoot30R097P01Shot55,residueSplitUniformBenchRoot30R097P01Shot57,residueSplitUniformBenchRoot30R097P07Shot55,residueSplitUniformBenchRoot30R097P07Shot61,residueSplitUniformBenchRoot30R097P01Shot80,residueSplitUniformBenchRoot30R097P01Shot92,residueSplitUniformBenchRoot30R097P07Shot95,residueSplitUniformBenchRoot30R097P01Shot40,residueSplitUniformBenchRoot30R097P03Shot41,residueSplitUniformBenchRoot30R097P03Shot44,residueSplitUniformBenchRoot30R097P01Shot100,residueSplitUniformBenchRoot30R097P01Shot102,residueSplitUniformBenchRoot30R097P01Shot31,residueSplitUniformBenchRoot30R097P01Shot36,residueSplitUniformBenchRoot30R097P01Shot39,residueSplitUniformBenchRoot30R097P01Shot58,residueSplitUniformBenchRoot30R097P07Shot76,residueSplitUniformBenchRoot30R097P07Shot85,residueSplitUniformBenchRoot30R097P07Shot86,residueSplitUniformBenchRoot30R097P01Shot98,residueSplitUniformBenchRoot30R097P03Shot33,residueSplitUniformBenchRoot30R097P03Shot39,residueSplitUniformBenchRoot30R097P01Shot60,residueSplitUniformBenchRoot30R097P01Shot73,residueSplitUniformBenchRoot30R097P01Shot74,residueSplitUniformBenchRoot30R097P01Shot79,residueSplitUniformBenchRoot30R097P03Shot60,residueSplitUniformBenchRoot30R097P03Shot66,residueSplitUniformBenchRoot30R097P07Shot92,residueSplitUniformBenchRoot30R097P07Shot100,residueSplitUniformBenchRoot30R097P07Shot103,residueSplitUniformBenchRoot30R097P07Shot104,residueSplitUniformBenchRoot30R097P01Shot38,residueSplitUniformBenchRoot30R097P03Shot34,residueSplitUniformBenchRoot30R097P03Shot36,residueSplitUniformBenchRoot30R097P01Shot82,residueSplitUniformBenchRoot30R097P01Shot93,residueSplitUniformBenchRoot30R097P07Shot89,residueSplitUniformBenchRoot30R097P01Shot114,residueSplitUniformBenchRoot30R097P01Shot8,residueSplitUniformBenchRoot30R097P01Shot10,residueSplitUniformBenchRoot30R097P01Shot11,residueSplitUniformBenchRoot30R097P01Shot12,residueSplitUniformBenchRoot30R097P01Shot13,residueSplitUniformBenchRoot30R097P01Shot14,residueSplitUniformBenchRoot30R097P01Shot15,residueSplitUniformBenchRoot30R097P01Shot16,residueSplitUniformBenchRoot30R097P01Shot33,residueSplitUniformBenchRoot30R097P01Shot34,residueSplitUniformBenchRoot30R097P01Shot54,residueSplitUniformBenchRoot30R097P01Shot56,residueSplitUniformBenchRoot30R097P01Shot59,residueSplitUniformBenchRoot30R097P01Shot61,residueSplitUniformBenchRoot30R097P01Shot63,residueSplitUniformBenchRoot30R097P03Shot48,residueSplitUniformBenchRoot30R097P01Shot78,residueSplitUniformBenchRoot30R097P03Shot56,residueSplitUniformBenchRoot30R097P03Shot59,residueSplitUniformBenchRoot30R097P03Shot65,residueSplitUniformBenchRoot30R097P07Shot87,residueSplitUniformBenchRoot30R097P02Shot97,residueSplitUniformBenchRoot30R097P01Shot105,residueSplitUniformBenchRoot30R097P01Shot107,residueSplitUniformBenchRoot30R097P07Shot108,residueSplitUniformBenchRoot30R097P01Shot112,residueSplitUniformBenchRoot30R097P03Shot76]
def residueSplitUniformBenchRoot30R097P07Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(386),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-17),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨9,3,512,27,(325),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),52963,67,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),52963,67,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-43),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(74),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(74),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-485),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(23),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(5),52963,67,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-57),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(74),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R097P07Same : residueSplitUniformBenchRoot30R097P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R097P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R097P07HintChunk0 : LaneHints := (.node 1101524901889 [15] (.node 1101524893697 [43] (.node 2080374784 [69,70,71,72,73,74,75,76] (.node 2013265920 [69,70,71,72,73,74,75,76] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [86] .empty .empty) .empty)) (.node 1101592002560 [15] (.node 1101524910082 [42,62] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592002562 [24] (.node 1101592002561 [81,52,53,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P07HintChunk1 : LaneHints := (.node 1101659111425 [24] (.node 1101592018945 [15] (.node 1101592010754 [24] (.node 1101592010753 [62] .empty .empty) (.node 1101592018944 [42,43] .empty .empty)) (.node 1101659111424 [15] (.node 1101592018946 [24] .empty .empty) .empty)) (.node 1101659119617 [15] (.node 1101659119616 [42,82,83] (.node 1101659111426 [43,52,53,54] .empty .empty) .empty) (.node 1101659127808 [15] (.node 1101659119618 [43,52,53,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P07HintChunk2 : LaneHints := .node 1101592010752 [15] residueSplitUniformBenchRoot30R097P07HintChunk0 residueSplitUniformBenchRoot30R097P07HintChunk1
private def residueSplitUniformBenchRoot30R097P07HintChunk3 : LaneHints := (.node 1101793337345 [15] (.node 1101726236672 [24] (.node 1101726220290 [86] (.node 1101726220288 [15] (.node 1101659127810 [42] .empty .empty) (.node 1101726220289 [43] .empty .empty)) (.node 1101726228482 [42,62] (.node 1101726228480 [15] .empty .empty) .empty)) (.node 1101793329153 [81,52,53,54] (.node 1101793329152 [15] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793337344 [42,43] (.node 1101793329154 [24] .empty .empty) .empty))) (.node 1101860438017 [24] (.node 1101793345537 [62] (.node 1101793345536 [15] (.node 1101793337346 [24] .empty .empty) .empty) (.node 1101860438016 [15] (.node 1101793345538 [24] .empty .empty) .empty)) (.node 1101860446209 [24] (.node 1101860446208 [15] (.node 1101860438018 [43,52,53,54] .empty .empty) .empty) (.node 1101860454400 [42,82,83] (.node 1101860446210 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk4 : LaneHints := .node 1101659127809 [24] residueSplitUniformBenchRoot30R097P07HintChunk2 residueSplitUniformBenchRoot30R097P07HintChunk3
private def residueSplitUniformBenchRoot30R097P07HintChunk5 : LaneHints := (.node 2201036537863 [8] (.node 2201036521480 [29] (.node 2201036521476 [0,2,5] (.node 2201036521473 [4] (.node 1101860454402 [43,52,53,54] .empty .empty) (.node 2201036521474 [6] .empty .empty)) (.node 2201036521479 [77] (.node 2201036521477 [3] .empty .empty) .empty)) (.node 2201036529672 [23,56] (.node 2201036529669 [0,1,2,3] (.node 2201036529666 [37,40] .empty .empty) .empty) (.node 2201036537860 [3] (.node 2201036537857 [0,1,2,22] .empty .empty) .empty))) (.node 2201036546056 [6] (.node 2201036546052 [25] (.node 2201036546050 [3] (.node 2201036546049 [0,2,5] .empty .empty) .empty) (.node 2201036546055 [4] (.node 2201036546053 [57,95] .empty .empty) .empty)) (.node 2201036554248 [3] (.node 2201036554245 [0,1,2,8] (.node 2201036554242 [23,56] .empty .empty) .empty) (.node 2201036562436 [0,1,2,3] (.node 2201036562433 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk6 : LaneHints := (.node 2201103638532 [5] (.node 2201036578821 [0,1,2,8] (.node 2201036570631 [0,2,5] (.node 2201036570628 [4] (.node 2201036570626 [58] .empty .empty) (.node 2201036570629 [6] .empty .empty)) (.node 2201036578818 [3] (.node 2201036570632 [3] .empty .empty) .empty)) (.node 2201036587012 [3] (.node 2201036587009 [22] (.node 2201036578824 [37,58] .empty .empty) .empty) (.node 2201103638529 [6] (.node 2201036587015 [0,1,2] .empty .empty) .empty))) (.node 2201103687684 [6] (.node 2201103663108 [5] (.node 2201103663105 [4] (.node 2201103638535 [50] .empty .empty) .empty) (.node 2201103687681 [4] (.node 2201103663111 [6] .empty .empty) .empty)) (.node 2201170747395 [10] (.node 2201170747392 [0,1] (.node 2201103687687 [79,85] .empty .empty) .empty) (.node 2201170755586 [0,1] (.node 2201170747398 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk7 : LaneHints := .node 2201036570625 [22] residueSplitUniformBenchRoot30R097P07HintChunk5 residueSplitUniformBenchRoot30R097P07HintChunk6
private def residueSplitUniformBenchRoot30R097P07HintChunk8 : LaneHints := .node 1101860454401 [15] residueSplitUniformBenchRoot30R097P07HintChunk4 residueSplitUniformBenchRoot30R097P07HintChunk7
private def residueSplitUniformBenchRoot30R097P07HintChunk9 : LaneHints := (.node 2201170804744 [0,1] (.node 2201170780168 [9] (.node 2201170771974 [9] (.node 2201170771968 [0,1] (.node 2201170755592 [5] .empty .empty) (.node 2201170771971 [10] .empty .empty)) (.node 2201170780165 [0,1] (.node 2201170780162 [8] .empty .empty) .empty)) (.node 2201170796550 [9] (.node 2201170796547 [10] (.node 2201170796544 [0,1] .empty .empty) .empty) (.node 2201170804741 [4] (.node 2201170804738 [9] .empty .empty) .empty))) (.node 2201237848072 [6] (.node 2201237848068 [4] (.node 2201237848066 [10] (.node 2201237848065 [0,2,8] .empty .empty) .empty) (.node 2201237848071 [5] (.node 2201237848069 [9] .empty .empty) .empty)) (.node 2201237856263 [3] (.node 2201237856260 [0,1,2,40] (.node 2201237856257 [8] .empty .empty) .empty) (.node 2201237864453 [3] (.node 2201237864450 [0,1,2,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk10 : LaneHints := (.node 2201237897217 [4] (.node 2201237880833 [0,1,2,25] (.node 2201237872645 [10] (.node 2201237872642 [6] (.node 2201237872641 [5] .empty .empty) (.node 2201237872644 [0,2,8] .empty .empty)) (.node 2201237872648 [9] (.node 2201237872647 [4] .empty .empty) .empty)) (.node 2201237889026 [0,1,2,3] (.node 2201237880839 [3] (.node 2201237880836 [23,40] .empty .empty) .empty) (.node 2201237889032 [38,39,57,40] (.node 2201237889029 [29] .empty .empty) .empty))) (.node 2201237905409 [25] (.node 2201237897221 [6] (.node 2201237897220 [5] (.node 2201237897218 [9] .empty .empty) .empty) (.node 2201237897224 [10] (.node 2201237897223 [0,2,8] .empty .empty) .empty)) (.node 2201237913602 [0,1,2,8] (.node 2201237905415 [0,1,2,3] (.node 2201237905412 [8] .empty .empty) .empty) (.node 2201237913608 [3] (.node 2201237913605 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk11 : LaneHints := .node 2201237864456 [63,64,38,39,23,56] residueSplitUniformBenchRoot30R097P07HintChunk9 residueSplitUniformBenchRoot30R097P07HintChunk10
private def residueSplitUniformBenchRoot30R097P07HintChunk12 : LaneHints := (.node 2201372082179 [10] (.node 2201305022468 [4] (.node 2201304997892 [6] (.node 2201304973319 [5] (.node 2201304973316 [4] .empty .empty) (.node 2201304997889 [50] .empty .empty)) (.node 2201305022465 [65,87,91,94] (.node 2201304997895 [5] .empty .empty) .empty)) (.node 2201372073989 [0,1] (.node 2201372073986 [9] (.node 2201305022471 [6] .empty .empty) .empty) (.node 2201372082176 [5] (.node 2201372073992 [10] .empty .empty) .empty))) (.node 2201372106755 [10] (.node 2201372098565 [10] (.node 2201372098562 [0,1] (.node 2201372082182 [0,1] .empty .empty) .empty) (.node 2201372106752 [37] (.node 2201372098568 [9] .empty .empty) .empty)) (.node 2201372123141 [9] (.node 2201372123138 [10] (.node 2201372106758 [0,1] .empty .empty) .empty) (.node 2201372131328 [4] (.node 2201372123144 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk13 : LaneHints := (.node 2201439191047 [25] (.node 2201439174664 [29] (.node 2201439174660 [22] (.node 2201439174657 [5] (.node 2201372131334 [0,1] .empty .empty) (.node 2201439174658 [3] .empty .empty)) (.node 2201439174663 [0,2,4] (.node 2201439174661 [6] .empty .empty) .empty)) (.node 2201439182856 [0,1,2,8] (.node 2201439182853 [37,29] (.node 2201439182850 [3] .empty .empty) .empty) (.node 2201439191044 [0,1,2,22] (.node 2201439191041 [3] .empty .empty) .empty))) (.node 2201439199240 [3] (.node 2201439199236 [0,2,4] (.node 2201439199234 [6] (.node 2201439199233 [78] .empty .empty) .empty) (.node 2201439199239 [5] (.node 2201439199237 [38,39,23,58] .empty .empty) .empty)) (.node 2201439207432 [0,1,2,8] (.node 2201439207429 [3] (.node 2201439207426 [63,64,38,39,88,57] .empty .empty) .empty) (.node 2201439215620 [8] (.node 2201439215617 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk14 : LaneHints := .node 2201372131331 [10] residueSplitUniformBenchRoot30R097P07HintChunk12 residueSplitUniformBenchRoot30R097P07HintChunk13
private def residueSplitUniformBenchRoot30R097P07HintChunk15 : LaneHints := .node 2201304973313 [6] residueSplitUniformBenchRoot30R097P07HintChunk11 residueSplitUniformBenchRoot30R097P07HintChunk14
private def residueSplitUniformBenchRoot30R097P07HintChunk16 : LaneHints := .node 2201170755589 [9] residueSplitUniformBenchRoot30R097P07HintChunk8 residueSplitUniformBenchRoot30R097P07HintChunk15
private def residueSplitUniformBenchRoot30R097P07HintChunk17 : LaneHints := (.node 2201439232002 [37,38,39,23] (.node 2201439223813 [3] (.node 2201439223810 [23,40] (.node 2201439223809 [0,2,4] .empty .empty) (.node 2201439223812 [5] .empty .empty)) (.node 2201439223816 [6] (.node 2201439223815 [25] .empty .empty) .empty)) (.node 2201439240193 [0,1,2,3] (.node 2201439232008 [0,1,2,3] (.node 2201439232005 [29] .empty .empty) .empty) (.node 2201439240199 [8] (.node 2201439240196 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P07HintChunk18 : LaneHints := (.node 2201506340868 [50] (.node 2201506316292 [65] (.node 2201506291719 [4] (.node 2201506291716 [6] .empty .empty) (.node 2201506316289 [6] .empty .empty)) (.node 2201506340865 [5] (.node 2201506316295 [4] .empty .empty) .empty)) (.node 2201573400579 [0,1] (.node 2201573400576 [84] (.node 2201506340871 [6] .empty .empty) .empty) (.node 2201573408770 [10] (.node 2201573400582 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P07HintChunk19 : LaneHints := .node 2201506291713 [5] residueSplitUniformBenchRoot30R097P07HintChunk17 residueSplitUniformBenchRoot30R097P07HintChunk18
private def residueSplitUniformBenchRoot30R097P07HintChunk20 : LaneHints := (.node 2201573457928 [10] (.node 2201573433352 [0,1] (.node 2201573425158 [9] (.node 2201573425152 [5] (.node 2201573408776 [22] .empty .empty) (.node 2201573425155 [0,1] .empty .empty)) (.node 2201573433349 [10] (.node 2201573433346 [4] .empty .empty) .empty)) (.node 2201573449734 [9] (.node 2201573449731 [0,1] (.node 2201573449728 [4] .empty .empty) .empty) (.node 2201573457925 [5] (.node 2201573457922 [0,1] .empty .empty) .empty))) (.node 2201640501256 [29] (.node 2201640501252 [0,2,5] (.node 2201640501250 [6] (.node 2201640501249 [4] .empty .empty) .empty) (.node 2201640501255 [77] (.node 2201640501253 [3] .empty .empty) .empty)) (.node 2201640509447 [0,1,2] (.node 2201640509444 [3] (.node 2201640509441 [22] .empty .empty) .empty) (.node 2201640517637 [0,1,2,8] (.node 2201640517634 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk21 : LaneHints := .node 2201573408773 [0,1] residueSplitUniformBenchRoot30R097P07HintChunk19 residueSplitUniformBenchRoot30R097P07HintChunk20
private def residueSplitUniformBenchRoot30R097P07HintChunk22 : LaneHints := (.node 2201640550402 [3] (.node 2201640534017 [8] (.node 2201640525829 [6] (.node 2201640525826 [58] (.node 2201640525825 [22] .empty .empty) (.node 2201640525828 [4] .empty .empty)) (.node 2201640525832 [3] (.node 2201640525831 [0,2,5] .empty .empty) .empty)) (.node 2201640542213 [0,1,2,8] (.node 2201640542210 [23,56] (.node 2201640534020 [0,1,2,3] .empty .empty) .empty) (.node 2201640550401 [0,2,5] (.node 2201640542216 [3] .empty .empty) .empty))) (.node 2201640558596 [3] (.node 2201640550407 [4] (.node 2201640550405 [57,95] (.node 2201640550404 [25] .empty .empty) .empty) (.node 2201640558593 [0,1,2,22] (.node 2201640550408 [6] .empty .empty) .empty)) (.node 2201640566789 [0,1,2,3] (.node 2201640566786 [37,40] (.node 2201640558599 [8] .empty .empty) .empty) (.node 2201707626497 [4] (.node 2201640566792 [23,56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk23 : LaneHints := (.node 2201774735366 [9] (.node 2201707675655 [50] (.node 2201707651079 [6] (.node 2201707651073 [4] (.node 2201707626503 [79,85] .empty .empty) (.node 2201707651076 [5] .empty .empty)) (.node 2201707675652 [5] (.node 2201707675649 [6] .empty .empty) .empty)) (.node 2201774727176 [0,1] (.node 2201774727173 [4] (.node 2201774727170 [9] .empty .empty) .empty) (.node 2201774735363 [10] (.node 2201774735360 [0,1] .empty .empty) .empty))) (.node 2201774759942 [9] (.node 2201774751752 [9] (.node 2201774751749 [0,1] (.node 2201774751746 [8] .empty .empty) .empty) (.node 2201774759939 [10] (.node 2201774759936 [0,1] .empty .empty) .empty)) (.node 2201774776328 [5] (.node 2201774776325 [9] (.node 2201774776322 [0,1] .empty .empty) .empty) (.node 2201774784515 [10] (.node 2201774784512 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk24 : LaneHints := .node 2201707626500 [6] residueSplitUniformBenchRoot30R097P07HintChunk22 residueSplitUniformBenchRoot30R097P07HintChunk23
private def residueSplitUniformBenchRoot30R097P07HintChunk25 : LaneHints := .node 2201640517640 [37,58] residueSplitUniformBenchRoot30R097P07HintChunk21 residueSplitUniformBenchRoot30R097P07HintChunk24
private def residueSplitUniformBenchRoot30R097P07HintChunk26 : LaneHints := (.node 2201841852417 [4] (.node 2201841836034 [0,1,2,8] (.node 2201841827845 [9] (.node 2201841827842 [10] (.node 2201841827841 [0,2,8] .empty .empty) (.node 2201841827844 [4] .empty .empty)) (.node 2201841827848 [6] (.node 2201841827847 [5] .empty .empty) .empty)) (.node 2201841844225 [25] (.node 2201841836040 [3] (.node 2201841836037 [29] .empty .empty) .empty) (.node 2201841844231 [0,1,2,3] (.node 2201841844228 [8] .empty .empty) .empty))) (.node 2201841860610 [0,1,2,3] (.node 2201841852421 [6] (.node 2201841852420 [5] (.node 2201841852418 [9] .empty .empty) .empty) (.node 2201841852424 [10] (.node 2201841852423 [0,2,8] .empty .empty) .empty)) (.node 2201841868801 [0,1,2,25] (.node 2201841860616 [38,39,57,40] (.node 2201841860613 [29] .empty .empty) .empty) (.node 2201841868807 [3] (.node 2201841868804 [23,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk27 : LaneHints := (.node 2201908944900 [4] (.node 2201841885189 [3] (.node 2201841876999 [4] (.node 2201841876996 [0,2,8] (.node 2201841876994 [6] .empty .empty) (.node 2201841876997 [10] .empty .empty)) (.node 2201841885186 [0,1,2,8] (.node 2201841877000 [9] .empty .empty) .empty)) (.node 2201841893380 [0,1,2,40] (.node 2201841893377 [8] (.node 2201841885192 [63,64,38,39,23,56] .empty .empty) .empty) (.node 2201908944897 [65,87,91,94] (.node 2201841893383 [3] .empty .empty) .empty))) (.node 2201908994052 [4] (.node 2201908969476 [6] (.node 2201908969473 [50] (.node 2201908944903 [6] .empty .empty) .empty) (.node 2201908994049 [6] (.node 2201908969479 [5] .empty .empty) .empty)) (.node 2201976053763 [10] (.node 2201976053760 [4] (.node 2201908994055 [5] .empty .empty) .empty) (.node 2201976061954 [10] (.node 2201976053766 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk28 : LaneHints := .node 2201841876993 [5] residueSplitUniformBenchRoot30R097P07HintChunk26 residueSplitUniformBenchRoot30R097P07HintChunk27
private def residueSplitUniformBenchRoot30R097P07HintChunk29 : LaneHints := (.node 2201976111112 [10] (.node 2201976086536 [9] (.node 2201976078342 [0,1] (.node 2201976078336 [37] (.node 2201976061960 [0,1] .empty .empty) (.node 2201976078339 [10] .empty .empty)) (.node 2201976086533 [10] (.node 2201976086530 [0,1] .empty .empty) .empty)) (.node 2201976102918 [0,1] (.node 2201976102915 [10] (.node 2201976102912 [5] .empty .empty) .empty) (.node 2201976111109 [0,1] (.node 2201976111106 [9] .empty .empty) .empty))) (.node 2202043154440 [29] (.node 2202043154436 [22] (.node 2202043154434 [3] (.node 2202043154433 [5] .empty .empty) .empty) (.node 2202043154439 [0,2,4] (.node 2202043154437 [6] .empty .empty) .empty)) (.node 2202043162631 [8] (.node 2202043162628 [22] (.node 2202043162625 [0,1,2,3] .empty .empty) .empty) (.node 2202043170821 [29] (.node 2202043170818 [37,38,39,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk30 : LaneHints := (.node 2202043203585 [78] (.node 2202043187201 [3] (.node 2202043179013 [3] (.node 2202043179010 [23,40] (.node 2202043179009 [0,2,4] .empty .empty) (.node 2202043179012 [5] .empty .empty)) (.node 2202043179016 [6] (.node 2202043179015 [25] .empty .empty) .empty)) (.node 2202043195394 [63,64,38,39,88,57] (.node 2202043187207 [0,1,2,25] (.node 2202043187204 [8] .empty .empty) .empty) (.node 2202043195400 [0,1,2,8] (.node 2202043195397 [3] .empty .empty) .empty))) (.node 2202043211777 [3] (.node 2202043203589 [38,39,23,58] (.node 2202043203588 [0,2,4] (.node 2202043203586 [6] .empty .empty) .empty) (.node 2202043203592 [3] (.node 2202043203591 [5] .empty .empty) .empty)) (.node 2202043219970 [3] (.node 2202043211783 [25] (.node 2202043211780 [0,1,2,22] .empty .empty) .empty) (.node 2202043219976 [0,1,2,8] (.node 2202043219973 [37,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk31 : LaneHints := .node 2202043170824 [0,1,2,3] residueSplitUniformBenchRoot30R097P07HintChunk29 residueSplitUniformBenchRoot30R097P07HintChunk30
private def residueSplitUniformBenchRoot30R097P07HintChunk32 : LaneHints := .node 2201976061957 [9] residueSplitUniformBenchRoot30R097P07HintChunk28 residueSplitUniformBenchRoot30R097P07HintChunk31
private def residueSplitUniformBenchRoot30R097P07HintChunk33 : LaneHints := .node 2201774784518 [9] residueSplitUniformBenchRoot30R097P07HintChunk25 residueSplitUniformBenchRoot30R097P07HintChunk32
private def residueSplitUniformBenchRoot30R097P07HintChunk34 : LaneHints := .node 2201439215623 [0,1,2,25] residueSplitUniformBenchRoot30R097P07HintChunk16 residueSplitUniformBenchRoot30R097P07HintChunk33
private def residueSplitUniformBenchRoot30R097P07HintChunk35 : LaneHints := (.node 2202110328836 [6] (.node 2202110304260 [65] (.node 2202110279687 [6] (.node 2202110279684 [50] .empty .empty) (.node 2202110304257 [6] .empty .empty)) (.node 2202110328833 [5] (.node 2202110304263 [4] .empty .empty) .empty)) (.node 2202177380357 [5] (.node 2202177380354 [0,1] (.node 2202110328839 [4] .empty .empty) .empty) (.node 2202177388544 [4] (.node 2202177380360 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P07HintChunk36 : LaneHints := (.node 2202177413126 [9] (.node 2202177404936 [0,1] (.node 2202177404930 [4] (.node 2202177388550 [9] .empty .empty) (.node 2202177404933 [10] .empty .empty)) (.node 2202177413123 [0,1] (.node 2202177413120 [5] .empty .empty) .empty)) (.node 2202177429512 [22] (.node 2202177429509 [0,1] (.node 2202177429506 [10] .empty .empty) .empty) (.node 2202177437699 [0,1] (.node 2202177437696 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P07HintChunk37 : LaneHints := .node 2202177388547 [0,1] residueSplitUniformBenchRoot30R097P07HintChunk35 residueSplitUniformBenchRoot30R097P07HintChunk36
private def residueSplitUniformBenchRoot30R097P07HintChunk38 : LaneHints := (.node 3300548337671 [7] (.node 3300548263943 [7] (.node 3300548214791 [20] (.node 3300548190224 [55] (.node 3300548190215 [7] .empty .empty) (.node 3300548190233 [44] .empty .empty)) (.node 3300548214809 [26] (.node 3300548214800 [7] .empty .empty) .empty)) (.node 3300548288519 [26] (.node 3300548263961 [44] (.node 3300548263952 [55] .empty .empty) .empty) (.node 3300548288537 [27] (.node 3300548288528 [7] .empty .empty) .empty))) (.node 3301017944068 [45,47,68] (.node 3300548362247 [27] (.node 3300548337689 [44] (.node 3300548337680 [55] .empty .empty) .empty) (.node 3300548362265 [21] (.node 3300548362256 [7] .empty .empty) .empty)) (.node 3301018017796 [45,41] (.node 3301017944086 [28] (.node 3301017944077 [13] .empty .empty) .empty) (.node 3301018017814 [47,49] (.node 3301018017805 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk39 : LaneHints := .node 2202177437702 [9] residueSplitUniformBenchRoot30R097P07HintChunk37 residueSplitUniformBenchRoot30R097P07HintChunk38
private def residueSplitUniformBenchRoot30R097P07HintChunk40 : LaneHints := (.node 3301152137232 [44] (.node 3301085102089 [36] (.node 3301085028361 [36] (.node 3301018091542 [49,41] (.node 3301018091533 [13] .empty .empty) (.node 3301085028352 [16] .empty .empty)) (.node 3301085102080 [16] (.node 3301085028370 [14] .empty .empty) .empty)) (.node 3301085175817 [36] (.node 3301085175808 [16] (.node 3301085102098 [14] .empty .empty) .empty) (.node 3301152137223 [26] (.node 3301085175826 [14] .empty .empty) .empty))) (.node 3301152210960 [27] (.node 3301152161808 [7] (.node 3301152161799 [21] (.node 3301152137241 [7] .empty .empty) .empty) (.node 3301152210951 [80] (.node 3301152161817 [20] .empty .empty) .empty)) (.node 3301152235536 [7] (.node 3301152235527 [21] (.node 3301152210969 [7] .empty .empty) .empty) (.node 3301152284679 [27] (.node 3301152235545 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk41 : LaneHints := (.node 3301622079510 [13] (.node 3301621932054 [13] (.node 3301152309273 [20] (.node 3301152309255 [21] (.node 3301152284697 [7] .empty .empty) (.node 3301152309264 [7] .empty .empty)) (.node 3301621932045 [47,41] (.node 3301621932036 [45,48] .empty .empty) .empty)) (.node 3301622005782 [13] (.node 3301622005773 [48,68] (.node 3301622005764 [28] .empty .empty) .empty) (.node 3301622079501 [28] (.node 3301622079492 [45,47,41] .empty .empty) .empty))) (.node 3301689139218 [14] (.node 3301689065490 [14] (.node 3301689065481 [36] (.node 3301689065472 [16] .empty .empty) .empty) (.node 3301689139209 [36] (.node 3301689139200 [16] .empty .empty) .empty)) (.node 3301689212946 [14] (.node 3301689212937 [36] (.node 3301689212928 [16] .empty .empty) .empty) (.node 3301756149776 [20] (.node 3301756149767 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk42 : LaneHints := .node 3301152284688 [26] residueSplitUniformBenchRoot30R097P07HintChunk40 residueSplitUniformBenchRoot30R097P07HintChunk41
private def residueSplitUniformBenchRoot30R097P07HintChunk43 : LaneHints := .node 3301018091524 [28] residueSplitUniformBenchRoot30R097P07HintChunk39 residueSplitUniformBenchRoot30R097P07HintChunk42
private def residueSplitUniformBenchRoot30R097P07HintChunk44 : LaneHints := (.node 3301756321799 [7] (.node 3301756248071 [7] (.node 3301756223495 [21] (.node 3301756174352 [20] (.node 3301756174343 [7] .empty .empty) (.node 3301756174361 [27] .empty .empty)) (.node 3301756223513 [7] (.node 3301756223504 [20] .empty .empty) .empty)) (.node 3301756297223 [21] (.node 3301756248089 [21] (.node 3301756248080 [26] .empty .empty) .empty) (.node 3301756297241 [7] (.node 3301756297232 [20] .empty .empty) .empty))) (.node 3302225977357 [48,41] (.node 3302225903620 [13] (.node 3301756321817 [26] (.node 3301756321808 [27] .empty .empty) .empty) (.node 3302225977348 [13] (.node 3302225903638 [48,49] .empty .empty) .empty)) (.node 3302226051085 [28] (.node 3302226051076 [13] (.node 3302225977366 [28] .empty .empty) .empty) (.node 3302292987904 [16] (.node 3302226051094 [49,92] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk45 : LaneHints := (.node 3302360121369 [44] (.node 3302293135378 [14] (.node 3302293061650 [14] (.node 3302293061632 [16] (.node 3302292987922 [14] .empty .empty) (.node 3302293061641 [51] .empty .empty)) (.node 3302293135369 [51] (.node 3302293135360 [16] .empty .empty) .empty)) (.node 3302360096793 [21] (.node 3302360096784 [7] (.node 3302360096775 [27] .empty .empty) .empty) (.node 3302360121360 [55] (.node 3302360121351 [7] .empty .empty) .empty))) (.node 3302360195097 [44] (.node 3302360170521 [27] (.node 3302360170512 [7] (.node 3302360170503 [26] .empty .empty) .empty) (.node 3302360195088 [55] (.node 3302360195079 [7] .empty .empty) .empty)) (.node 3302360244249 [26] (.node 3302360244240 [7] (.node 3302360244231 [20] .empty .empty) .empty) (.node 3302360268816 [55] (.node 3302360268807 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk46 : LaneHints := .node 3302292987913 [51] residueSplitUniformBenchRoot30R097P07HintChunk44 residueSplitUniformBenchRoot30R097P07HintChunk45
private def residueSplitUniformBenchRoot30R097P07HintChunk47 : LaneHints := (.node 3302897098752 [16] (.node 3302830039044 [45,47,68] (.node 3302829965316 [45,41] (.node 3302829891597 [13] (.node 3302829891588 [28] .empty .empty) (.node 3302829891606 [49,41] .empty .empty)) (.node 3302829965334 [47,49] (.node 3302829965325 [13] .empty .empty) .empty)) (.node 3302897025024 [16] (.node 3302830039062 [28] (.node 3302830039053 [13] .empty .empty) .empty) (.node 3302897025042 [14] (.node 3302897025033 [36] .empty .empty) .empty))) (.node 3302964109319 [21] (.node 3302897172480 [16] (.node 3302897098770 [14] (.node 3302897098761 [36] .empty .empty) .empty) (.node 3302897172498 [14] (.node 3302897172489 [36] .empty .empty) .empty)) (.node 3302964133895 [27] (.node 3302964109337 [20] (.node 3302964109328 [7] .empty .empty) .empty) (.node 3302964133913 [7] (.node 3302964133904 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk48 : LaneHints := (.node 3303433863181 [28] (.node 3302964256784 [7] (.node 3302964207632 [27] (.node 3302964183065 [20] (.node 3302964183056 [7] .empty .empty) (.node 3302964207623 [80] .empty .empty)) (.node 3302964256775 [21] (.node 3302964207641 [7] .empty .empty) .empty)) (.node 3302964281360 [44] (.node 3302964281351 [26] (.node 3302964256793 [20] .empty .empty) .empty) (.node 3303433863172 [45,47,41] (.node 3302964281369 [7] .empty .empty) .empty))) (.node 3303434010637 [47,41] (.node 3303433936909 [48,68] (.node 3303433936900 [28] (.node 3303433863190 [13] .empty .empty) .empty) (.node 3303434010628 [45,48] (.node 3303433936918 [13] .empty .empty) .empty)) (.node 3303500947465 [36] (.node 3303500947456 [16] (.node 3303434010646 [13] .empty .empty) .empty) (.node 3303501021184 [16] (.node 3303500947474 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk49 : LaneHints := .node 3302964183047 [21] residueSplitUniformBenchRoot30R097P07HintChunk47 residueSplitUniformBenchRoot30R097P07HintChunk48
private def residueSplitUniformBenchRoot30R097P07HintChunk50 : LaneHints := .node 3302360268825 [44] residueSplitUniformBenchRoot30R097P07HintChunk46 residueSplitUniformBenchRoot30R097P07HintChunk49
private def residueSplitUniformBenchRoot30R097P07HintChunk51 : LaneHints := .node 3301756149785 [7] residueSplitUniformBenchRoot30R097P07HintChunk43 residueSplitUniformBenchRoot30R097P07HintChunk50
private def residueSplitUniformBenchRoot30R097P07HintChunk52 : LaneHints := (.node 3303568130073 [21] (.node 3303568056345 [26] (.node 3303501094930 [14] (.node 3303501094912 [16] (.node 3303501021202 [14] .empty .empty) (.node 3303501094921 [36] .empty .empty)) (.node 3303568056336 [27] (.node 3303568056327 [7] .empty .empty) .empty)) (.node 3303568080921 [7] (.node 3303568080912 [20] (.node 3303568080903 [21] .empty .empty) .empty) (.node 3303568130064 [26] (.node 3303568130055 [7] .empty .empty) .empty))) (.node 3303568203801 [27] (.node 3303568154649 [7] (.node 3303568154640 [20] (.node 3303568154631 [21] .empty .empty) .empty) (.node 3303568203792 [20] (.node 3303568203783 [7] .empty .empty) .empty)) (.node 3303568228377 [7] (.node 3303568228368 [20] (.node 3303568228359 [21] .empty .empty) .empty) (.node 3304037851149 [28] (.node 3304037851140 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk53 : LaneHints := (.node 3304105132041 [51] (.node 3304104984585 [51] (.node 3304037998596 [13] (.node 3304037924877 [48,41] (.node 3304037924868 [13] .empty .empty) (.node 3304037924886 [28] .empty .empty)) (.node 3304104984576 [16] (.node 3304037998614 [48,49] .empty .empty) .empty)) (.node 3304105058313 [51] (.node 3304105058304 [16] (.node 3304104984594 [14] .empty .empty) .empty) (.node 3304105132032 [16] (.node 3304105058322 [14] .empty .empty) .empty))) (.node 4401133781023 [30] (.node 4401133559839 [11] (.node 4401133559812 [17] (.node 3304105132050 [14] .empty .empty) .empty) (.node 4401133780996 [17] (.node 4401133559866 [66] .empty .empty) .empty)) (.node 4401134002207 [30] (.node 4401134002180 [17] (.node 4401133781050 [11] .empty .empty) .empty) (.node 4401737531405 [11] (.node 4401134002234 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk54 : LaneHints := .node 3304037851158 [49,92] residueSplitUniformBenchRoot30R097P07HintChunk52 residueSplitUniformBenchRoot30R097P07HintChunk53
private def residueSplitUniformBenchRoot30R097P07HintChunk55 : LaneHints := (.node 4402946080772 [17] (.node 4402945638404 [17] (.node 4401737973773 [35] (.node 4401737752616 [32,33] (.node 4401737531459 [31,34] .empty .empty) (.node 4401737752643 [11] .empty .empty)) (.node 4401737973827 [31,34] (.node 4401737973800 [11] .empty .empty) .empty)) (.node 4402945859588 [17] (.node 4402945638458 [11] (.node 4402945638431 [30] .empty .empty) .empty) (.node 4402945859642 [34] (.node 4402945859615 [11] .empty .empty) .empty))) (.node 4403549847565 [34] (.node 4403549626381 [11] (.node 4402946080826 [34] (.node 4402946080799 [30] .empty .empty) .empty) (.node 4403549626435 [31,35] (.node 4403549626408 [32,33] .empty .empty) .empty)) (.node 4403550068749 [34] (.node 4403549847619 [31,89] (.node 4403549847592 [11] .empty .empty) .empty) (.node 4403550068803 [11] (.node 4403550068776 [32,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk56 : LaneHints := (.node 4405361631272 [32,33] (.node 4404757880863 [11] (.node 4404757659679 [30] (.node 4404757438522 [11] (.node 4404757438495 [30] .empty .empty) (.node 4404757659652 [17] .empty .empty)) (.node 4404757880836 [17] (.node 4404757659706 [35] .empty .empty) .empty)) (.node 4405361410088 [11] (.node 4405361410061 [35] (.node 4404757880890 [66] .empty .empty) .empty) (.node 4405361631245 [11] (.node 4405361410115 [31,90] .empty .empty) .empty))) (.node 4406569517087 [30] (.node 4405361852456 [32,33] (.node 4405361852429 [93] (.node 4405361631299 [31,35] .empty .empty) .empty) (.node 4406569517060 [17] (.node 4405361852483 [11] .empty .empty) .empty)) (.node 4406569738271 [30] (.node 4406569738244 [17] (.node 4406569517114 [35] .empty .empty) .empty) (.node 4406569959428 [17] (.node 4406569738298 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk57 : LaneHints := .node 4404757438468 [17] residueSplitUniformBenchRoot30R097P07HintChunk55 residueSplitUniformBenchRoot30R097P07HintChunk56
private def residueSplitUniformBenchRoot30R097P07HintChunk58 : LaneHints := .node 4401737531432 [32,33] residueSplitUniformBenchRoot30R097P07HintChunk54 residueSplitUniformBenchRoot30R097P07HintChunk57
private def residueSplitUniformBenchRoot30R097P07HintChunk59 : LaneHints := (.node 4408381538308 [17] (.node 4407173947405 [11] (.node 4407173505091 [31,34] (.node 4407173505037 [35] (.node 4406569959482 [66] .empty .empty) (.node 4407173505064 [11] .empty .empty)) (.node 4407173726275 [11] (.node 4407173726248 [32,33] .empty .empty) .empty)) (.node 4408381317124 [17] (.node 4407173947459 [31,34] (.node 4407173947432 [32,33] .empty .empty) .empty) (.node 4408381317178 [34] (.node 4408381317151 [30] .empty .empty) .empty))) (.node 4408985288717 [34] (.node 4408381759492 [17] (.node 4408381538362 [34] (.node 4408381538335 [11] .empty .empty) .empty) (.node 4408381759546 [11] (.node 4408381759519 [30] .empty .empty) .empty)) (.node 4408985509901 [34] (.node 4408985288771 [11] (.node 4408985288744 [32,33] .empty .empty) .empty) (.node 4408985509955 [31,89] (.node 4408985509928 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk60 : LaneHints := (.node 4410797383720 [32,33] (.node 4410193616927 [30] (.node 4410193395743 [11] (.node 4408985731139 [31,35] (.node 4408985731112 [32,33] .empty .empty) (.node 4410193395716 [17] .empty .empty)) (.node 4410193616900 [17] (.node 4410193395770 [66] .empty .empty) .empty)) (.node 4410193838111 [30] (.node 4410193838084 [17] (.node 4410193616954 [35] .empty .empty) .empty) (.node 4410797383693 [93] (.node 4410193838138 [11] .empty .empty) .empty))) (.node 4410797826088 [11] (.node 4410797604904 [32,33] (.node 4410797604877 [11] (.node 4410797383747 [11] .empty .empty) .empty) (.node 4410797826061 [35] (.node 4410797604931 [31,35] .empty .empty) .empty)) (.node 5501249380446 [46,61] (.node 5501249380365 [12,19] (.node 4410797826115 [31,90] .empty .empty) .empty) (.node 5501250043917 [12,19] (.node 5501249380527 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk61 : LaneHints := .node 4408985731085 [11] residueSplitUniformBenchRoot30R097P07HintChunk59 residueSplitUniformBenchRoot30R097P07HintChunk60
private def residueSplitUniformBenchRoot30R097P07HintChunk62 : LaneHints := (.node 5506686681263 [18] (.node 5506685354159 [18] (.node 5501250707631 [18] (.node 5501250707469 [12,19] (.node 5501250044079 [18] .empty .empty) (.node 5501250707550 [67,61] .empty .empty)) (.node 5506685354078 [12,59] (.node 5506685353997 [19] .empty .empty) .empty)) (.node 5506686017711 [18] (.node 5506686017630 [12,59] (.node 5506686017549 [19] .empty .empty) .empty) (.node 5506686681182 [12,59] (.node 5506686681101 [46,19] .empty .empty) .empty))) (.node 5512121680047 [12,18] (.node 5512121016495 [12,18] (.node 5512121016414 [67,60] (.node 5512121016333 [19] .empty .empty) .empty) (.node 5512121679966 [46,60] (.node 5512121679885 [19] .empty .empty) .empty)) (.node 5512122343599 [12,18] (.node 5512122343518 [60] (.node 5512122343437 [46,19] .empty .empty) .empty) (.node 5517556990046 [67,61] (.node 5517556989965 [12,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk63 : LaneHints := (.node 5522993979405 [19] (.node 5522992652301 [46,19] (.node 5517558317069 [12,19] (.node 5517557653598 [61] (.node 5517557653517 [12,19] .empty .empty) (.node 5517557653679 [18] .empty .empty)) (.node 5517558317231 [18] (.node 5517558317150 [46,61] .empty .empty) .empty)) (.node 5522993315853 [19] (.node 5522992652463 [18] (.node 5522992652382 [12,59] .empty .empty) .empty) (.node 5522993316015 [18] (.node 5522993315934 [12,59] .empty .empty) .empty))) (.node 5528429289485 [19] (.node 5528428625933 [46,19] (.node 5522993979567 [18] (.node 5522993979486 [12,59] .empty .empty) .empty) (.node 5528428626095 [12,18] (.node 5528428626014 [60] .empty .empty) .empty)) (.node 5528429953037 [19] (.node 5528429289647 [12,18] (.node 5528429289566 [46,60] .empty .empty) .empty) (.node 5528429953199 [12,18] (.node 5528429953118 [67,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P07HintChunk64 : LaneHints := .node 5517556990127 [18] residueSplitUniformBenchRoot30R097P07HintChunk62 residueSplitUniformBenchRoot30R097P07HintChunk63
private def residueSplitUniformBenchRoot30R097P07HintChunk65 : LaneHints := .node 5501250043998 [61] residueSplitUniformBenchRoot30R097P07HintChunk61 residueSplitUniformBenchRoot30R097P07HintChunk64
private def residueSplitUniformBenchRoot30R097P07HintChunk66 : LaneHints := .node 4406569959455 [11] residueSplitUniformBenchRoot30R097P07HintChunk58 residueSplitUniformBenchRoot30R097P07HintChunk65
private def residueSplitUniformBenchRoot30R097P07HintChunk67 : LaneHints := .node 3303501021193 [36] residueSplitUniformBenchRoot30R097P07HintChunk51 residueSplitUniformBenchRoot30R097P07HintChunk66
private def residueSplitUniformBenchRoot30R097P07HintChunk68 : LaneHints := .node 2202110279681 [5] residueSplitUniformBenchRoot30R097P07HintChunk34 residueSplitUniformBenchRoot30R097P07HintChunk67
def residueSplitUniformBenchRoot30R097P07Hints : LaneHints := residueSplitUniformBenchRoot30R097P07HintChunk68
theorem residueSplitUniformBenchRoot30R097P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P07Atoms residueSplitUniformBenchRoot30R097P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R097P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P07Atoms residueSplitUniformBenchRoot30R097P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R097P02Shot5,residueSplitUniformBenchRoot30R097P01Shot21,residueSplitUniformBenchRoot30R097P01Shot18,residueSplitUniformBenchRoot30R097P01Shot22,residueSplitUniformBenchRoot30R097P06Shot16,residueSplitUniformBenchRoot30R097P01Shot37,residueSplitUniformBenchRoot30R097P01Shot25,residueSplitUniformBenchRoot30R097P01Shot39,residueSplitUniformBenchRoot30R097P01Shot40,residueSplitUniformBenchRoot30R097P04Shot0,residueSplitUniformBenchRoot30R097P03Shot9,residueSplitUniformBenchRoot30R097P08Shot12,residueSplitUniformBenchRoot30R097P01Shot19,residueSplitUniformBenchRoot30R097P01Shot20,residueSplitUniformBenchRoot30R097P08Shot42,residueSplitUniformBenchRoot30R097P08Shot45,residueSplitUniformBenchRoot30R097P01Shot79,residueSplitUniformBenchRoot30R097P01Shot26,residueSplitUniformBenchRoot30R097P03Shot13,residueSplitUniformBenchRoot30R097P03Shot16,residueSplitUniformBenchRoot30R097P01Shot24,residueSplitUniformBenchRoot30R097P01Shot30,residueSplitUniformBenchRoot30R097P05Shot28,residueSplitUniformBenchRoot30R097P05Shot29,residueSplitUniformBenchRoot30R097P03Shot33,residueSplitUniformBenchRoot30R097P03Shot17,residueSplitUniformBenchRoot30R097P03Shot18,residueSplitUniformBenchRoot30R097P01Shot52,residueSplitUniformBenchRoot30R097P01Shot31,residueSplitUniformBenchRoot30R097P01Shot36,residueSplitUniformBenchRoot30R097P03Shot41,residueSplitUniformBenchRoot30R097P03Shot44,residueSplitUniformBenchRoot30R097P03Shot47,residueSplitUniformBenchRoot30R097P01Shot100,residueSplitUniformBenchRoot30R097P04Shot40,residueSplitUniformBenchRoot30R097P08Shot60,residueSplitUniformBenchRoot30R097P03Shot60,residueSplitUniformBenchRoot30R097P01Shot28,residueSplitUniformBenchRoot30R097P01Shot38,residueSplitUniformBenchRoot30R097P08Shot35,residueSplitUniformBenchRoot30R097P03Shot34,residueSplitUniformBenchRoot30R097P03Shot36,residueSplitUniformBenchRoot30R097P03Shot39,residueSplitUniformBenchRoot30R097P08Shot54,residueSplitUniformBenchRoot30R097P08Shot55,residueSplitUniformBenchRoot30R097P02Shot67,residueSplitUniformBenchRoot30R097P04Shot62,residueSplitUniformBenchRoot30R097P03Shot68,residueSplitUniformBenchRoot30R097P04Shot83,residueSplitUniformBenchRoot30R097P01Shot8,residueSplitUniformBenchRoot30R097P01Shot10,residueSplitUniformBenchRoot30R097P01Shot11,residueSplitUniformBenchRoot30R097P01Shot12,residueSplitUniformBenchRoot30R097P01Shot13,residueSplitUniformBenchRoot30R097P01Shot14,residueSplitUniformBenchRoot30R097P01Shot15,residueSplitUniformBenchRoot30R097P01Shot16,residueSplitUniformBenchRoot30R097P04Shot48,residueSplitUniformBenchRoot30R097P01Shot59,residueSplitUniformBenchRoot30R097P01Shot60,residueSplitUniformBenchRoot30R097P01Shot61,residueSplitUniformBenchRoot30R097P01Shot63,residueSplitUniformBenchRoot30R097P01Shot82,residueSplitUniformBenchRoot30R097P03Shot56,residueSplitUniformBenchRoot30R097P03Shot58,residueSplitUniformBenchRoot30R097P03Shot59,residueSplitUniformBenchRoot30R097P04Shot75,residueSplitUniformBenchRoot30R097P03Shot65,residueSplitUniformBenchRoot30R097P03Shot66,residueSplitUniformBenchRoot30R097P04Shot88,residueSplitUniformBenchRoot30R097P03Shot75,residueSplitUniformBenchRoot30R097P08Shot84,residueSplitUniformBenchRoot30R097P05Shot79]
def residueSplitUniformBenchRoot30R097P08Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),547,13,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R097P08Same : residueSplitUniformBenchRoot30R097P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R097P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R097P08HintChunk0 : LaneHints := (.node 1101524910082 [28,38] (.node 1101524901888 [20] (.node 1101524893696 [13] (.node 2080374784 [49,50,51,52,53,54,55,56] (.node 2013265920 [49,50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [63] (.node 1101524893697 [22,29] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [22] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592010753 [22,38] (.node 1101592002562 [20] (.node 1101592002561 [22,58] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010752 [13] .empty .empty)) (.node 1101592018945 [13] (.node 1101592018944 [28,29] (.node 1101592010754 [20] .empty .empty) .empty) (.node 1101592018946 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk1 : LaneHints := (.node 1101726220289 [22,29] (.node 1101659119618 [22,29] (.node 1101659119616 [28,60,61] (.node 1101659111426 [29,57,59] (.node 1101659111425 [20] .empty .empty) .empty) (.node 1101659119617 [13] .empty .empty)) (.node 1101659127810 [28] (.node 1101659127809 [20] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220288 [13] .empty .empty))) (.node 1101726236672 [20] (.node 1101726228481 [22] (.node 1101726228480 [13] (.node 1101726220290 [63] .empty .empty) .empty) (.node 1101726228482 [28,38] .empty .empty)) (.node 1101793329152 [13] (.node 1101726236674 [22] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329153 [22,58] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk2 : LaneHints := .node 1101659111424 [13] residueSplitUniformBenchRoot30R097P08HintChunk0 residueSplitUniformBenchRoot30R097P08HintChunk1
private def residueSplitUniformBenchRoot30R097P08HintChunk3 : LaneHints := (.node 1101860446208 [13] (.node 1101793345537 [22,38] (.node 1101793337346 [20] (.node 1101793337345 [13] (.node 1101793337344 [28,29] .empty .empty) .empty) (.node 1101793345536 [13] .empty .empty)) (.node 1101860438017 [20] (.node 1101860438016 [13] (.node 1101793345538 [20] .empty .empty) .empty) (.node 1101860438018 [29,57,59] .empty .empty))) (.node 1101860454402 [22,29] (.node 1101860454400 [28,60,61] (.node 1101860446210 [28] (.node 1101860446209 [20] .empty .empty) .empty) (.node 1101860454401 [13] .empty .empty)) (.node 2201036521480 [23,27] (.node 2201036521477 [2] (.node 2201036521474 [3] .empty .empty) .empty) (.node 2201036529666 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk4 : LaneHints := (.node 2201036554248 [2] (.node 2201036546050 [2] (.node 2201036537860 [2] (.node 2201036537857 [0,4] (.node 2201036529672 [32,36] .empty .empty) .empty) (.node 2201036537863 [6] .empty .empty)) (.node 2201036554242 [32,36] (.node 2201036546056 [3] (.node 2201036546053 [23,68,72] .empty .empty) .empty) (.node 2201036554245 [0,6] .empty .empty))) (.node 2201036570632 [2] (.node 2201036570626 [23,64,70] (.node 2201036562436 [0,2] (.node 2201036562433 [4] .empty .empty) .empty) (.node 2201036570629 [3] .empty .empty)) (.node 2201036578824 [8] (.node 2201036578821 [0,6] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587009 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk5 : LaneHints := .node 2201036529669 [0,2] residueSplitUniformBenchRoot30R097P08HintChunk3 residueSplitUniformBenchRoot30R097P08HintChunk4
private def residueSplitUniformBenchRoot30R097P08HintChunk6 : LaneHints := .node 1101793329154 [20] residueSplitUniformBenchRoot30R097P08HintChunk2 residueSplitUniformBenchRoot30R097P08HintChunk5
private def residueSplitUniformBenchRoot30R097P08HintChunk7 : LaneHints := (.node 2201170739202 [0] (.node 2201103654916 [9] (.node 2201103630340 [8] (.node 2201103630337 [9] (.node 2201036587015 [0,45] .empty .empty) .empty) (.node 2201103654913 [24] (.node 2201103630343 [24] .empty .empty) .empty)) (.node 2201103679492 [24] (.node 2201103679489 [8] (.node 2201103654919 [8] .empty .empty) .empty) (.node 2201103679495 [9] .empty .empty))) (.node 2201170747398 [1] (.node 2201170747392 [0,26] (.node 2201170739208 [1] (.node 2201170739205 [3] .empty .empty) .empty) (.node 2201170747395 [3] .empty .empty)) (.node 2201170755592 [26] (.node 2201170755589 [1] (.node 2201170755586 [0,3] .empty .empty) .empty) (.node 2201170763778 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk8 : LaneHints := (.node 2201170788360 [3] (.node 2201170780162 [6] (.node 2201170771971 [3] (.node 2201170771968 [0,25] (.node 2201170763784 [0] .empty .empty) .empty) (.node 2201170771974 [1] .empty .empty)) (.node 2201170788354 [1] (.node 2201170780168 [1] (.node 2201170780165 [0,4] .empty .empty) .empty) (.node 2201170788357 [0] .empty .empty))) (.node 2201170804741 [4] (.node 2201170796550 [1] (.node 2201170796547 [3] (.node 2201170796544 [0,6] .empty .empty) .empty) (.node 2201170804738 [1] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848066 [3] (.node 2201170804744 [0,3] .empty .empty) .empty) (.node 2201237848072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk9 : LaneHints := .node 2201170763781 [1] residueSplitUniformBenchRoot30R097P08HintChunk7 residueSplitUniformBenchRoot30R097P08HintChunk8
private def residueSplitUniformBenchRoot30R097P08HintChunk10 : LaneHints := (.node 2201237880836 [32,33] (.node 2201237864456 [40,41,30,31,36] (.node 2201237864450 [0,6] (.node 2201237856263 [2] (.node 2201237856260 [0,45] .empty .empty) .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [3] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237880833 [0,17] .empty .empty))) (.node 2201237897218 [1] (.node 2201237889029 [27] (.node 2201237889026 [0,2] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889032 [30,31,33] .empty .empty)) (.node 2201237905409 [17] (.node 2201237897224 [3] (.node 2201237897221 [2] .empty .empty) .empty) (.node 2201237905412 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk11 : LaneHints := (.node 2201305006081 [34] (.node 2201304956932 [9] (.node 2201237913608 [2] (.node 2201237913605 [27] (.node 2201237913602 [0,6] .empty .empty) .empty) (.node 2201304956929 [8] .empty .empty)) (.node 2201304981508 [34] (.node 2201304981505 [9] (.node 2201304956935 [34] .empty .empty) .empty) (.node 2201304981511 [8] .empty .empty))) (.node 2201372065800 [0] (.node 2201372065794 [37] (.node 2201305006087 [9] (.node 2201305006084 [8] .empty .empty) .empty) (.node 2201372065797 [3] .empty .empty)) (.node 2201372073992 [3] (.node 2201372073989 [0,17] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372082176 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk12 : LaneHints := .node 2201237905415 [0,2] residueSplitUniformBenchRoot30R097P08HintChunk10 residueSplitUniformBenchRoot30R097P08HintChunk11
private def residueSplitUniformBenchRoot30R097P08HintChunk13 : LaneHints := .node 2201237856257 [6] residueSplitUniformBenchRoot30R097P08HintChunk9 residueSplitUniformBenchRoot30R097P08HintChunk12
private def residueSplitUniformBenchRoot30R097P08HintChunk14 : LaneHints := .node 2201036587012 [2] residueSplitUniformBenchRoot30R097P08HintChunk6 residueSplitUniformBenchRoot30R097P08HintChunk13
private def residueSplitUniformBenchRoot30R097P08HintChunk15 : LaneHints := (.node 2201372114946 [3] (.node 2201372098565 [3] (.node 2201372090373 [17] (.node 2201372090370 [0] (.node 2201372082182 [0,1] .empty .empty) .empty) (.node 2201372098562 [0,4] (.node 2201372090376 [4] .empty .empty) .empty)) (.node 2201372106755 [3] (.node 2201372106752 [8] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372106758 [0,1] .empty .empty))) (.node 2201372123144 [0,25] (.node 2201372123138 [4] (.node 2201372114952 [4] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201372131334 [0,1] (.node 2201372131331 [3] (.node 2201372131328 [25] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk16 : LaneHints := (.node 2201439199240 [2] (.node 2201439191041 [2] (.node 2201439182853 [8] (.node 2201439182850 [2] (.node 2201439174664 [23,27] .empty .empty) .empty) (.node 2201439182856 [0,6] .empty .empty)) (.node 2201439199234 [1] (.node 2201439191047 [17] (.node 2201439191044 [0,4] .empty .empty) .empty) (.node 2201439199237 [23,30,31,33] .empty .empty))) (.node 2201439215620 [4] (.node 2201439207432 [0,6] (.node 2201439207429 [2] (.node 2201439207426 [40,41,30,31,67] .empty .empty) .empty) (.node 2201439215617 [2] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223810 [23,32,33] (.node 2201439215623 [0,17] .empty .empty) .empty) (.node 2201439223816 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk17 : LaneHints := .node 2201439174661 [1] residueSplitUniformBenchRoot30R097P08HintChunk15 residueSplitUniformBenchRoot30R097P08HintChunk16
private def residueSplitUniformBenchRoot30R097P08HintChunk18 : LaneHints := (.node 2201506308100 [24] (.node 2201439240199 [6] (.node 2201439240193 [0,2] (.node 2201439232008 [0,2] (.node 2201439232005 [27] .empty .empty) .empty) (.node 2201439240196 [4] .empty .empty)) (.node 2201506283527 [9] (.node 2201506283524 [65] (.node 2201506283521 [24] .empty .empty) .empty) (.node 2201506308097 [9] .empty .empty))) (.node 2201573392392 [1] (.node 2201573392386 [17] (.node 2201506332679 [24] (.node 2201506332676 [9] .empty .empty) .empty) (.node 2201573392389 [0] .empty .empty)) (.node 2201573400582 [1] (.node 2201573400579 [0,3] (.node 2201573400576 [62] .empty .empty) .empty) (.node 2201573408770 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk19 : LaneHints := (.node 2201573433352 [0,1] (.node 2201573425152 [26] (.node 2201573416965 [1] (.node 2201573416962 [0] (.node 2201573408776 [4] .empty .empty) .empty) (.node 2201573416968 [37] .empty .empty)) (.node 2201573433346 [25] (.node 2201573425158 [1] (.node 2201573425155 [0,3] .empty .empty) .empty) (.node 2201573433349 [3] .empty .empty))) (.node 2201573449731 [0,3] (.node 2201573441544 [0] (.node 2201573441541 [4] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573449728 [25] .empty .empty)) (.node 2201573457925 [26] (.node 2201573457922 [0,1] (.node 2201573449734 [1] .empty .empty) .empty) (.node 2201573457928 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk20 : LaneHints := .node 2201573408773 [0,1] residueSplitUniformBenchRoot30R097P08HintChunk18 residueSplitUniformBenchRoot30R097P08HintChunk19
private def residueSplitUniformBenchRoot30R097P08HintChunk21 : LaneHints := .node 2201439232002 [8] residueSplitUniformBenchRoot30R097P08HintChunk17 residueSplitUniformBenchRoot30R097P08HintChunk20
private def residueSplitUniformBenchRoot30R097P08HintChunk22 : LaneHints := (.node 2201640525829 [3] (.node 2201640509447 [0,45] (.node 2201640509441 [4] (.node 2201640501256 [23,27] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640517640 [8] (.node 2201640517637 [0,6] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640525826 [23,64,70] .empty .empty))) (.node 2201640542213 [0,6] (.node 2201640534020 [0,2] (.node 2201640534017 [4] (.node 2201640525832 [2] .empty .empty) .empty) (.node 2201640542210 [32,36] .empty .empty)) (.node 2201640550405 [23,68,72] (.node 2201640550402 [2] (.node 2201640542216 [2] .empty .empty) .empty) (.node 2201640550408 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk23 : LaneHints := (.node 2201707634692 [24] (.node 2201640566792 [32,36] (.node 2201640566786 [8] (.node 2201640558599 [6] (.node 2201640558596 [2] .empty .empty) .empty) (.node 2201640566789 [0,2] .empty .empty)) (.node 2201707610119 [24] (.node 2201707610116 [8] (.node 2201707610113 [9] .empty .empty) .empty) (.node 2201707634689 [8] .empty .empty))) (.node 2201774718978 [0] (.node 2201707659268 [9] (.node 2201707659265 [24] (.node 2201707634695 [9] .empty .empty) .empty) (.node 2201707659271 [8] .empty .empty)) (.node 2201774727170 [1] (.node 2201774718984 [1] (.node 2201774718981 [3] .empty .empty) .empty) (.node 2201774727173 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk24 : LaneHints := .node 2201640558593 [0,4] residueSplitUniformBenchRoot30R097P08HintChunk22 residueSplitUniformBenchRoot30R097P08HintChunk23
private def residueSplitUniformBenchRoot30R097P08HintChunk25 : LaneHints := (.node 2201774759936 [0,25] (.node 2201774743557 [0] (.node 2201774735366 [1] (.node 2201774735363 [3] (.node 2201774735360 [0,6] .empty .empty) .empty) (.node 2201774743554 [1] .empty .empty)) (.node 2201774751749 [0,4] (.node 2201774751746 [6] (.node 2201774743560 [3] .empty .empty) .empty) (.node 2201774751752 [1] .empty .empty))) (.node 2201774768136 [0] (.node 2201774768130 [4] (.node 2201774759942 [1] (.node 2201774759939 [3] .empty .empty) .empty) (.node 2201774768133 [1] .empty .empty)) (.node 2201774776328 [26] (.node 2201774776325 [1] (.node 2201774776322 [0,3] .empty .empty) .empty) (.node 2201774784512 [0,26] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk26 : LaneHints := (.node 2201841844231 [0,2] (.node 2201841836034 [0,6] (.node 2201841827845 [1] (.node 2201841827842 [3] (.node 2201774784518 [1] .empty .empty) .empty) (.node 2201841827848 [2] .empty .empty)) (.node 2201841844225 [17] (.node 2201841836040 [2] (.node 2201841836037 [27] .empty .empty) .empty) (.node 2201841844228 [6] .empty .empty))) (.node 2201841860613 [27] (.node 2201841852424 [3] (.node 2201841852421 [2] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841860610 [0,2] .empty .empty)) (.node 2201841868804 [32,33] (.node 2201841868801 [0,17] (.node 2201841860616 [30,31,33] .empty .empty) .empty) (.node 2201841868807 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk27 : LaneHints := .node 2201774784515 [3] residueSplitUniformBenchRoot30R097P08HintChunk25 residueSplitUniformBenchRoot30R097P08HintChunk26
private def residueSplitUniformBenchRoot30R097P08HintChunk28 : LaneHints := .node 2201774727176 [0,3] residueSplitUniformBenchRoot30R097P08HintChunk24 residueSplitUniformBenchRoot30R097P08HintChunk27
private def residueSplitUniformBenchRoot30R097P08HintChunk29 : LaneHints := .node 2201640501250 [3] residueSplitUniformBenchRoot30R097P08HintChunk21 residueSplitUniformBenchRoot30R097P08HintChunk28
private def residueSplitUniformBenchRoot30R097P08HintChunk30 : LaneHints := .node 2201372082179 [3] residueSplitUniformBenchRoot30R097P08HintChunk14 residueSplitUniformBenchRoot30R097P08HintChunk29
private def residueSplitUniformBenchRoot30R097P08HintChunk31 : LaneHints := (.node 2201908936711 [34] (.node 2201841893377 [6] (.node 2201841885186 [0,6] (.node 2201841877000 [1] (.node 2201841876997 [3] .empty .empty) .empty) (.node 2201841885192 [40,41,30,31,36] (.node 2201841885189 [2] .empty .empty) .empty)) (.node 2201908936705 [8] (.node 2201841893383 [2] (.node 2201841893380 [0,45] .empty .empty) .empty) (.node 2201908936708 [9] .empty .empty))) (.node 2201908985860 [34] (.node 2201908961287 [9] (.node 2201908961284 [8] (.node 2201908961281 [34] .empty .empty) .empty) (.node 2201908985857 [9] .empty .empty)) (.node 2201976045573 [3] (.node 2201976045570 [37] (.node 2201908985863 [8] .empty .empty) .empty) (.node 2201976045576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk32 : LaneHints := (.node 2201976078339 [3] (.node 2201976061960 [0,25] (.node 2201976061954 [4] (.node 2201976053766 [0,1] (.node 2201976053763 [3] .empty .empty) .empty) (.node 2201976061957 [1] .empty .empty)) (.node 2201976070152 [4] (.node 2201976070149 [0] (.node 2201976070146 [3] .empty .empty) .empty) (.node 2201976078336 [8] .empty .empty))) (.node 2201976094722 [0] (.node 2201976086533 [3] (.node 2201976086530 [0,4] (.node 2201976078342 [0,1] .empty .empty) .empty) (.node 2201976086536 [1] .empty .empty)) (.node 2201976102912 [26] (.node 2201976094728 [4] (.node 2201976094725 [17] .empty .empty) .empty) (.node 2201976102915 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk33 : LaneHints := .node 2201976053760 [25] residueSplitUniformBenchRoot30R097P08HintChunk31 residueSplitUniformBenchRoot30R097P08HintChunk32
private def residueSplitUniformBenchRoot30R097P08HintChunk34 : LaneHints := (.node 2202043170818 [8] (.node 2202043154437 [1] (.node 2201976111112 [3] (.node 2201976111109 [0,17] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043162628 [4] (.node 2202043162625 [0,2] (.node 2202043154440 [23,27] .empty .empty) .empty) (.node 2202043162631 [6] .empty .empty))) (.node 2202043179016 [1] (.node 2202043179010 [23,32,33] (.node 2202043170824 [0,2] (.node 2202043170821 [27] .empty .empty) .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043187207 [0,17] (.node 2202043187204 [4] (.node 2202043187201 [2] .empty .empty) .empty) (.node 2202043195394 [40,41,30,31,67] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk35 : LaneHints := (.node 2202043219976 [0,6] (.node 2202043211777 [2] (.node 2202043203589 [23,30,31,33] (.node 2202043203586 [1] (.node 2202043195400 [0,6] .empty .empty) .empty) (.node 2202043203592 [2] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211783 [17] (.node 2202043211780 [0,4] .empty .empty) .empty) (.node 2202043219973 [8] .empty .empty))) (.node 2202110287879 [24] (.node 2202110263303 [9] (.node 2202110263300 [65] (.node 2202110263297 [24] .empty .empty) .empty) (.node 2202110287876 [9] .empty .empty)) (.node 2202177372162 [17] (.node 2202110312452 [24] (.node 2202110312449 [9] .empty .empty) .empty) (.node 2202177372165 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk36 : LaneHints := .node 2202043195397 [2] residueSplitUniformBenchRoot30R097P08HintChunk34 residueSplitUniformBenchRoot30R097P08HintChunk35
private def residueSplitUniformBenchRoot30R097P08HintChunk37 : LaneHints := .node 2201976102918 [0,1] residueSplitUniformBenchRoot30R097P08HintChunk33 residueSplitUniformBenchRoot30R097P08HintChunk36
private def residueSplitUniformBenchRoot30R097P08HintChunk38 : LaneHints := (.node 2202177404930 [25] (.node 2202177388547 [0,3] (.node 2202177380360 [4] (.node 2202177380357 [26] (.node 2202177380354 [0,1] .empty .empty) .empty) (.node 2202177388544 [25] .empty .empty)) (.node 2202177396741 [4] (.node 2202177396738 [1] (.node 2202177388550 [1] .empty .empty) .empty) (.node 2202177396744 [0] .empty .empty))) (.node 2202177413126 [1] (.node 2202177413120 [26] (.node 2202177404936 [0,1] (.node 2202177404933 [3] .empty .empty) .empty) (.node 2202177413123 [0,3] .empty .empty)) (.node 2202177421320 [37] (.node 2202177421317 [1] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177429506 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk39 : LaneHints := (.node 3300548263961 [7] (.node 3300548190215 [12] (.node 2202177437699 [0,3] (.node 2202177437696 [62] (.node 2202177429512 [4] .empty .empty) .empty) (.node 2202177437702 [1] .empty .empty)) (.node 3300548263943 [12] (.node 3300548190233 [7] (.node 3300548190224 [16] .empty .empty) .empty) (.node 3300548263952 [16] .empty .empty))) (.node 3301017935888 [11] (.node 3300548337689 [7] (.node 3300548337680 [16] (.node 3300548337671 [12] .empty .empty) .empty) (.node 3301017935879 [66] .empty .empty)) (.node 3301017960458 [14,44] (.node 3301017960449 [5] (.node 3301017935897 [16] .empty .empty) .empty) (.node 3301017960467 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk40 : LaneHints := .node 2202177429509 [0,1] residueSplitUniformBenchRoot30R097P08HintChunk38 residueSplitUniformBenchRoot30R097P08HintChunk39
private def residueSplitUniformBenchRoot30R097P08HintChunk41 : LaneHints := (.node 3301018107914 [14,44] (.node 3301018034195 [7] (.node 3301018034177 [5] (.node 3301018009625 [15] (.node 3301018009616 [11] .empty .empty) .empty) (.node 3301018034186 [14,15] .empty .empty)) (.node 3301018083353 [16] (.node 3301018083344 [11] (.node 3301018083335 [15] .empty .empty) .empty) (.node 3301018107905 [5] .empty .empty))) (.node 3301085102080 [19] (.node 3301085028361 [39] (.node 3301085028352 [19] (.node 3301018107923 [7] .empty .empty) .empty) (.node 3301085028370 [10] .empty .empty)) (.node 3301085175808 [19] (.node 3301085102098 [10] (.node 3301085102089 [47] .empty .empty) .empty) (.node 3301085175817 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk42 : LaneHints := (.node 3301621915649 [5] (.node 3301152235536 [12] (.node 3301152161817 [21] (.node 3301152161808 [12] (.node 3301152161799 [5] .empty .empty) .empty) (.node 3301152235527 [5] .empty .empty)) (.node 3301152309264 [12] (.node 3301152309255 [5] (.node 3301152235545 [21] .empty .empty) .empty) (.node 3301152309273 [21] .empty .empty))) (.node 3301621940249 [16] (.node 3301621940231 [69] (.node 3301621915667 [7] (.node 3301621915658 [14,43] .empty .empty) .empty) (.node 3301621940240 [11] .empty .empty)) (.node 3301621989395 [7] (.node 3301621989386 [14,43] (.node 3301621989377 [5] .empty .empty) .empty) (.node 3301622013959 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk43 : LaneHints := .node 3301085175826 [10] residueSplitUniformBenchRoot30R097P08HintChunk41 residueSplitUniformBenchRoot30R097P08HintChunk42
private def residueSplitUniformBenchRoot30R097P08HintChunk44 : LaneHints := .node 3301018009607 [35] residueSplitUniformBenchRoot30R097P08HintChunk40 residueSplitUniformBenchRoot30R097P08HintChunk43
private def residueSplitUniformBenchRoot30R097P08HintChunk45 : LaneHints := .node 2202177372168 [1] residueSplitUniformBenchRoot30R097P08HintChunk37 residueSplitUniformBenchRoot30R097P08HintChunk44
private def residueSplitUniformBenchRoot30R097P08HintChunk46 : LaneHints := (.node 3301689139200 [19] (.node 3301622087696 [11] (.node 3301622063114 [14,15] (.node 3301622063105 [5] (.node 3301622013977 [16] .empty .empty) .empty) (.node 3301622087687 [46] (.node 3301622063123 [7] .empty .empty) .empty)) (.node 3301689065481 [18] (.node 3301689065472 [19] (.node 3301622087705 [15] .empty .empty) .empty) (.node 3301689065490 [10] .empty .empty))) (.node 3301689212946 [10] (.node 3301689212928 [19] (.node 3301689139218 [10] (.node 3301689139209 [18] .empty .empty) .empty) (.node 3301689212937 [18] .empty .empty)) (.node 3301756149785 [12] (.node 3301756149776 [21] (.node 3301756149767 [5] .empty .empty) .empty) (.node 3301756223495 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk47 : LaneHints := (.node 3302225920019 [7] (.node 3302225895431 [15] (.node 3301756297232 [21] (.node 3301756297223 [5] (.node 3301756223513 [12] .empty .empty) .empty) (.node 3301756297241 [12] .empty .empty)) (.node 3302225920001 [5] (.node 3302225895449 [16] (.node 3302225895440 [11] .empty .empty) .empty) (.node 3302225920010 [14,35] .empty .empty))) (.node 3302225993738 [14,71] (.node 3302225969177 [16] (.node 3302225969168 [11] (.node 3302225969159 [46] .empty .empty) .empty) (.node 3302225993729 [5] .empty .empty)) (.node 3302226042896 [11] (.node 3302226042887 [35] (.node 3302225993747 [7] .empty .empty) .empty) (.node 3302226042905 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk48 : LaneHints := .node 3301756223504 [21] residueSplitUniformBenchRoot30R097P08HintChunk46 residueSplitUniformBenchRoot30R097P08HintChunk47
private def residueSplitUniformBenchRoot30R097P08HintChunk49 : LaneHints := (.node 3302293135369 [42,48] (.node 3302292987922 [10] (.node 3302292987904 [18] (.node 3302226067475 [7] (.node 3302226067466 [14,15] .empty .empty) .empty) (.node 3302292987913 [42,48] .empty .empty)) (.node 3302293061650 [10] (.node 3302293061641 [39] (.node 3302293061632 [18] .empty .empty) .empty) (.node 3302293135360 [18] .empty .empty))) (.node 3302360195079 [12] (.node 3302360121360 [16] (.node 3302360121351 [12] (.node 3302293135378 [10] .empty .empty) .empty) (.node 3302360121369 [7] .empty .empty)) (.node 3302360268807 [12] (.node 3302360195097 [7] (.node 3302360195088 [16] .empty .empty) .empty) (.node 3302360268816 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk50 : LaneHints := (.node 3302829973511 [35] (.node 3302829899792 [11] (.node 3302829875219 [7] (.node 3302829875210 [14,44] (.node 3302829875201 [5] .empty .empty) .empty) (.node 3302829899783 [15] .empty .empty)) (.node 3302829948938 [14,15] (.node 3302829948929 [5] (.node 3302829899801 [16] .empty .empty) .empty) (.node 3302829948947 [7] .empty .empty))) (.node 3302830022675 [7] (.node 3302830022657 [5] (.node 3302829973529 [15] (.node 3302829973520 [11] .empty .empty) .empty) (.node 3302830022666 [14,44] .empty .empty)) (.node 3302830047257 [16] (.node 3302830047248 [11] (.node 3302830047239 [66] .empty .empty) .empty) (.node 3302897025024 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk51 : LaneHints := .node 3302360268825 [7] residueSplitUniformBenchRoot30R097P08HintChunk49 residueSplitUniformBenchRoot30R097P08HintChunk50
private def residueSplitUniformBenchRoot30R097P08HintChunk52 : LaneHints := .node 3302226067457 [5] residueSplitUniformBenchRoot30R097P08HintChunk48 residueSplitUniformBenchRoot30R097P08HintChunk51
private def residueSplitUniformBenchRoot30R097P08HintChunk53 : LaneHints := (.node 3302964109337 [21] (.node 3302897172480 [19] (.node 3302897098761 [47] (.node 3302897098752 [19] (.node 3302897025042 [10] .empty .empty) .empty) (.node 3302897098770 [10] .empty .empty)) (.node 3302964109319 [5] (.node 3302897172498 [10] (.node 3302897172489 [39] .empty .empty) .empty) (.node 3302964109328 [12] .empty .empty))) (.node 3302964256784 [12] (.node 3302964183065 [21] (.node 3302964183056 [12] (.node 3302964183047 [5] .empty .empty) .empty) (.node 3302964256775 [5] .empty .empty)) (.node 3303433854992 [11] (.node 3303433854983 [46] (.node 3302964256793 [21] .empty .empty) .empty) (.node 3303433855001 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk54 : LaneHints := (.node 3303434002448 [11] (.node 3303433928729 [16] (.node 3303433928711 [15] (.node 3303433879571 [7] (.node 3303433879562 [14,15] .empty .empty) .empty) (.node 3303433928720 [11] .empty .empty)) (.node 3303433953299 [7] (.node 3303433953290 [14,43] (.node 3303433953281 [5] .empty .empty) .empty) (.node 3303434002439 [69] .empty .empty))) (.node 3303500947456 [19] (.node 3303434027018 [14,43] (.node 3303434027009 [5] (.node 3303434002457 [16] .empty .empty) .empty) (.node 3303434027027 [7] .empty .empty)) (.node 3303501021184 [19] (.node 3303500947474 [10] (.node 3303500947465 [18] .empty .empty) .empty) (.node 3303501021193 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk55 : LaneHints := .node 3303433879553 [5] residueSplitUniformBenchRoot30R097P08HintChunk53 residueSplitUniformBenchRoot30R097P08HintChunk54
private def residueSplitUniformBenchRoot30R097P08HintChunk56 : LaneHints := (.node 3303568228359 [5] (.node 3303568080912 [21] (.node 3303501094930 [10] (.node 3303501094921 [18] (.node 3303501094912 [19] .empty .empty) .empty) (.node 3303568080903 [5] .empty .empty)) (.node 3303568154640 [21] (.node 3303568154631 [5] (.node 3303568080921 [12] .empty .empty) .empty) (.node 3303568154649 [12] .empty .empty))) (.node 3304037834771 [7] (.node 3304037834753 [5] (.node 3303568228377 [12] (.node 3303568228368 [21] .empty .empty) .empty) (.node 3304037834762 [14,15] .empty .empty)) (.node 3304037859353 [15] (.node 3304037859344 [11] (.node 3304037859335 [35] .empty .empty) .empty) (.node 3304037908481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk57 : LaneHints := (.node 3304038006809 [16] (.node 3304037982209 [5] (.node 3304037933072 [11] (.node 3304037933063 [46] (.node 3304037908499 [7] .empty .empty) .empty) (.node 3304037933081 [16] .empty .empty)) (.node 3304038006791 [15] (.node 3304037982227 [7] (.node 3304037982218 [14,35] .empty .empty) .empty) (.node 3304038006800 [11] .empty .empty))) (.node 3304105058313 [39] (.node 3304104984594 [10] (.node 3304104984585 [42,48] (.node 3304104984576 [18] .empty .empty) .empty) (.node 3304105058304 [18] .empty .empty)) (.node 3304105132041 [42,48] (.node 3304105132032 [18] (.node 3304105058322 [10] .empty .empty) .empty) (.node 3304105132050 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P08HintChunk58 : LaneHints := .node 3304037908490 [14,71] residueSplitUniformBenchRoot30R097P08HintChunk56 residueSplitUniformBenchRoot30R097P08HintChunk57
private def residueSplitUniformBenchRoot30R097P08HintChunk59 : LaneHints := .node 3303501021202 [10] residueSplitUniformBenchRoot30R097P08HintChunk55 residueSplitUniformBenchRoot30R097P08HintChunk58
private def residueSplitUniformBenchRoot30R097P08HintChunk60 : LaneHints := .node 3302897025033 [47] residueSplitUniformBenchRoot30R097P08HintChunk52 residueSplitUniformBenchRoot30R097P08HintChunk59
private def residueSplitUniformBenchRoot30R097P08HintChunk61 : LaneHints := .node 3301622013968 [11] residueSplitUniformBenchRoot30R097P08HintChunk45 residueSplitUniformBenchRoot30R097P08HintChunk60
private def residueSplitUniformBenchRoot30R097P08HintChunk62 : LaneHints := .node 2201841876994 [2] residueSplitUniformBenchRoot30R097P08HintChunk30 residueSplitUniformBenchRoot30R097P08HintChunk61
def residueSplitUniformBenchRoot30R097P08Hints : LaneHints := residueSplitUniformBenchRoot30R097P08HintChunk62
theorem residueSplitUniformBenchRoot30R097P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P08Atoms residueSplitUniformBenchRoot30R097P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R097P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P08Atoms residueSplitUniformBenchRoot30R097P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R097P01Shot6,residueSplitUniformBenchRoot30R097P03Shot17,residueSplitUniformBenchRoot30R097P03Shot18,residueSplitUniformBenchRoot30R097P01Shot17,residueSplitUniformBenchRoot30R097P01Shot18,residueSplitUniformBenchRoot30R097P01Shot19,residueSplitUniformBenchRoot30R097P01Shot25,residueSplitUniformBenchRoot30R097P01Shot0,residueSplitUniformBenchRoot30R097P01Shot2,residueSplitUniformBenchRoot30R097P01Shot3,residueSplitUniformBenchRoot30R097P01Shot7,residueSplitUniformBenchRoot30R097P01Shot9,residueSplitUniformBenchRoot30R097P01Shot20,residueSplitUniformBenchRoot30R097P01Shot21,residueSplitUniformBenchRoot30R097P01Shot22,residueSplitUniformBenchRoot30R097P01Shot41,residueSplitUniformBenchRoot30R097P01Shot30,residueSplitUniformBenchRoot30R097P01Shot24,residueSplitUniformBenchRoot30R097P01Shot26,residueSplitUniformBenchRoot30R097P01Shot27,residueSplitUniformBenchRoot30R097P01Shot28,residueSplitUniformBenchRoot30R097P01Shot29,residueSplitUniformBenchRoot30R097P01Shot48,residueSplitUniformBenchRoot30R097P01Shot49,residueSplitUniformBenchRoot30R097P01Shot50,residueSplitUniformBenchRoot30R097P02Shot47,residueSplitUniformBenchRoot30R097P01Shot66,residueSplitUniformBenchRoot30R097P01Shot69,residueSplitUniformBenchRoot30R097P01Shot31,residueSplitUniformBenchRoot30R097P01Shot39,residueSplitUniformBenchRoot30R097P01Shot52,residueSplitUniformBenchRoot30R097P01Shot58,residueSplitUniformBenchRoot30R097P01Shot72,residueSplitUniformBenchRoot30R097P01Shot88,residueSplitUniformBenchRoot30R097P07Shot85,residueSplitUniformBenchRoot30R097P01Shot100,residueSplitUniformBenchRoot30R097P01Shot46,residueSplitUniformBenchRoot30R097P01Shot47,residueSplitUniformBenchRoot30R097P01Shot56,residueSplitUniformBenchRoot30R097P01Shot57,residueSplitUniformBenchRoot30R097P01Shot74,residueSplitUniformBenchRoot30R097P01Shot79,residueSplitUniformBenchRoot30R097P09Shot72,residueSplitUniformBenchRoot30R097P01Shot98,residueSplitUniformBenchRoot30R097P01Shot102,residueSplitUniformBenchRoot30R097P01Shot36,residueSplitUniformBenchRoot30R097P01Shot65,residueSplitUniformBenchRoot30R097P01Shot68,residueSplitUniformBenchRoot30R097P01Shot80,residueSplitUniformBenchRoot30R097P01Shot82,residueSplitUniformBenchRoot30R097P07Shot86,residueSplitUniformBenchRoot30R097P07Shot92,residueSplitUniformBenchRoot30R097P01Shot8,residueSplitUniformBenchRoot30R097P01Shot10,residueSplitUniformBenchRoot30R097P01Shot11,residueSplitUniformBenchRoot30R097P01Shot12,residueSplitUniformBenchRoot30R097P01Shot13,residueSplitUniformBenchRoot30R097P01Shot14,residueSplitUniformBenchRoot30R097P01Shot15,residueSplitUniformBenchRoot30R097P01Shot16,residueSplitUniformBenchRoot30R097P01Shot33,residueSplitUniformBenchRoot30R097P01Shot34,residueSplitUniformBenchRoot30R097P01Shot38,residueSplitUniformBenchRoot30R097P01Shot40,residueSplitUniformBenchRoot30R097P01Shot43,residueSplitUniformBenchRoot30R097P01Shot54,residueSplitUniformBenchRoot30R097P01Shot59,residueSplitUniformBenchRoot30R097P01Shot60,residueSplitUniformBenchRoot30R097P01Shot61,residueSplitUniformBenchRoot30R097P01Shot63,residueSplitUniformBenchRoot30R097P01Shot73,residueSplitUniformBenchRoot30R097P01Shot78,residueSplitUniformBenchRoot30R097P09Shot74,residueSplitUniformBenchRoot30R097P09Shot75,residueSplitUniformBenchRoot30R097P01Shot92,residueSplitUniformBenchRoot30R097P01Shot95,residueSplitUniformBenchRoot30R097P01Shot97,residueSplitUniformBenchRoot30R097P07Shot87,residueSplitUniformBenchRoot30R097P09Shot84,residueSplitUniformBenchRoot30R097P02Shot97,residueSplitUniformBenchRoot30R097P01Shot105,residueSplitUniformBenchRoot30R097P01Shot107,residueSplitUniformBenchRoot30R097P07Shot108,residueSplitUniformBenchRoot30R097P01Shot112,residueSplitUniformBenchRoot30R097P01Shot114]
def residueSplitUniformBenchRoot30R097P09Atoms : List PlainAtom := [⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(5),52963,67,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(5),52963,67,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),52963,67,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(74),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R097P09Same : residueSplitUniformBenchRoot30R097P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R097P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R097P09HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [7,8,9,76] (.node 1101524893696 [12] (.node 2080374784 [52,53,54,55,56,57,58,59] (.node 2013265920 [52,53,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893697 [45] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [7,8,9] .empty .empty))) (.node 1101592002562 [7,8,9,17] (.node 1101592002560 [12] (.node 1101524910082 [7,8,9,28] .empty .empty) (.node 1101592002561 [66,67,70,40] .empty .empty)) (.node 1101592010753 [62] (.node 1101592010752 [12] .empty .empty) (.node 1101592010754 [7,8,9,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk1 : LaneHints := (.node 1101659127808 [12] (.node 1101659111426 [7,8,9,40] (.node 1101659111424 [12] (.node 1101592018946 [7,8,9,17] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111425 [17] .empty .empty)) (.node 1101659119617 [12] (.node 1101659119616 [28,68,69] .empty .empty) (.node 1101659119618 [7,8,9,40] .empty .empty))) (.node 1101726220289 [45] (.node 1101659127810 [7,8,9,28] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [7,8,9,76] .empty .empty) (.node 1101726228482 [7,8,9,28] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk2 : LaneHints := .node 1101592018944 [28,45] residueSplitUniformBenchRoot30R097P09HintChunk0 residueSplitUniformBenchRoot30R097P09HintChunk1
private def residueSplitUniformBenchRoot30R097P09HintChunk3 : LaneHints := (.node 1101793345536 [12] (.node 1101793329154 [7,8,9,17] (.node 1101793329152 [12] (.node 1101726236674 [7,8,9] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329153 [66,67,70,40] .empty .empty)) (.node 1101793337345 [12] (.node 1101793337344 [28,45] .empty .empty) (.node 1101793337346 [7,8,9,17] .empty .empty))) (.node 1101860438017 [17] (.node 1101793345538 [7,8,9,17] (.node 1101793345537 [62] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [7,8,9,40] .empty .empty) (.node 1101860446209 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk4 : LaneHints := (.node 2201036529672 [33] (.node 2201036521476 [3,2] (.node 1101860454402 [7,8,9,40] (.node 1101860454401 [12] (.node 1101860454400 [28,68,69] .empty .empty) .empty) (.node 2201036521473 [0,1] .empty .empty)) (.node 2201036529666 [35] (.node 2201036521479 [60] .empty .empty) (.node 2201036529669 [4] .empty .empty))) (.node 2201036546049 [0,3,2] (.node 2201036537860 [4] (.node 2201036537857 [3,20] .empty .empty) (.node 2201036537863 [0,10,6] .empty .empty)) (.node 2201036546055 [1] (.node 2201036546052 [18] .empty .empty) (.node 2201036554242 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk5 : LaneHints := .node 1101860446210 [7,8,9,28] residueSplitUniformBenchRoot30R097P09HintChunk3 residueSplitUniformBenchRoot30R097P09HintChunk4
private def residueSplitUniformBenchRoot30R097P09HintChunk6 : LaneHints := .node 1101726236672 [17] residueSplitUniformBenchRoot30R097P09HintChunk2 residueSplitUniformBenchRoot30R097P09HintChunk5
private def residueSplitUniformBenchRoot30R097P09HintChunk7 : LaneHints := (.node 2201036578821 [6] (.node 2201036570625 [0,20] (.node 2201036562436 [3,4] (.node 2201036562433 [6] (.node 2201036554248 [4] .empty .empty) .empty) (.node 2201036562439 [0,10] .empty .empty)) (.node 2201036570631 [3,2] (.node 2201036570628 [1] .empty .empty) (.node 2201036578818 [4] .empty .empty))) (.node 2201036587015 [0,10,3] (.node 2201036587009 [20] (.node 2201036578824 [51] .empty .empty) (.node 2201036587012 [4] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638529 [1] .empty .empty) (.node 2201103638535 [0,37] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk8 : LaneHints := (.node 2201170771968 [1] (.node 2201103687687 [0,36] (.node 2201103687681 [1] (.node 2201103663111 [0,71] (.node 2201103663108 [2] .empty .empty) .empty) (.node 2201103687684 [2] .empty .empty)) (.node 2201170747395 [14] (.node 2201170747392 [2] .empty .empty) (.node 2201170747398 [13] .empty .empty))) (.node 2201170796547 [14] (.node 2201170771974 [13] (.node 2201170771971 [14] .empty .empty) (.node 2201170796544 [6] .empty .empty)) (.node 2201237848065 [0,3,6] (.node 2201170796550 [13] .empty .empty) (.node 2201237848068 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk9 : LaneHints := .node 2201103663105 [1] residueSplitUniformBenchRoot30R097P09HintChunk7 residueSplitUniformBenchRoot30R097P09HintChunk8
private def residueSplitUniformBenchRoot30R097P09HintChunk10 : LaneHints := (.node 2201237872647 [1] (.node 2201237864453 [4] (.node 2201237856263 [0,10,4] (.node 2201237856260 [3,75,35] (.node 2201237856257 [6] .empty .empty) .empty) (.node 2201237864450 [6] .empty .empty)) (.node 2201237872641 [0,2] (.node 2201237864456 [33] .empty .empty) (.node 2201237872644 [3,6] .empty .empty))) (.node 2201237889026 [4] (.node 2201237880836 [35] (.node 2201237880833 [3,18] .empty .empty) (.node 2201237880839 [0,10,4] .empty .empty)) (.node 2201237889032 [35] (.node 2201237889029 [30] .empty .empty) (.node 2201237897217 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk11 : LaneHints := (.node 2201304973313 [36,46] (.node 2201237905415 [0,10,3,4] (.node 2201237905409 [18] (.node 2201237897223 [3,6] .empty .empty) (.node 2201237905412 [6] .empty .empty)) (.node 2201237913605 [30] (.node 2201237913602 [6] .empty .empty) (.node 2201237913608 [4] .empty .empty))) (.node 2201304997892 [1] (.node 2201304973319 [0,2] (.node 2201304973316 [1] .empty .empty) (.node 2201304997889 [65,49,80,83] .empty .empty)) (.node 2201305022465 [37,47] (.node 2201304997895 [0,2] .empty .empty) (.node 2201305022468 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk12 : LaneHints := .node 2201237897220 [2] residueSplitUniformBenchRoot30R097P09HintChunk10 residueSplitUniformBenchRoot30R097P09HintChunk11
private def residueSplitUniformBenchRoot30R097P09HintChunk13 : LaneHints := .node 2201237848071 [2] residueSplitUniformBenchRoot30R097P09HintChunk9 residueSplitUniformBenchRoot30R097P09HintChunk12
private def residueSplitUniformBenchRoot30R097P09HintChunk14 : LaneHints := .node 2201036554245 [6] residueSplitUniformBenchRoot30R097P09HintChunk6 residueSplitUniformBenchRoot30R097P09HintChunk13
private def residueSplitUniformBenchRoot30R097P09HintChunk15 : LaneHints := (.node 2201372131334 [13] (.node 2201372106755 [14] (.node 2201372082182 [13] (.node 2201372082179 [14] (.node 2201372082176 [2] .empty .empty) .empty) (.node 2201372106752 [63] .empty .empty)) (.node 2201372131328 [1] (.node 2201372106758 [13] .empty .empty) (.node 2201372131331 [14] .empty .empty))) (.node 2201439182850 [4] (.node 2201439174660 [20] (.node 2201439174657 [0,2] .empty .empty) (.node 2201439174663 [3,1] .empty .empty)) (.node 2201439182856 [6] (.node 2201439182853 [30] .empty .empty) (.node 2201439191041 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk16 : LaneHints := (.node 2201439215620 [6] (.node 2201439207426 [51] (.node 2201439199236 [3,1] (.node 2201439199233 [0,61] (.node 2201439191047 [0,10,18] .empty .empty) .empty) (.node 2201439199239 [2] .empty .empty)) (.node 2201439207432 [6] (.node 2201439207429 [4] .empty .empty) (.node 2201439215617 [4] .empty .empty))) (.node 2201439223815 [18] (.node 2201439223809 [0,3,1] (.node 2201439215623 [0,10,3,18] .empty .empty) (.node 2201439223812 [2] .empty .empty)) (.node 2201439232005 [30] (.node 2201439232002 [33] .empty .empty) (.node 2201439232008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk17 : LaneHints := .node 2201439191044 [3,20] residueSplitUniformBenchRoot30R097P09HintChunk15 residueSplitUniformBenchRoot30R097P09HintChunk16
private def residueSplitUniformBenchRoot30R097P09HintChunk18 : LaneHints := (.node 2201506340865 [2] (.node 2201506291719 [0,1] (.node 2201506291713 [2] (.node 2201439240199 [0,10,6] (.node 2201439240196 [20] .empty .empty) .empty) (.node 2201506291716 [37,47] .empty .empty)) (.node 2201506316292 [49] (.node 2201506316289 [2] .empty .empty) (.node 2201506316295 [0,1] .empty .empty))) (.node 2201573400579 [14] (.node 2201506340871 [0,1] (.node 2201506340868 [36,46] .empty .empty) (.node 2201573400576 [64] .empty .empty)) (.node 2201573425152 [2] (.node 2201573400582 [13] .empty .empty) (.node 2201573425155 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk19 : LaneHints := (.node 2201640509447 [0,10,3] (.node 2201640501252 [3,2] (.node 2201573449734 [13] (.node 2201573449731 [14] (.node 2201573449728 [1] .empty .empty) .empty) (.node 2201640501249 [0,1] .empty .empty)) (.node 2201640509441 [20] (.node 2201640501255 [60] .empty .empty) (.node 2201640509444 [4] .empty .empty))) (.node 2201640525825 [0,20] (.node 2201640517637 [6] (.node 2201640517634 [4] .empty .empty) (.node 2201640517640 [51] .empty .empty)) (.node 2201640525831 [3,2] (.node 2201640525828 [1] .empty .empty) (.node 2201640534017 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk20 : LaneHints := .node 2201573425158 [13] residueSplitUniformBenchRoot30R097P09HintChunk18 residueSplitUniformBenchRoot30R097P09HintChunk19
private def residueSplitUniformBenchRoot30R097P09HintChunk21 : LaneHints := .node 2201439240193 [3,4] residueSplitUniformBenchRoot30R097P09HintChunk17 residueSplitUniformBenchRoot30R097P09HintChunk20
private def residueSplitUniformBenchRoot30R097P09HintChunk22 : LaneHints := (.node 2201640558596 [4] (.node 2201640550401 [0,3,2] (.node 2201640542213 [6] (.node 2201640542210 [33] (.node 2201640534023 [0,10] .empty .empty) .empty) (.node 2201640542216 [4] .empty .empty)) (.node 2201640550407 [1] (.node 2201640550404 [18] .empty .empty) (.node 2201640558593 [3,20] .empty .empty))) (.node 2201640566792 [33] (.node 2201640566786 [35] (.node 2201640558599 [0,10,6] .empty .empty) (.node 2201640566789 [4] .empty .empty)) (.node 2201707626500 [2] (.node 2201707626497 [1] .empty .empty) (.node 2201707626503 [0,36] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk23 : LaneHints := (.node 2201774759936 [1] (.node 2201707675655 [0,37] (.node 2201707675649 [1] (.node 2201707651079 [0,71] (.node 2201707651076 [2] .empty .empty) .empty) (.node 2201707675652 [2] .empty .empty)) (.node 2201774735363 [14] (.node 2201774735360 [6] .empty .empty) (.node 2201774735366 [13] .empty .empty))) (.node 2201774784515 [14] (.node 2201774759942 [13] (.node 2201774759939 [14] .empty .empty) (.node 2201774784512 [2] .empty .empty)) (.node 2201841827841 [0,3,6] (.node 2201774784518 [13] .empty .empty) (.node 2201841827844 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk24 : LaneHints := .node 2201707651073 [1] residueSplitUniformBenchRoot30R097P09HintChunk22 residueSplitUniformBenchRoot30R097P09HintChunk23
private def residueSplitUniformBenchRoot30R097P09HintChunk25 : LaneHints := (.node 2201841852423 [3,6] (.node 2201841844228 [6] (.node 2201841836040 [4] (.node 2201841836037 [30] (.node 2201841836034 [6] .empty .empty) .empty) (.node 2201841844225 [18] .empty .empty)) (.node 2201841852417 [0,1] (.node 2201841844231 [0,10,3,4] .empty .empty) (.node 2201841852420 [2] .empty .empty))) (.node 2201841868801 [3,18] (.node 2201841860613 [30] (.node 2201841860610 [4] .empty .empty) (.node 2201841860616 [35] .empty .empty)) (.node 2201841868807 [0,10,4] (.node 2201841868804 [35] .empty .empty) (.node 2201841876993 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk26 : LaneHints := (.node 2201908944897 [37,47] (.node 2201841885192 [33] (.node 2201841885186 [6] (.node 2201841876999 [1] .empty .empty) (.node 2201841885189 [4] .empty .empty)) (.node 2201841893380 [3,75,35] (.node 2201841893377 [6] .empty .empty) (.node 2201841893383 [0,10,4] .empty .empty))) (.node 2201908969476 [1] (.node 2201908944903 [0,2] (.node 2201908944900 [1] .empty .empty) (.node 2201908969473 [65,49,80,83] .empty .empty)) (.node 2201908994049 [36,46] (.node 2201908969479 [0,2] .empty .empty) (.node 2201908994052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk27 : LaneHints := .node 2201841876996 [3,6] residueSplitUniformBenchRoot30R097P09HintChunk25 residueSplitUniformBenchRoot30R097P09HintChunk26
private def residueSplitUniformBenchRoot30R097P09HintChunk28 : LaneHints := .node 2201841827847 [2] residueSplitUniformBenchRoot30R097P09HintChunk24 residueSplitUniformBenchRoot30R097P09HintChunk27
private def residueSplitUniformBenchRoot30R097P09HintChunk29 : LaneHints := .node 2201640534020 [3,4] residueSplitUniformBenchRoot30R097P09HintChunk21 residueSplitUniformBenchRoot30R097P09HintChunk28
private def residueSplitUniformBenchRoot30R097P09HintChunk30 : LaneHints := .node 2201305022471 [0,2] residueSplitUniformBenchRoot30R097P09HintChunk14 residueSplitUniformBenchRoot30R097P09HintChunk29
private def residueSplitUniformBenchRoot30R097P09HintChunk31 : LaneHints := (.node 2201976102918 [13] (.node 2201976078339 [14] (.node 2201976053766 [13] (.node 2201976053763 [14] (.node 2201976053760 [1] .empty .empty) .empty) (.node 2201976078336 [63] .empty .empty)) (.node 2201976102912 [2] (.node 2201976078342 [13] .empty .empty) (.node 2201976102915 [14] .empty .empty))) (.node 2202043162625 [3,4] (.node 2202043154436 [20] (.node 2202043154433 [0,2] .empty .empty) (.node 2202043154439 [3,1] .empty .empty)) (.node 2202043162631 [0,10,6] (.node 2202043162628 [20] .empty .empty) (.node 2202043170818 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk32 : LaneHints := (.node 2202043195397 [4] (.node 2202043187201 [4] (.node 2202043179012 [2] (.node 2202043179009 [0,3,1] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043179015 [18] .empty .empty)) (.node 2202043187207 [0,10,3,18] (.node 2202043187204 [6] .empty .empty) (.node 2202043195394 [51] .empty .empty))) (.node 2202043203591 [2] (.node 2202043203585 [0,61] (.node 2202043195400 [6] .empty .empty) (.node 2202043203588 [3,1] .empty .empty)) (.node 2202043211780 [3,20] (.node 2202043211777 [4] .empty .empty) (.node 2202043211783 [0,10,18] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk33 : LaneHints := .node 2202043170821 [30] residueSplitUniformBenchRoot30R097P09HintChunk31 residueSplitUniformBenchRoot30R097P09HintChunk32
private def residueSplitUniformBenchRoot30R097P09HintChunk34 : LaneHints := (.node 2202110328833 [2] (.node 2202110279687 [0,1] (.node 2202110279681 [2] (.node 2202043219976 [6] (.node 2202043219973 [30] .empty .empty) .empty) (.node 2202110279684 [36,46] .empty .empty)) (.node 2202110304260 [49] (.node 2202110304257 [2] .empty .empty) (.node 2202110304263 [0,1] .empty .empty))) (.node 2202177388547 [14] (.node 2202110328839 [0,1] (.node 2202110328836 [37,47] .empty .empty) (.node 2202177388544 [1] .empty .empty)) (.node 2202177413120 [2] (.node 2202177388550 [13] .empty .empty) (.node 2202177413123 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk35 : LaneHints := (.node 3300548214809 [19] (.node 3300548190224 [41] (.node 2202177437702 [13] (.node 2202177437699 [14] (.node 2202177437696 [64] .empty .empty) .empty) (.node 3300548190215 [5] .empty .empty)) (.node 3300548214791 [16] (.node 3300548190233 [29] .empty .empty) (.node 3300548214800 [5] .empty .empty))) (.node 3300548288519 [19] (.node 3300548263952 [41] (.node 3300548263943 [5] .empty .empty) (.node 3300548263961 [29] .empty .empty)) (.node 3300548288537 [21] (.node 3300548288528 [5] .empty .empty) (.node 3300548337671 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk36 : LaneHints := .node 2202177413126 [13] residueSplitUniformBenchRoot30R097P09HintChunk34 residueSplitUniformBenchRoot30R097P09HintChunk35
private def residueSplitUniformBenchRoot30R097P09HintChunk37 : LaneHints := .node 2202043219970 [4] residueSplitUniformBenchRoot30R097P09HintChunk33 residueSplitUniformBenchRoot30R097P09HintChunk36
private def residueSplitUniformBenchRoot30R097P09HintChunk38 : LaneHints := (.node 3301018017805 [11] (.node 3301017944068 [31,34,84] (.node 3300548362256 [5] (.node 3300548362247 [21] (.node 3300548337689 [29] .empty .empty) .empty) (.node 3300548362265 [38] .empty .empty)) (.node 3301017944086 [25] (.node 3301017944077 [11] .empty .empty) (.node 3301018017796 [22,31,32] .empty .empty))) (.node 3301018091542 [22,32] (.node 3301018091524 [25] (.node 3301018017814 [34,43] .empty .empty) (.node 3301018091533 [11] .empty .empty)) (.node 3301152137232 [29] (.node 3301152137223 [19] .empty .empty) (.node 3301152137241 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk39 : LaneHints := (.node 3301152284679 [21] (.node 3301152210969 [5] (.node 3301152210951 [38] (.node 3301152161817 [16] (.node 3301152161808 [5] .empty .empty) .empty) (.node 3301152210960 [21] .empty .empty)) (.node 3301152235536 [5] (.node 3301152235527 [78] .empty .empty) (.node 3301152235545 [16] .empty .empty))) (.node 3301152309264 [5] (.node 3301152284697 [5] (.node 3301152284688 [19] .empty .empty) (.node 3301152309255 [73] .empty .empty)) (.node 3301621932036 [22,31,32] (.node 3301152309273 [16] .empty .empty) (.node 3301621932045 [34,44] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk40 : LaneHints := .node 3301152161799 [72] residueSplitUniformBenchRoot30R097P09HintChunk38 residueSplitUniformBenchRoot30R097P09HintChunk39
private def residueSplitUniformBenchRoot30R097P09HintChunk41 : LaneHints := (.node 3301756149785 [5] (.node 3301622079501 [25] (.node 3301622005782 [11] (.node 3301622005773 [22,32] (.node 3301622005764 [25] .empty .empty) .empty) (.node 3301622079492 [31,34,44] .empty .empty)) (.node 3301756149767 [42] (.node 3301622079510 [11] .empty .empty) (.node 3301756149776 [16] .empty .empty))) (.node 3301756223495 [42] (.node 3301756174352 [16] (.node 3301756174343 [5] .empty .empty) (.node 3301756174361 [21] .empty .empty)) (.node 3301756223513 [5] (.node 3301756223504 [16] .empty .empty) (.node 3301756248071 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk42 : LaneHints := (.node 3302225903620 [11] (.node 3301756297241 [5] (.node 3301756297223 [42] (.node 3301756248089 [38] .empty .empty) (.node 3301756297232 [16] .empty .empty)) (.node 3301756321808 [21] (.node 3301756321799 [5] .empty .empty) (.node 3301756321817 [19] .empty .empty))) (.node 3302225977366 [22,25] (.node 3302225977348 [11] (.node 3302225903638 [50,43] .empty .empty) (.node 3302225977357 [50,44] .empty .empty)) (.node 3302226051085 [22,25] (.node 3302226051076 [11] .empty .empty) (.node 3302226051094 [43,81] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk43 : LaneHints := .node 3301756248080 [19] residueSplitUniformBenchRoot30R097P09HintChunk41 residueSplitUniformBenchRoot30R097P09HintChunk42
private def residueSplitUniformBenchRoot30R097P09HintChunk44 : LaneHints := .node 3301621932054 [11] residueSplitUniformBenchRoot30R097P09HintChunk40 residueSplitUniformBenchRoot30R097P09HintChunk43
private def residueSplitUniformBenchRoot30R097P09HintChunk45 : LaneHints := .node 3300548337680 [41] residueSplitUniformBenchRoot30R097P09HintChunk37 residueSplitUniformBenchRoot30R097P09HintChunk44
private def residueSplitUniformBenchRoot30R097P09HintChunk46 : LaneHints := (.node 3302360195079 [5] (.node 3302360121369 [29] (.node 3302360121351 [5] (.node 3302360096793 [38] (.node 3302360096784 [5] .empty .empty) .empty) (.node 3302360121360 [41] .empty .empty)) (.node 3302360170512 [5] (.node 3302360170503 [19] .empty .empty) (.node 3302360170521 [21] .empty .empty))) (.node 3302360244240 [5] (.node 3302360195097 [29] (.node 3302360195088 [41] .empty .empty) (.node 3302360244231 [16] .empty .empty)) (.node 3302360268807 [5] (.node 3302360244249 [19] .empty .empty) (.node 3302360268816 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk47 : LaneHints := (.node 3302830039062 [25] (.node 3302829965325 [11] (.node 3302829891606 [22,32] (.node 3302829891597 [11] (.node 3302829891588 [25] .empty .empty) .empty) (.node 3302829965316 [22,31,32] .empty .empty)) (.node 3302830039044 [31,34,84] (.node 3302829965334 [34,43] .empty .empty) (.node 3302830039053 [11] .empty .empty))) (.node 3302964133895 [21] (.node 3302964109328 [5] (.node 3302964109319 [73] .empty .empty) (.node 3302964109337 [16] .empty .empty)) (.node 3302964133913 [5] (.node 3302964133904 [19] .empty .empty) (.node 3302964183047 [78] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk48 : LaneHints := .node 3302360268825 [29] residueSplitUniformBenchRoot30R097P09HintChunk46 residueSplitUniformBenchRoot30R097P09HintChunk47
private def residueSplitUniformBenchRoot30R097P09HintChunk49 : LaneHints := (.node 3302964281360 [29] (.node 3302964256775 [72] (.node 3302964207632 [21] (.node 3302964207623 [38] (.node 3302964183065 [16] .empty .empty) .empty) (.node 3302964207641 [5] .empty .empty)) (.node 3302964256793 [16] (.node 3302964256784 [5] .empty .empty) (.node 3302964281351 [19] .empty .empty))) (.node 3303433863190 [11] (.node 3303433863172 [31,34,44] (.node 3302964281369 [5] .empty .empty) (.node 3303433863181 [25] .empty .empty)) (.node 3303433936909 [22,32] (.node 3303433936900 [25] .empty .empty) (.node 3303433936918 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk50 : LaneHints := (.node 3303568080921 [5] (.node 3303568056336 [21] (.node 3303434010646 [11] (.node 3303434010637 [34,44] .empty .empty) (.node 3303568056327 [5] .empty .empty)) (.node 3303568080903 [42] (.node 3303568056345 [19] .empty .empty) (.node 3303568080912 [16] .empty .empty))) (.node 3303568154631 [42] (.node 3303568130064 [19] (.node 3303568130055 [5] .empty .empty) (.node 3303568130073 [38] .empty .empty)) (.node 3303568154649 [5] (.node 3303568154640 [16] .empty .empty) (.node 3303568203783 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk51 : LaneHints := .node 3303434010628 [22,31,32] residueSplitUniformBenchRoot30R097P09HintChunk49 residueSplitUniformBenchRoot30R097P09HintChunk50
private def residueSplitUniformBenchRoot30R097P09HintChunk52 : LaneHints := .node 3302964183056 [5] residueSplitUniformBenchRoot30R097P09HintChunk48 residueSplitUniformBenchRoot30R097P09HintChunk51
private def residueSplitUniformBenchRoot30R097P09HintChunk53 : LaneHints := (.node 3304037924877 [50,44] (.node 3304037851140 [11] (.node 3303568228368 [16] (.node 3303568228359 [42] (.node 3303568203801 [21] .empty .empty) .empty) (.node 3303568228377 [5] .empty .empty)) (.node 3304037851158 [43,81] (.node 3304037851149 [22,25] .empty .empty) (.node 3304037924868 [11] .empty .empty))) (.node 4401737531405 [23,26] (.node 3304037998596 [11] (.node 3304037924886 [22,25] .empty .empty) (.node 3304037998614 [50,43] .empty .empty)) (.node 4401737531459 [39,48] (.node 4401737531432 [15] .empty .empty) (.node 4401737752589 [24,27] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk54 : LaneHints := (.node 4403549847592 [15] (.node 4403549626381 [24,27] (.node 4401737973800 [15] (.node 4401737973773 [74] (.node 4401737752643 [23,26] .empty .empty) .empty) (.node 4401737973827 [24,27] .empty .empty)) (.node 4403549626435 [23,26] (.node 4403549626408 [15] .empty .empty) (.node 4403549847565 [23,26] .empty .empty))) (.node 4403550068803 [24,27] (.node 4403550068749 [48] (.node 4403549847619 [39,77] .empty .empty) (.node 4403550068776 [15] .empty .empty)) (.node 4405361410088 [15] (.node 4405361410061 [24,27] .empty .empty) (.node 4405361410115 [23,26] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk55 : LaneHints := .node 4401737752616 [15] residueSplitUniformBenchRoot30R097P09HintChunk53 residueSplitUniformBenchRoot30R097P09HintChunk54
private def residueSplitUniformBenchRoot30R097P09HintChunk56 : LaneHints := (.node 4407173726221 [24,27] (.node 4405361852483 [39,79] (.node 4405361852429 [23,26] (.node 4405361631299 [24,27] (.node 4405361631272 [15] .empty .empty) .empty) (.node 4405361852456 [15] .empty .empty)) (.node 4407173505064 [15] (.node 4407173505037 [74] .empty .empty) (.node 4407173505091 [24,27] .empty .empty))) (.node 4407173947432 [15] (.node 4407173726275 [23,26] (.node 4407173726248 [15] .empty .empty) (.node 4407173947405 [23,26] .empty .empty)) (.node 4408985288717 [48] (.node 4407173947459 [39,48] .empty .empty) (.node 4408985288744 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk57 : LaneHints := (.node 4410797383720 [15] (.node 4408985731085 [24,27] (.node 4408985509928 [15] (.node 4408985509901 [23,26] .empty .empty) (.node 4408985509955 [39,77] .empty .empty)) (.node 4408985731139 [23,26] (.node 4408985731112 [15] .empty .empty) (.node 4410797383693 [23,26] .empty .empty))) (.node 4410797604931 [24,27] (.node 4410797604877 [82] (.node 4410797383747 [39,79] .empty .empty) (.node 4410797604904 [15] .empty .empty)) (.node 4410797826088 [15] (.node 4410797826061 [24,27] .empty .empty) (.node 4410797826115 [23,26] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P09HintChunk58 : LaneHints := .node 4408985288771 [24,27] residueSplitUniformBenchRoot30R097P09HintChunk56 residueSplitUniformBenchRoot30R097P09HintChunk57
private def residueSplitUniformBenchRoot30R097P09HintChunk59 : LaneHints := .node 4405361631245 [82] residueSplitUniformBenchRoot30R097P09HintChunk55 residueSplitUniformBenchRoot30R097P09HintChunk58
private def residueSplitUniformBenchRoot30R097P09HintChunk60 : LaneHints := .node 3303568203792 [16] residueSplitUniformBenchRoot30R097P09HintChunk52 residueSplitUniformBenchRoot30R097P09HintChunk59
private def residueSplitUniformBenchRoot30R097P09HintChunk61 : LaneHints := .node 3302360096775 [21] residueSplitUniformBenchRoot30R097P09HintChunk45 residueSplitUniformBenchRoot30R097P09HintChunk60
private def residueSplitUniformBenchRoot30R097P09HintChunk62 : LaneHints := .node 2201908994055 [0,2] residueSplitUniformBenchRoot30R097P09HintChunk30 residueSplitUniformBenchRoot30R097P09HintChunk61
def residueSplitUniformBenchRoot30R097P09Hints : LaneHints := residueSplitUniformBenchRoot30R097P09HintChunk62
theorem residueSplitUniformBenchRoot30R097P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P09Atoms residueSplitUniformBenchRoot30R097P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R097P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P09Atoms residueSplitUniformBenchRoot30R097P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R097P01Shot18,residueSplitUniformBenchRoot30R097P01Shot21,residueSplitUniformBenchRoot30R097P01Shot22,residueSplitUniformBenchRoot30R097P01Shot25,residueSplitUniformBenchRoot30R097P03Shot9,residueSplitUniformBenchRoot30R097P01Shot19,residueSplitUniformBenchRoot30R097P01Shot20,residueSplitUniformBenchRoot30R097P03Shot47,residueSplitUniformBenchRoot30R097P03Shot13,residueSplitUniformBenchRoot30R097P03Shot16,residueSplitUniformBenchRoot30R097P03Shot17,residueSplitUniformBenchRoot30R097P03Shot18,residueSplitUniformBenchRoot30R097P01Shot24,residueSplitUniformBenchRoot30R097P01Shot30,residueSplitUniformBenchRoot30R097P05Shot28,residueSplitUniformBenchRoot30R097P05Shot29,residueSplitUniformBenchRoot30R097P01Shot37,residueSplitUniformBenchRoot30R097P01Shot26,residueSplitUniformBenchRoot30R097P01Shot28,residueSplitUniformBenchRoot30R097P01Shot40,residueSplitUniformBenchRoot30R097P03Shot41,residueSplitUniformBenchRoot30R097P03Shot44,residueSplitUniformBenchRoot30R097P03Shot54,residueSplitUniformBenchRoot30R097P01Shot31,residueSplitUniformBenchRoot30R097P01Shot36,residueSplitUniformBenchRoot30R097P03Shot34,residueSplitUniformBenchRoot30R097P03Shot36,residueSplitUniformBenchRoot30R097P01Shot100,residueSplitUniformBenchRoot30R097P01Shot39,residueSplitUniformBenchRoot30R097P03Shot39,residueSplitUniformBenchRoot30R097P01Shot79,residueSplitUniformBenchRoot30R097P03Shot60,residueSplitUniformBenchRoot30R097P03Shot68,residueSplitUniformBenchRoot30R097P01Shot38,residueSplitUniformBenchRoot30R097P01Shot73,residueSplitUniformBenchRoot30R097P07Shot92,residueSplitUniformBenchRoot30R097P01Shot8,residueSplitUniformBenchRoot30R097P01Shot10,residueSplitUniformBenchRoot30R097P01Shot11,residueSplitUniformBenchRoot30R097P01Shot12,residueSplitUniformBenchRoot30R097P01Shot13,residueSplitUniformBenchRoot30R097P01Shot14,residueSplitUniformBenchRoot30R097P01Shot15,residueSplitUniformBenchRoot30R097P01Shot16,residueSplitUniformBenchRoot30R097P01Shot59,residueSplitUniformBenchRoot30R097P01Shot60,residueSplitUniformBenchRoot30R097P01Shot61,residueSplitUniformBenchRoot30R097P01Shot63,residueSplitUniformBenchRoot30R097P01Shot74,residueSplitUniformBenchRoot30R097P01Shot82,residueSplitUniformBenchRoot30R097P03Shot56,residueSplitUniformBenchRoot30R097P03Shot65,residueSplitUniformBenchRoot30R097P03Shot66,residueSplitUniformBenchRoot30R097P10Shot61,residueSplitUniformBenchRoot30R097P10Shot63,residueSplitUniformBenchRoot30R097P05Shot79]
def residueSplitUniformBenchRoot30R097P10Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),547,13,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(49),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R097P10Same : residueSplitUniformBenchRoot30R097P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R097P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R097P10HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [14,24] (.node 2080374784 [36,37,38,39,40,41,42,43] (.node 2013265920 [36,37,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [50] .empty .empty) .empty)) (.node 1101524910082 [23,33] (.node 1101524910080 [6] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [14,44,34] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [23,24] (.node 1101592010753 [14,33] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [12] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [24,45,34,48] (.node 1101659111425 [12] .empty .empty) (.node 1101659119616 [23,46,47] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [14,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk2 : LaneHints := .node 1101592002562 [12] residueSplitUniformBenchRoot30R097P10HintChunk0 residueSplitUniformBenchRoot30R097P10HintChunk1
private def residueSplitUniformBenchRoot30R097P10HintChunk3 : LaneHints := (.node 1101726228482 [23,33] (.node 1101726220290 [50] (.node 1101726220288 [6] (.node 1101659127810 [23] .empty .empty) (.node 1101726220289 [14,24] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [6] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [6] (.node 1101726236672 [12] .empty .empty) (.node 1101726236674 [14] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [14,44,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk4 : LaneHints := (.node 1101860438017 [12] (.node 1101793345537 [14,33] (.node 1101793337346 [12] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [6] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [12] .empty .empty) .empty)) (.node 1101860446209 [12] (.node 1101860446208 [6] (.node 1101860438018 [24,45,34,48] .empty .empty) .empty) (.node 1101860454400 [23,46,47] (.node 1101860446210 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk5 : LaneHints := .node 1101793337344 [23,24] residueSplitUniformBenchRoot30R097P10HintChunk3 residueSplitUniformBenchRoot30R097P10HintChunk4
private def residueSplitUniformBenchRoot30R097P10HintChunk6 : LaneHints := .node 1101659127809 [12] residueSplitUniformBenchRoot30R097P10HintChunk2 residueSplitUniformBenchRoot30R097P10HintChunk5
private def residueSplitUniformBenchRoot30R097P10HintChunk7 : LaneHints := (.node 2201036529672 [7,31] (.node 2201036521480 [15,20,21,54] (.node 2201036521474 [2] (.node 1101860454402 [14,24] .empty .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [19] .empty .empty) .empty)) (.node 2201036546050 [0] (.node 2201036537860 [0] (.node 2201036537857 [18] .empty .empty) (.node 2201036537863 [3] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546053 [15,52,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk8 : LaneHints := (.node 2201036570632 [0] (.node 2201036562436 [0] (.node 2201036554248 [0] (.node 2201036554245 [3] .empty .empty) (.node 2201036562433 [3] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [15,35] .empty .empty) .empty)) (.node 2201036578824 [19] (.node 2201036578821 [3] (.node 2201036578818 [0] .empty .empty) .empty) (.node 2201036587012 [0] (.node 2201036587009 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk9 : LaneHints := .node 2201036554242 [7,31] residueSplitUniformBenchRoot30R097P10HintChunk7 residueSplitUniformBenchRoot30R097P10HintChunk8
private def residueSplitUniformBenchRoot30R097P10HintChunk10 : LaneHints := (.node 2201170771968 [10] (.node 2201170755586 [2] (.node 2201170747395 [2] (.node 2201170747392 [11] .empty .empty) (.node 2201170747398 [1] .empty .empty)) (.node 2201170755592 [11] (.node 2201170755589 [1] .empty .empty) .empty)) (.node 2201170780165 [2] (.node 2201170771974 [1] (.node 2201170771971 [2] .empty .empty) (.node 2201170780162 [3] .empty .empty)) (.node 2201170796544 [3] (.node 2201170780168 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk11 : LaneHints := (.node 2201237848072 [0] (.node 2201170804744 [2] (.node 2201170804738 [1] (.node 2201170796550 [1] .empty .empty) (.node 2201170804741 [10] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848066 [2] .empty .empty) .empty)) (.node 2201237856263 [0] (.node 2201237856260 [7,27] (.node 2201237856257 [3] .empty .empty) .empty) (.node 2201237864453 [0] (.node 2201237864450 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk12 : LaneHints := .node 2201170796547 [2] residueSplitUniformBenchRoot30R097P10HintChunk10 residueSplitUniformBenchRoot30R097P10HintChunk11
private def residueSplitUniformBenchRoot30R097P10HintChunk13 : LaneHints := .node 2201036587015 [22] residueSplitUniformBenchRoot30R097P10HintChunk9 residueSplitUniformBenchRoot30R097P10HintChunk12
private def residueSplitUniformBenchRoot30R097P10HintChunk14 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot30R097P10HintChunk6 residueSplitUniformBenchRoot30R097P10HintChunk13
private def residueSplitUniformBenchRoot30R097P10HintChunk15 : LaneHints := (.node 2201237889026 [0] (.node 2201237880833 [17] (.node 2201237872645 [2] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [1] .empty .empty)) (.node 2201237880839 [0] (.node 2201237880836 [7,22] .empty .empty) .empty)) (.node 2201237897221 [0] (.node 2201237889032 [20,21,27] (.node 2201237889029 [25,26,7,22] .empty .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237905409 [17] (.node 2201237897224 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk16 : LaneHints := (.node 2201372073992 [2] (.node 2201237913608 [0] (.node 2201237913602 [3] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [22] .empty .empty)) (.node 2201372073989 [17] (.node 2201372073986 [1] .empty .empty) .empty)) (.node 2201372082182 [1] (.node 2201372082179 [2] (.node 2201372082176 [11] .empty .empty) .empty) (.node 2201372098565 [2] (.node 2201372098562 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk17 : LaneHints := .node 2201237905412 [3] residueSplitUniformBenchRoot30R097P10HintChunk15 residueSplitUniformBenchRoot30R097P10HintChunk16
private def residueSplitUniformBenchRoot30R097P10HintChunk18 : LaneHints := (.node 2201372131328 [10] (.node 2201372123138 [2] (.node 2201372106755 [2] (.node 2201372106752 [19] .empty .empty) (.node 2201372106758 [1] .empty .empty)) (.node 2201372123144 [10] (.node 2201372123141 [1] .empty .empty) .empty)) (.node 2201439174661 [1] (.node 2201372131334 [1] (.node 2201372131331 [2] .empty .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439182850 [0] (.node 2201439174664 [15,7,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk19 : LaneHints := (.node 2201439199240 [0] (.node 2201439191047 [17] (.node 2201439191041 [0] (.node 2201439182856 [3] .empty .empty) (.node 2201439191044 [18] .empty .empty)) (.node 2201439199237 [15,20,21,35] (.node 2201439199234 [1] .empty .empty) .empty)) (.node 2201439207432 [3] (.node 2201439207429 [0] (.node 2201439207426 [25,26,20,21,51] .empty .empty) .empty) (.node 2201439215620 [3] (.node 2201439215617 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk20 : LaneHints := .node 2201439182853 [19] residueSplitUniformBenchRoot30R097P10HintChunk18 residueSplitUniformBenchRoot30R097P10HintChunk19
private def residueSplitUniformBenchRoot30R097P10HintChunk21 : LaneHints := .node 2201372098568 [1] residueSplitUniformBenchRoot30R097P10HintChunk17 residueSplitUniformBenchRoot30R097P10HintChunk20
private def residueSplitUniformBenchRoot30R097P10HintChunk22 : LaneHints := (.node 2201439240193 [0] (.node 2201439232002 [19] (.node 2201439223813 [0] (.node 2201439223810 [15,7,27] .empty .empty) (.node 2201439223816 [1] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [25,26,22] .empty .empty) .empty)) (.node 2201573400579 [2] (.node 2201439240199 [3] (.node 2201439240196 [18] .empty .empty) (.node 2201573400576 [49,53] .empty .empty)) (.node 2201573408770 [2] (.node 2201573400582 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk23 : LaneHints := (.node 2201573433352 [1] (.node 2201573425158 [1] (.node 2201573425152 [11] (.node 2201573408776 [18] .empty .empty) (.node 2201573425155 [2] .empty .empty)) (.node 2201573433349 [2] (.node 2201573433346 [10] .empty .empty) .empty)) (.node 2201573449734 [1] (.node 2201573449731 [2] (.node 2201573449728 [10] .empty .empty) .empty) (.node 2201573457925 [11] (.node 2201573457922 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk24 : LaneHints := .node 2201573408773 [1] residueSplitUniformBenchRoot30R097P10HintChunk22 residueSplitUniformBenchRoot30R097P10HintChunk23
private def residueSplitUniformBenchRoot30R097P10HintChunk25 : LaneHints := (.node 2201640517634 [0] (.node 2201640509441 [18] (.node 2201640501253 [0] (.node 2201640501250 [2] .empty .empty) (.node 2201640501256 [15,20,21,54] .empty .empty)) (.node 2201640509447 [22] (.node 2201640509444 [0] .empty .empty) .empty)) (.node 2201640525829 [2] (.node 2201640517640 [19] (.node 2201640517637 [3] .empty .empty) (.node 2201640525826 [15,35] .empty .empty)) (.node 2201640534017 [3] (.node 2201640525832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk26 : LaneHints := (.node 2201640558593 [18] (.node 2201640550402 [0] (.node 2201640542213 [3] (.node 2201640542210 [7,31] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [15,52,55] .empty .empty) .empty)) (.node 2201640566786 [19] (.node 2201640558599 [3] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566792 [7,31] (.node 2201640566789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk27 : LaneHints := .node 2201640534020 [0] residueSplitUniformBenchRoot30R097P10HintChunk25 residueSplitUniformBenchRoot30R097P10HintChunk26
private def residueSplitUniformBenchRoot30R097P10HintChunk28 : LaneHints := .node 2201573457928 [2] residueSplitUniformBenchRoot30R097P10HintChunk24 residueSplitUniformBenchRoot30R097P10HintChunk27
private def residueSplitUniformBenchRoot30R097P10HintChunk29 : LaneHints := .node 2201439215623 [17] residueSplitUniformBenchRoot30R097P10HintChunk21 residueSplitUniformBenchRoot30R097P10HintChunk28
private def residueSplitUniformBenchRoot30R097P10HintChunk30 : LaneHints := .node 2201237864456 [25,26,20,21,31] residueSplitUniformBenchRoot30R097P10HintChunk14 residueSplitUniformBenchRoot30R097P10HintChunk29
private def residueSplitUniformBenchRoot30R097P10HintChunk31 : LaneHints := (.node 2201774751749 [2] (.node 2201774735363 [2] (.node 2201774727176 [2] (.node 2201774727173 [10] .empty .empty) (.node 2201774735360 [3] .empty .empty)) (.node 2201774751746 [3] (.node 2201774735366 [1] .empty .empty) .empty)) (.node 2201774759942 [1] (.node 2201774759936 [10] (.node 2201774751752 [1] .empty .empty) (.node 2201774759939 [2] .empty .empty)) (.node 2201774776325 [1] (.node 2201774776322 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk32 : LaneHints := (.node 2201841836034 [3] (.node 2201841827842 [2] (.node 2201774784515 [2] (.node 2201774784512 [11] .empty .empty) (.node 2201774784518 [1] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827845 [1] .empty .empty) .empty)) (.node 2201841844225 [17] (.node 2201841836040 [0] (.node 2201841836037 [22] .empty .empty) .empty) (.node 2201841844231 [0] (.node 2201841844228 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk33 : LaneHints := .node 2201774776328 [11] residueSplitUniformBenchRoot30R097P10HintChunk31 residueSplitUniformBenchRoot30R097P10HintChunk32
private def residueSplitUniformBenchRoot30R097P10HintChunk34 : LaneHints := (.node 2201841868804 [7,22] (.node 2201841860613 [25,26,7,22] (.node 2201841852424 [2] (.node 2201841852421 [0] .empty .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868801 [17] (.node 2201841860616 [20,21,27] .empty .empty) .empty)) (.node 2201841877000 [1] (.node 2201841876994 [0] (.node 2201841868807 [0] .empty .empty) (.node 2201841876997 [2] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk35 : LaneHints := (.node 2201976061954 [2] (.node 2201976053760 [10] (.node 2201841893380 [7,27] (.node 2201841893377 [3] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201976053766 [1] (.node 2201976053763 [2] .empty .empty) .empty)) (.node 2201976078336 [19] (.node 2201976061960 [10] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976078342 [1] (.node 2201976078339 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk36 : LaneHints := .node 2201841885192 [25,26,20,21,31] residueSplitUniformBenchRoot30R097P10HintChunk34 residueSplitUniformBenchRoot30R097P10HintChunk35
private def residueSplitUniformBenchRoot30R097P10HintChunk37 : LaneHints := .node 2201841852418 [1] residueSplitUniformBenchRoot30R097P10HintChunk33 residueSplitUniformBenchRoot30R097P10HintChunk36
private def residueSplitUniformBenchRoot30R097P10HintChunk38 : LaneHints := (.node 2201976111109 [17] (.node 2201976102915 [2] (.node 2201976086536 [1] (.node 2201976086533 [2] .empty .empty) (.node 2201976102912 [11] .empty .empty)) (.node 2201976111106 [1] (.node 2201976102918 [1] .empty .empty) .empty)) (.node 2202043154440 [15,7,27] (.node 2202043154434 [0] (.node 2201976111112 [2] .empty .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162628 [18] (.node 2202043162625 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk39 : LaneHints := (.node 2202043187201 [0] (.node 2202043179010 [15,7,27] (.node 2202043170821 [25,26,22] (.node 2202043170818 [19] .empty .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [0] .empty .empty) .empty)) (.node 2202043195394 [25,26,20,21,51] (.node 2202043187207 [17] (.node 2202043187204 [3] .empty .empty) .empty) (.node 2202043195400 [3] (.node 2202043195397 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk40 : LaneHints := .node 2202043162631 [3] residueSplitUniformBenchRoot30R097P10HintChunk38 residueSplitUniformBenchRoot30R097P10HintChunk39
private def residueSplitUniformBenchRoot30R097P10HintChunk41 : LaneHints := (.node 2202043219973 [19] (.node 2202043211780 [18] (.node 2202043203592 [0] (.node 2202043203589 [15,20,21,35] .empty .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211783 [17] .empty .empty) .empty)) (.node 2202177380360 [2] (.node 2202177380354 [1] (.node 2202043219976 [3] .empty .empty) (.node 2202177380357 [11] .empty .empty)) (.node 2202177388547 [2] (.node 2202177388544 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk42 : LaneHints := (.node 2202177429506 [2] (.node 2202177413120 [11] (.node 2202177404933 [2] (.node 2202177404930 [10] .empty .empty) (.node 2202177404936 [1] .empty .empty)) (.node 2202177413126 [1] (.node 2202177413123 [2] .empty .empty) .empty)) (.node 2202177437696 [49,53] (.node 2202177429512 [18] (.node 2202177429509 [1] .empty .empty) .empty) (.node 2202177437702 [1] (.node 2202177437699 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk43 : LaneHints := .node 2202177388550 [1] residueSplitUniformBenchRoot30R097P10HintChunk41 residueSplitUniformBenchRoot30R097P10HintChunk42
private def residueSplitUniformBenchRoot30R097P10HintChunk44 : LaneHints := .node 2202043203586 [1] residueSplitUniformBenchRoot30R097P10HintChunk40 residueSplitUniformBenchRoot30R097P10HintChunk43
private def residueSplitUniformBenchRoot30R097P10HintChunk45 : LaneHints := .node 2201976086530 [11] residueSplitUniformBenchRoot30R097P10HintChunk37 residueSplitUniformBenchRoot30R097P10HintChunk44
private def residueSplitUniformBenchRoot30R097P10HintChunk46 : LaneHints := (.node 3300548337680 [30] (.node 3300548263952 [30] (.node 3300548190233 [28] (.node 3300548190224 [30] .empty .empty) (.node 3300548263943 [5] .empty .empty)) (.node 3300548337671 [5] (.node 3300548263961 [28] .empty .empty) .empty)) (.node 3301085028370 [4] (.node 3301085028352 [9] (.node 3300548337689 [28] .empty .empty) (.node 3301085028361 [32] .empty .empty)) (.node 3301085102089 [32] (.node 3301085102080 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk47 : LaneHints := (.node 3301152235527 [16] (.node 3301152161799 [16] (.node 3301085175817 [32] (.node 3301085175808 [9] .empty .empty) (.node 3301085175826 [4] .empty .empty)) (.node 3301152161817 [13] (.node 3301152161808 [5] .empty .empty) .empty)) (.node 3301152309255 [16] (.node 3301152235545 [13] (.node 3301152235536 [5] .empty .empty) .empty) (.node 3301152309273 [13] (.node 3301152309264 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk48 : LaneHints := .node 3301085102098 [4] residueSplitUniformBenchRoot30R097P10HintChunk46 residueSplitUniformBenchRoot30R097P10HintChunk47
private def residueSplitUniformBenchRoot30R097P10HintChunk49 : LaneHints := (.node 3301689212937 [8] (.node 3301689139209 [8] (.node 3301689065490 [4] (.node 3301689065481 [8] .empty .empty) (.node 3301689139200 [9] .empty .empty)) (.node 3301689212928 [9] (.node 3301689139218 [4] .empty .empty) .empty)) (.node 3301756149785 [5] (.node 3301756149767 [16] (.node 3301689212946 [4] .empty .empty) (.node 3301756149776 [13] .empty .empty)) (.node 3301756223504 [13] (.node 3301756223495 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk50 : LaneHints := (.node 3302293061632 [8] (.node 3302292987904 [8] (.node 3301756297232 [13] (.node 3301756297223 [16] .empty .empty) (.node 3301756297241 [5] .empty .empty)) (.node 3302292987922 [4] (.node 3302292987913 [29] .empty .empty) .empty)) (.node 3302293135360 [8] (.node 3302293061650 [4] (.node 3302293061641 [29] .empty .empty) .empty) (.node 3302293135378 [4] (.node 3302293135369 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk51 : LaneHints := .node 3301756223513 [5] residueSplitUniformBenchRoot30R097P10HintChunk49 residueSplitUniformBenchRoot30R097P10HintChunk50
private def residueSplitUniformBenchRoot30R097P10HintChunk52 : LaneHints := .node 3301689065472 [9] residueSplitUniformBenchRoot30R097P10HintChunk48 residueSplitUniformBenchRoot30R097P10HintChunk51
private def residueSplitUniformBenchRoot30R097P10HintChunk53 : LaneHints := (.node 3302360268816 [30] (.node 3302360195088 [30] (.node 3302360121369 [28] (.node 3302360121360 [30] .empty .empty) (.node 3302360195079 [5] .empty .empty)) (.node 3302360268807 [5] (.node 3302360195097 [28] .empty .empty) .empty)) (.node 3302897025042 [4] (.node 3302897025024 [9] (.node 3302360268825 [28] .empty .empty) (.node 3302897025033 [32] .empty .empty)) (.node 3302897098761 [32] (.node 3302897098752 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk54 : LaneHints := (.node 3302964183047 [16] (.node 3302964109319 [16] (.node 3302897172489 [32] (.node 3302897172480 [9] .empty .empty) (.node 3302897172498 [4] .empty .empty)) (.node 3302964109337 [13] (.node 3302964109328 [5] .empty .empty) .empty)) (.node 3302964256775 [16] (.node 3302964183065 [13] (.node 3302964183056 [5] .empty .empty) .empty) (.node 3302964256793 [13] (.node 3302964256784 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk55 : LaneHints := .node 3302897098770 [4] residueSplitUniformBenchRoot30R097P10HintChunk53 residueSplitUniformBenchRoot30R097P10HintChunk54
private def residueSplitUniformBenchRoot30R097P10HintChunk56 : LaneHints := (.node 3303501094921 [8] (.node 3303501021193 [8] (.node 3303500947474 [4] (.node 3303500947465 [8] .empty .empty) (.node 3303501021184 [9] .empty .empty)) (.node 3303501094912 [9] (.node 3303501021202 [4] .empty .empty) .empty)) (.node 3303568080921 [5] (.node 3303568080903 [16] (.node 3303501094930 [4] .empty .empty) (.node 3303568080912 [13] .empty .empty)) (.node 3303568154640 [13] (.node 3303568154631 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk57 : LaneHints := (.node 3304105058304 [8] (.node 3304104984576 [8] (.node 3303568228368 [13] (.node 3303568228359 [16] .empty .empty) (.node 3303568228377 [5] .empty .empty)) (.node 3304104984594 [4] (.node 3304104984585 [29] .empty .empty) .empty)) (.node 3304105132032 [8] (.node 3304105058322 [4] (.node 3304105058313 [29] .empty .empty) .empty) (.node 3304105132050 [4] (.node 3304105132041 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P10HintChunk58 : LaneHints := .node 3303568154649 [5] residueSplitUniformBenchRoot30R097P10HintChunk56 residueSplitUniformBenchRoot30R097P10HintChunk57
private def residueSplitUniformBenchRoot30R097P10HintChunk59 : LaneHints := .node 3303500947456 [9] residueSplitUniformBenchRoot30R097P10HintChunk55 residueSplitUniformBenchRoot30R097P10HintChunk58
private def residueSplitUniformBenchRoot30R097P10HintChunk60 : LaneHints := .node 3302360121351 [5] residueSplitUniformBenchRoot30R097P10HintChunk52 residueSplitUniformBenchRoot30R097P10HintChunk59
private def residueSplitUniformBenchRoot30R097P10HintChunk61 : LaneHints := .node 3300548190215 [5] residueSplitUniformBenchRoot30R097P10HintChunk45 residueSplitUniformBenchRoot30R097P10HintChunk60
private def residueSplitUniformBenchRoot30R097P10HintChunk62 : LaneHints := .node 2201774727170 [1] residueSplitUniformBenchRoot30R097P10HintChunk30 residueSplitUniformBenchRoot30R097P10HintChunk61
def residueSplitUniformBenchRoot30R097P10Hints : LaneHints := residueSplitUniformBenchRoot30R097P10HintChunk62
theorem residueSplitUniformBenchRoot30R097P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P10Atoms residueSplitUniformBenchRoot30R097P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R097P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P10Atoms residueSplitUniformBenchRoot30R097P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R097P01Shot6,residueSplitUniformBenchRoot30R097P03Shot17,residueSplitUniformBenchRoot30R097P03Shot18,residueSplitUniformBenchRoot30R097P01Shot18,residueSplitUniformBenchRoot30R097P01Shot25,residueSplitUniformBenchRoot30R097P01Shot0,residueSplitUniformBenchRoot30R097P01Shot2,residueSplitUniformBenchRoot30R097P01Shot3,residueSplitUniformBenchRoot30R097P01Shot7,residueSplitUniformBenchRoot30R097P01Shot19,residueSplitUniformBenchRoot30R097P01Shot20,residueSplitUniformBenchRoot30R097P01Shot21,residueSplitUniformBenchRoot30R097P01Shot22,residueSplitUniformBenchRoot30R097P03Shot54,residueSplitUniformBenchRoot30R097P01Shot24,residueSplitUniformBenchRoot30R097P01Shot26,residueSplitUniformBenchRoot30R097P01Shot28,residueSplitUniformBenchRoot30R097P01Shot30,residueSplitUniformBenchRoot30R097P01Shot31,residueSplitUniformBenchRoot30R097P01Shot88,residueSplitUniformBenchRoot30R097P01Shot39,residueSplitUniformBenchRoot30R097P01Shot46,residueSplitUniformBenchRoot30R097P01Shot47,residueSplitUniformBenchRoot30R097P01Shot74,residueSplitUniformBenchRoot30R097P01Shot79,residueSplitUniformBenchRoot30R097P09Shot72,residueSplitUniformBenchRoot30R097P01Shot100,residueSplitUniformBenchRoot30R097P01Shot36,residueSplitUniformBenchRoot30R097P01Shot54,residueSplitUniformBenchRoot30R097P01Shot65,residueSplitUniformBenchRoot30R097P01Shot68,residueSplitUniformBenchRoot30R097P07Shot92,residueSplitUniformBenchRoot30R097P01Shot8,residueSplitUniformBenchRoot30R097P01Shot10,residueSplitUniformBenchRoot30R097P01Shot11,residueSplitUniformBenchRoot30R097P01Shot12,residueSplitUniformBenchRoot30R097P01Shot13,residueSplitUniformBenchRoot30R097P01Shot14,residueSplitUniformBenchRoot30R097P01Shot15,residueSplitUniformBenchRoot30R097P01Shot16,residueSplitUniformBenchRoot30R097P01Shot33,residueSplitUniformBenchRoot30R097P01Shot34,residueSplitUniformBenchRoot30R097P01Shot38,residueSplitUniformBenchRoot30R097P01Shot40,residueSplitUniformBenchRoot30R097P01Shot43,residueSplitUniformBenchRoot30R097P01Shot59,residueSplitUniformBenchRoot30R097P01Shot60,residueSplitUniformBenchRoot30R097P01Shot61,residueSplitUniformBenchRoot30R097P01Shot63,residueSplitUniformBenchRoot30R097P01Shot73,residueSplitUniformBenchRoot30R097P01Shot78,residueSplitUniformBenchRoot30R097P01Shot82,residueSplitUniformBenchRoot30R097P09Shot74,residueSplitUniformBenchRoot30R097P09Shot75,residueSplitUniformBenchRoot30R097P01Shot95,residueSplitUniformBenchRoot30R097P01Shot97,residueSplitUniformBenchRoot30R097P09Shot84,residueSplitUniformBenchRoot30R097P01Shot105,residueSplitUniformBenchRoot30R097P01Shot112]
def residueSplitUniformBenchRoot30R097P11Atoms : List PlainAtom := [⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot30R097P11Same : residueSplitUniformBenchRoot30R097P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R097P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R097P11HintChunk0 : LaneHints := (.node 1101592002561 [45,46,49,23] (.node 1101524901888 [14] (.node 1101524893696 [10] (.node 2080374784 [32,33,34,35,36,37,38,39] (.node 2013265920 [32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [5,6,7,55] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [5,6,7] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101592002560 [10] (.node 1101524910082 [5,6,7,18] .empty .empty) .empty))) (.node 1101592018945 [10] (.node 1101592010753 [42] (.node 1101592010752 [10] (.node 1101592002562 [5,6,7,14] .empty .empty) .empty) (.node 1101592018944 [18,27] (.node 1101592010754 [5,6,7,14] .empty .empty) .empty)) (.node 1101659111425 [14] (.node 1101659111424 [10] (.node 1101592018946 [5,6,7,14] .empty .empty) .empty) (.node 1101659119616 [18,47,48] (.node 1101659111426 [5,6,7,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P11HintChunk1 : LaneHints := (.node 1101726236674 [5,6,7] (.node 1101726220289 [27] (.node 1101659127809 [14] (.node 1101659127808 [10] (.node 1101659119618 [5,6,7,23] .empty .empty) .empty) (.node 1101726220288 [10] (.node 1101659127810 [5,6,7,18] .empty .empty) .empty)) (.node 1101726228482 [5,6,7,18] (.node 1101726228480 [10] (.node 1101726220290 [5,6,7,55] .empty .empty) .empty) (.node 1101726236673 [10] (.node 1101726236672 [14] .empty .empty) .empty))) (.node 1101793337346 [5,6,7,14] (.node 1101793329154 [5,6,7,14] (.node 1101793329153 [45,46,49,23] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337345 [10] (.node 1101793337344 [18,27] .empty .empty) .empty)) (.node 1101793345538 [5,6,7,14] (.node 1101793345537 [42] (.node 1101793345536 [10] .empty .empty) .empty) (.node 1101860438017 [14] (.node 1101860438016 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P11HintChunk2 : LaneHints := .node 1101659119617 [10] residueSplitUniformBenchRoot30R097P11HintChunk0 residueSplitUniformBenchRoot30R097P11HintChunk1
private def residueSplitUniformBenchRoot30R097P11HintChunk3 : LaneHints := (.node 2201036529672 [19] (.node 1101860454402 [5,6,7,23] (.node 1101860446210 [5,6,7,18] (.node 1101860446209 [14] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454401 [10] (.node 1101860454400 [18,47,48] .empty .empty) .empty)) (.node 2201036521479 [40] (.node 2201036521476 [2] (.node 2201036521473 [0,1] .empty .empty) .empty) (.node 2201036529669 [3] (.node 2201036529666 [26] .empty .empty) .empty))) (.node 2201036546055 [1] (.node 2201036537863 [0,8,4] (.node 2201036537860 [3] (.node 2201036537857 [16] .empty .empty) .empty) (.node 2201036546052 [15] (.node 2201036546049 [0,2] .empty .empty) .empty)) (.node 2201036554248 [3] (.node 2201036554245 [4] (.node 2201036554242 [19] .empty .empty) .empty) (.node 2201036562436 [3] (.node 2201036562433 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P11HintChunk4 : LaneHints := (.node 2201103638535 [0,22] (.node 2201036578824 [31] (.node 2201036570631 [2] (.node 2201036570628 [1] (.node 2201036570625 [0,16] .empty .empty) .empty) (.node 2201036578821 [4] (.node 2201036578818 [3] .empty .empty) .empty)) (.node 2201036587015 [0,8,13] (.node 2201036587012 [3] (.node 2201036587009 [16] .empty .empty) .empty) (.node 2201103638532 [2] (.node 2201103638529 [1] .empty .empty) .empty))) (.node 2201103687687 [0,21] (.node 2201103663111 [0,50] (.node 2201103663108 [2] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103687684 [2] (.node 2201103687681 [1] .empty .empty) .empty)) (.node 2201170747398 [11] (.node 2201170747395 [12] (.node 2201170747392 [2] .empty .empty) .empty) (.node 2201170771968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P11HintChunk5 : LaneHints := .node 2201036562439 [0,8] residueSplitUniformBenchRoot30R097P11HintChunk3 residueSplitUniformBenchRoot30R097P11HintChunk4
private def residueSplitUniformBenchRoot30R097P11HintChunk6 : LaneHints := .node 1101860438018 [5,6,7,23] residueSplitUniformBenchRoot30R097P11HintChunk2 residueSplitUniformBenchRoot30R097P11HintChunk5
private def residueSplitUniformBenchRoot30R097P11HintChunk7 : LaneHints := (.node 2201237864453 [3] (.node 2201237848068 [1] (.node 2201170796547 [12] (.node 2201170796544 [4] (.node 2201170771974 [11] .empty .empty) .empty) (.node 2201237848065 [0,4] (.node 2201170796550 [11] .empty .empty) .empty)) (.node 2201237856260 [28,54,26] (.node 2201237856257 [4] (.node 2201237848071 [2] .empty .empty) .empty) (.node 2201237864450 [4] (.node 2201237856263 [0,8,3] .empty .empty) .empty))) (.node 2201237880836 [13] (.node 2201237872644 [4] (.node 2201237872641 [0,2] (.node 2201237864456 [19] .empty .empty) .empty) (.node 2201237880833 [15] (.node 2201237872647 [1] .empty .empty) .empty)) (.node 2201237889029 [13] (.node 2201237889026 [3] (.node 2201237880839 [0,8,3] .empty .empty) .empty) (.node 2201237897217 [0,1] (.node 2201237889032 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P11HintChunk8 : LaneHints := (.node 2201304997892 [1] (.node 2201237913605 [13] (.node 2201237905412 [4] (.node 2201237905409 [15] (.node 2201237897223 [4] .empty .empty) .empty) (.node 2201237913602 [4] (.node 2201237905415 [0,8,3] .empty .empty) .empty)) (.node 2201304973316 [1] (.node 2201304973313 [21,29] (.node 2201237913608 [3] .empty .empty) .empty) (.node 2201304997889 [28,51,57,58] (.node 2201304973319 [0,2] .empty .empty) .empty))) (.node 2201372082179 [12] (.node 2201305022468 [1] (.node 2201305022465 [22,30] (.node 2201304997895 [0,2] .empty .empty) .empty) (.node 2201372082176 [2] (.node 2201305022471 [0,2] .empty .empty) .empty)) (.node 2201372106755 [12] (.node 2201372106752 [43] (.node 2201372082182 [11] .empty .empty) .empty) (.node 2201372131328 [1] (.node 2201372106758 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P11HintChunk9 : LaneHints := .node 2201237897220 [2] residueSplitUniformBenchRoot30R097P11HintChunk7 residueSplitUniformBenchRoot30R097P11HintChunk8
private def residueSplitUniformBenchRoot30R097P11HintChunk10 : LaneHints := (.node 2201439199236 [1] (.node 2201439182853 [13] (.node 2201439174660 [16] (.node 2201439174657 [0,2] (.node 2201372131334 [11] .empty .empty) .empty) (.node 2201439182850 [3] (.node 2201439174663 [1] .empty .empty) .empty)) (.node 2201439191044 [16] (.node 2201439191041 [3] (.node 2201439182856 [4] .empty .empty) .empty) (.node 2201439199233 [0,41] (.node 2201439191047 [0,8,15] .empty .empty) .empty))) (.node 2201439215620 [4] (.node 2201439207429 [3] (.node 2201439207426 [31] (.node 2201439199239 [2] .empty .empty) .empty) (.node 2201439215617 [3] (.node 2201439207432 [4] .empty .empty) .empty)) (.node 2201439223812 [2] (.node 2201439223809 [0,1] (.node 2201439215623 [0,8,15] .empty .empty) .empty) (.node 2201439232002 [19] (.node 2201439223815 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P11HintChunk11 : LaneHints := (.node 2201506340868 [21,29] (.node 2201506291716 [22,30] (.node 2201439240196 [16] (.node 2201439240193 [3] (.node 2201439232008 [3] .empty .empty) .empty) (.node 2201506291713 [2] (.node 2201439240199 [0,8,4] .empty .empty) .empty)) (.node 2201506316292 [13] (.node 2201506316289 [2] (.node 2201506291719 [0,1] .empty .empty) .empty) (.node 2201506340865 [2] (.node 2201506316295 [0,1] .empty .empty) .empty))) (.node 2201573425155 [12] (.node 2201573400579 [12] (.node 2201573400576 [44] (.node 2201506340871 [0,1] .empty .empty) .empty) (.node 2201573425152 [2] (.node 2201573400582 [11] .empty .empty) .empty)) (.node 2201573449731 [12] (.node 2201573449728 [1] (.node 2201573425158 [11] .empty .empty) .empty) (.node 2201573449734 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P11HintChunk12 : LaneHints := .node 2201439232005 [13] residueSplitUniformBenchRoot30R097P11HintChunk10 residueSplitUniformBenchRoot30R097P11HintChunk11
private def residueSplitUniformBenchRoot30R097P11HintChunk13 : LaneHints := .node 2201372131331 [12] residueSplitUniformBenchRoot30R097P11HintChunk9 residueSplitUniformBenchRoot30R097P11HintChunk12
private def residueSplitUniformBenchRoot30R097P11HintChunk14 : LaneHints := .node 2201170771971 [12] residueSplitUniformBenchRoot30R097P11HintChunk6 residueSplitUniformBenchRoot30R097P11HintChunk13
private def residueSplitUniformBenchRoot30R097P11HintChunk15 : LaneHints := (.node 2201640534017 [4] (.node 2201640517634 [3] (.node 2201640509441 [16] (.node 2201640501255 [40] (.node 2201640501252 [2] .empty .empty) .empty) (.node 2201640509447 [0,8,13] (.node 2201640509444 [3] .empty .empty) .empty)) (.node 2201640525825 [0,16] (.node 2201640517640 [31] (.node 2201640517637 [4] .empty .empty) .empty) (.node 2201640525831 [2] (.node 2201640525828 [1] .empty .empty) .empty))) (.node 2201640550401 [0,2] (.node 2201640542210 [19] (.node 2201640534023 [0,8] (.node 2201640534020 [3] .empty .empty) .empty) (.node 2201640542216 [3] (.node 2201640542213 [4] .empty .empty) .empty)) (.node 2201640558593 [16] (.node 2201640550407 [1] (.node 2201640550404 [15] .empty .empty) .empty) (.node 2201640558599 [0,8,4] (.node 2201640558596 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P11HintChunk16 : LaneHints := (.node 2201774735360 [4] (.node 2201707651073 [1] (.node 2201707626497 [1] (.node 2201640566792 [19] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707626503 [0,21] (.node 2201707626500 [2] .empty .empty) .empty)) (.node 2201707675649 [1] (.node 2201707651079 [0,50] (.node 2201707651076 [2] .empty .empty) .empty) (.node 2201707675655 [0,22] (.node 2201707675652 [2] .empty .empty) .empty))) (.node 2201774784512 [2] (.node 2201774759936 [1] (.node 2201774735366 [11] (.node 2201774735363 [12] .empty .empty) .empty) (.node 2201774759942 [11] (.node 2201774759939 [12] .empty .empty) .empty)) (.node 2201841827841 [0,4] (.node 2201774784518 [11] (.node 2201774784515 [12] .empty .empty) .empty) (.node 2201841827847 [2] (.node 2201841827844 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P11HintChunk17 : LaneHints := .node 2201640566786 [26] residueSplitUniformBenchRoot30R097P11HintChunk15 residueSplitUniformBenchRoot30R097P11HintChunk16
private def residueSplitUniformBenchRoot30R097P11HintChunk18 : LaneHints := (.node 2201841868801 [15] (.node 2201841852417 [0,1] (.node 2201841844225 [15] (.node 2201841836040 [3] (.node 2201841836037 [13] .empty .empty) .empty) (.node 2201841844231 [0,8,3] (.node 2201841844228 [4] .empty .empty) .empty)) (.node 2201841860610 [3] (.node 2201841852423 [4] (.node 2201841852420 [2] .empty .empty) .empty) (.node 2201841860616 [26] (.node 2201841860613 [13] .empty .empty) .empty))) (.node 2201841885186 [4] (.node 2201841876993 [0,2] (.node 2201841868807 [0,8,3] (.node 2201841868804 [13] .empty .empty) .empty) (.node 2201841876999 [1] (.node 2201841876996 [4] .empty .empty) .empty)) (.node 2201841893377 [4] (.node 2201841885192 [19] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201841893383 [0,8,3] (.node 2201841893380 [28,54,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P11HintChunk19 : LaneHints := (.node 2201976078336 [43] (.node 2201908994049 [21,29] (.node 2201908969473 [28,51,57,58] (.node 2201908944903 [0,2] (.node 2201908944900 [1] .empty .empty) .empty) (.node 2201908969479 [0,2] (.node 2201908969476 [1] .empty .empty) .empty)) (.node 2201976053760 [1] (.node 2201908994055 [0,2] (.node 2201908994052 [1] .empty .empty) .empty) (.node 2201976053766 [11] (.node 2201976053763 [12] .empty .empty) .empty))) (.node 2202043154433 [0,2] (.node 2201976102912 [2] (.node 2201976078342 [11] (.node 2201976078339 [12] .empty .empty) .empty) (.node 2201976102918 [11] (.node 2201976102915 [12] .empty .empty) .empty)) (.node 2202043162625 [3] (.node 2202043154439 [1] (.node 2202043154436 [16] .empty .empty) .empty) (.node 2202043162628 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P11HintChunk20 : LaneHints := .node 2201908944897 [22,30] residueSplitUniformBenchRoot30R097P11HintChunk18 residueSplitUniformBenchRoot30R097P11HintChunk19
private def residueSplitUniformBenchRoot30R097P11HintChunk21 : LaneHints := .node 2201841836034 [4] residueSplitUniformBenchRoot30R097P11HintChunk17 residueSplitUniformBenchRoot30R097P11HintChunk20
private def residueSplitUniformBenchRoot30R097P11HintChunk22 : LaneHints := (.node 2202043195400 [4] (.node 2202043179015 [15] (.node 2202043170824 [3] (.node 2202043170821 [13] (.node 2202043170818 [19] .empty .empty) .empty) (.node 2202043179012 [2] (.node 2202043179009 [0,1] .empty .empty) .empty)) (.node 2202043187207 [0,8,15] (.node 2202043187204 [4] (.node 2202043187201 [3] .empty .empty) .empty) (.node 2202043195397 [3] (.node 2202043195394 [31] .empty .empty) .empty))) (.node 2202043211783 [0,8,15] (.node 2202043203591 [2] (.node 2202043203588 [1] (.node 2202043203585 [0,41] .empty .empty) .empty) (.node 2202043211780 [16] (.node 2202043211777 [3] .empty .empty) .empty)) (.node 2202043219976 [4] (.node 2202043219973 [13] (.node 2202043219970 [3] .empty .empty) .empty) (.node 2202110279684 [21,29] (.node 2202110279681 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P11HintChunk23 : LaneHints := (.node 2202177413126 [11] (.node 2202110328839 [0,1] (.node 2202110304263 [0,1] (.node 2202110304260 [13] (.node 2202110304257 [2] .empty .empty) .empty) (.node 2202110328836 [22,30] (.node 2202110328833 [2] .empty .empty) .empty)) (.node 2202177388550 [11] (.node 2202177388547 [12] (.node 2202177388544 [1] .empty .empty) .empty) (.node 2202177413123 [12] (.node 2202177413120 [2] .empty .empty) .empty))) (.node 3300548190233 [20] (.node 2202177437702 [11] (.node 2202177437699 [12] (.node 2202177437696 [44] .empty .empty) .empty) (.node 3300548190224 [24] (.node 3300548190215 [9] .empty .empty) .empty)) (.node 3300548263961 [20] (.node 3300548263952 [24] (.node 3300548263943 [9] .empty .empty) .empty) (.node 3300548337671 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P11HintChunk24 : LaneHints := .node 2202110279687 [0,1] residueSplitUniformBenchRoot30R097P11HintChunk22 residueSplitUniformBenchRoot30R097P11HintChunk23
private def residueSplitUniformBenchRoot30R097P11HintChunk25 : LaneHints := (.node 3301756149776 [17] (.node 3301152235536 [9] (.node 3301152161808 [9] (.node 3301152161799 [52] (.node 3300548337689 [20] .empty .empty) .empty) (.node 3301152235527 [56] (.node 3301152161817 [17] .empty .empty) .empty)) (.node 3301152309264 [9] (.node 3301152309255 [53] (.node 3301152235545 [17] .empty .empty) .empty) (.node 3301756149767 [25] (.node 3301152309273 [17] .empty .empty) .empty))) (.node 3301756297232 [17] (.node 3301756223504 [17] (.node 3301756223495 [25] (.node 3301756149785 [9] .empty .empty) .empty) (.node 3301756297223 [25] (.node 3301756223513 [9] .empty .empty) .empty)) (.node 3302360121360 [24] (.node 3302360121351 [9] (.node 3301756297241 [9] .empty .empty) .empty) (.node 3302360195079 [9] (.node 3302360121369 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R097P11HintChunk26 : LaneHints := (.node 3302964256784 [9] (.node 3302964109328 [9] (.node 3302360268816 [24] (.node 3302360268807 [9] (.node 3302360195097 [20] .empty .empty) .empty) (.node 3302964109319 [53] (.node 3302360268825 [20] .empty .empty) .empty)) (.node 3302964183056 [9] (.node 3302964183047 [56] (.node 3302964109337 [17] .empty .empty) .empty) (.node 3302964256775 [52] (.node 3302964183065 [17] .empty .empty) .empty))) (.node 3303568154640 [17] (.node 3303568080912 [17] (.node 3303568080903 [25] (.node 3302964256793 [17] .empty .empty) .empty) (.node 3303568154631 [25] (.node 3303568080921 [9] .empty .empty) .empty)) (.node 3303568228368 [17] (.node 3303568228359 [25] (.node 3303568154649 [9] .empty .empty) .empty) (.node 3303568228377 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P11HintChunk27 : LaneHints := .node 3302360195088 [24] residueSplitUniformBenchRoot30R097P11HintChunk25 residueSplitUniformBenchRoot30R097P11HintChunk26
private def residueSplitUniformBenchRoot30R097P11HintChunk28 : LaneHints := .node 3300548337680 [24] residueSplitUniformBenchRoot30R097P11HintChunk24 residueSplitUniformBenchRoot30R097P11HintChunk27
private def residueSplitUniformBenchRoot30R097P11HintChunk29 : LaneHints := .node 2202043162631 [0,8,4] residueSplitUniformBenchRoot30R097P11HintChunk21 residueSplitUniformBenchRoot30R097P11HintChunk28
private def residueSplitUniformBenchRoot30R097P11HintChunk30 : LaneHints := .node 2201640501249 [0,1] residueSplitUniformBenchRoot30R097P11HintChunk14 residueSplitUniformBenchRoot30R097P11HintChunk29
def residueSplitUniformBenchRoot30R097P11Hints : LaneHints := residueSplitUniformBenchRoot30R097P11HintChunk30
theorem residueSplitUniformBenchRoot30R097P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P11Atoms residueSplitUniformBenchRoot30R097P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R097P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P11Atoms residueSplitUniformBenchRoot30R097P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R097P01Shot18,residueSplitUniformBenchRoot30R097P01Shot21,residueSplitUniformBenchRoot30R097P01Shot22,residueSplitUniformBenchRoot30R097P01Shot25,residueSplitUniformBenchRoot30R097P03Shot9,residueSplitUniformBenchRoot30R097P01Shot19,residueSplitUniformBenchRoot30R097P01Shot20,residueSplitUniformBenchRoot30R097P03Shot16,residueSplitUniformBenchRoot30R097P03Shot47,residueSplitUniformBenchRoot30R097P03Shot17,residueSplitUniformBenchRoot30R097P03Shot18,residueSplitUniformBenchRoot30R097P01Shot24,residueSplitUniformBenchRoot30R097P01Shot30,residueSplitUniformBenchRoot30R097P05Shot28,residueSplitUniformBenchRoot30R097P05Shot29,residueSplitUniformBenchRoot30R097P01Shot37,residueSplitUniformBenchRoot30R097P07Shot95,residueSplitUniformBenchRoot30R097P01Shot26,residueSplitUniformBenchRoot30R097P01Shot28,residueSplitUniformBenchRoot30R097P01Shot40,residueSplitUniformBenchRoot30R097P03Shot41,residueSplitUniformBenchRoot30R097P03Shot44,residueSplitUniformBenchRoot30R097P03Shot54,residueSplitUniformBenchRoot30R097P01Shot31,residueSplitUniformBenchRoot30R097P01Shot36,residueSplitUniformBenchRoot30R097P03Shot34,residueSplitUniformBenchRoot30R097P03Shot36,residueSplitUniformBenchRoot30R097P01Shot100,residueSplitUniformBenchRoot30R097P01Shot39,residueSplitUniformBenchRoot30R097P03Shot39,residueSplitUniformBenchRoot30R097P01Shot79,residueSplitUniformBenchRoot30R097P03Shot60,residueSplitUniformBenchRoot30R097P01Shot38,residueSplitUniformBenchRoot30R097P01Shot73,residueSplitUniformBenchRoot30R097P07Shot92,residueSplitUniformBenchRoot30R097P01Shot8,residueSplitUniformBenchRoot30R097P01Shot10,residueSplitUniformBenchRoot30R097P01Shot11,residueSplitUniformBenchRoot30R097P01Shot12,residueSplitUniformBenchRoot30R097P01Shot13,residueSplitUniformBenchRoot30R097P01Shot14,residueSplitUniformBenchRoot30R097P01Shot15,residueSplitUniformBenchRoot30R097P01Shot16,residueSplitUniformBenchRoot30R097P01Shot59,residueSplitUniformBenchRoot30R097P01Shot60,residueSplitUniformBenchRoot30R097P01Shot61,residueSplitUniformBenchRoot30R097P01Shot63,residueSplitUniformBenchRoot30R097P01Shot74,residueSplitUniformBenchRoot30R097P01Shot82,residueSplitUniformBenchRoot30R097P03Shot56,residueSplitUniformBenchRoot30R097P03Shot65,residueSplitUniformBenchRoot30R097P03Shot66,residueSplitUniformBenchRoot30R097P10Shot61,residueSplitUniformBenchRoot30R097P10Shot63,residueSplitUniformBenchRoot30R097P05Shot79]
def residueSplitUniformBenchRoot30R097P12Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),547,13,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(49),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R097P12Same : residueSplitUniformBenchRoot30R097P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R097P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R097P12HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [13,24] (.node 2080374784 [35,36,37,38,39,40,41,42] (.node 2013265920 [35,36,37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [49] .empty .empty) .empty)) (.node 1101524910082 [23,32] (.node 1101524910080 [6] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002561 [13,43,33] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [23,24] (.node 1101592010753 [13,32] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [11] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [24,44,33,47] (.node 1101659111425 [11] .empty .empty) (.node 1101659119616 [23,45,46] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [13,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk2 : LaneHints := .node 1101592002562 [11] residueSplitUniformBenchRoot30R097P12HintChunk0 residueSplitUniformBenchRoot30R097P12HintChunk1
private def residueSplitUniformBenchRoot30R097P12HintChunk3 : LaneHints := (.node 1101726228482 [23,32] (.node 1101726220290 [49] (.node 1101726220288 [6] (.node 1101659127810 [23] .empty .empty) (.node 1101726220289 [13,24] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [6] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [6] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [13,43,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk4 : LaneHints := (.node 1101860438017 [11] (.node 1101793345537 [13,32] (.node 1101793337346 [11] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [6] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [11] .empty .empty) .empty)) (.node 1101860446209 [11] (.node 1101860446208 [6] (.node 1101860438018 [24,44,33,47] .empty .empty) .empty) (.node 1101860454400 [23,45,46] (.node 1101860446210 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk5 : LaneHints := .node 1101793337344 [23,24] residueSplitUniformBenchRoot30R097P12HintChunk3 residueSplitUniformBenchRoot30R097P12HintChunk4
private def residueSplitUniformBenchRoot30R097P12HintChunk6 : LaneHints := .node 1101659127809 [11] residueSplitUniformBenchRoot30R097P12HintChunk2 residueSplitUniformBenchRoot30R097P12HintChunk5
private def residueSplitUniformBenchRoot30R097P12HintChunk7 : LaneHints := (.node 2201036529672 [8,31] (.node 2201036521480 [14,20,21,53] (.node 2201036521474 [2] (.node 1101860454402 [13,24] .empty .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [19] .empty .empty) .empty)) (.node 2201036546050 [0] (.node 2201036537860 [0] (.node 2201036537857 [18] .empty .empty) (.node 2201036537863 [3] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546053 [14,51,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk8 : LaneHints := (.node 2201036570632 [0] (.node 2201036562436 [0] (.node 2201036554248 [0] (.node 2201036554245 [3] .empty .empty) (.node 2201036562433 [3] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [14,34] .empty .empty) .empty)) (.node 2201036578824 [19] (.node 2201036578821 [3] (.node 2201036578818 [0] .empty .empty) .empty) (.node 2201036587012 [0] (.node 2201036587009 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk9 : LaneHints := .node 2201036554242 [8,31] residueSplitUniformBenchRoot30R097P12HintChunk7 residueSplitUniformBenchRoot30R097P12HintChunk8
private def residueSplitUniformBenchRoot30R097P12HintChunk10 : LaneHints := (.node 2201170771968 [9] (.node 2201170755586 [2] (.node 2201170747395 [2] (.node 2201170747392 [10] .empty .empty) (.node 2201170747398 [1] .empty .empty)) (.node 2201170755592 [10] (.node 2201170755589 [1] .empty .empty) .empty)) (.node 2201170780165 [2] (.node 2201170771974 [1] (.node 2201170771971 [2] .empty .empty) (.node 2201170780162 [3] .empty .empty)) (.node 2201170796544 [3] (.node 2201170780168 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk11 : LaneHints := (.node 2201237848072 [0] (.node 2201170804744 [2] (.node 2201170804738 [1] (.node 2201170796550 [1] .empty .empty) (.node 2201170804741 [9] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848066 [2] .empty .empty) .empty)) (.node 2201237856263 [0] (.node 2201237856260 [8,27] (.node 2201237856257 [3] .empty .empty) .empty) (.node 2201237864453 [0] (.node 2201237864450 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk12 : LaneHints := .node 2201170796547 [2] residueSplitUniformBenchRoot30R097P12HintChunk10 residueSplitUniformBenchRoot30R097P12HintChunk11
private def residueSplitUniformBenchRoot30R097P12HintChunk13 : LaneHints := .node 2201036587015 [22] residueSplitUniformBenchRoot30R097P12HintChunk9 residueSplitUniformBenchRoot30R097P12HintChunk12
private def residueSplitUniformBenchRoot30R097P12HintChunk14 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot30R097P12HintChunk6 residueSplitUniformBenchRoot30R097P12HintChunk13
private def residueSplitUniformBenchRoot30R097P12HintChunk15 : LaneHints := (.node 2201237889026 [0] (.node 2201237880833 [17] (.node 2201237872645 [2] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [1] .empty .empty)) (.node 2201237880839 [0] (.node 2201237880836 [8,22] .empty .empty) .empty)) (.node 2201237897221 [0] (.node 2201237889032 [20,21,27] (.node 2201237889029 [25,26,8,22] .empty .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237905409 [17] (.node 2201237897224 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk16 : LaneHints := (.node 2201372073992 [2] (.node 2201237913608 [0] (.node 2201237913602 [3] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [22] .empty .empty)) (.node 2201372073989 [17] (.node 2201372073986 [1] .empty .empty) .empty)) (.node 2201372082182 [1] (.node 2201372082179 [2] (.node 2201372082176 [10] .empty .empty) .empty) (.node 2201372098565 [2] (.node 2201372098562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk17 : LaneHints := .node 2201237905412 [3] residueSplitUniformBenchRoot30R097P12HintChunk15 residueSplitUniformBenchRoot30R097P12HintChunk16
private def residueSplitUniformBenchRoot30R097P12HintChunk18 : LaneHints := (.node 2201372131328 [9] (.node 2201372123138 [2] (.node 2201372106755 [2] (.node 2201372106752 [19] .empty .empty) (.node 2201372106758 [1] .empty .empty)) (.node 2201372123144 [9] (.node 2201372123141 [1] .empty .empty) .empty)) (.node 2201439174661 [1] (.node 2201372131334 [1] (.node 2201372131331 [2] .empty .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439182850 [0] (.node 2201439174664 [14,8,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk19 : LaneHints := (.node 2201439199240 [0] (.node 2201439191047 [17] (.node 2201439191041 [0] (.node 2201439182856 [3] .empty .empty) (.node 2201439191044 [18] .empty .empty)) (.node 2201439199237 [14,20,21,34] (.node 2201439199234 [1] .empty .empty) .empty)) (.node 2201439207432 [3] (.node 2201439207429 [0] (.node 2201439207426 [25,26,20,21,50] .empty .empty) .empty) (.node 2201439215620 [3] (.node 2201439215617 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk20 : LaneHints := .node 2201439182853 [19] residueSplitUniformBenchRoot30R097P12HintChunk18 residueSplitUniformBenchRoot30R097P12HintChunk19
private def residueSplitUniformBenchRoot30R097P12HintChunk21 : LaneHints := .node 2201372098568 [1] residueSplitUniformBenchRoot30R097P12HintChunk17 residueSplitUniformBenchRoot30R097P12HintChunk20
private def residueSplitUniformBenchRoot30R097P12HintChunk22 : LaneHints := (.node 2201439240193 [0] (.node 2201439232002 [19] (.node 2201439223813 [0] (.node 2201439223810 [14,8,27] .empty .empty) (.node 2201439223816 [1] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [25,26,22] .empty .empty) .empty)) (.node 2201573400579 [2] (.node 2201439240199 [3] (.node 2201439240196 [18] .empty .empty) (.node 2201573400576 [48,52] .empty .empty)) (.node 2201573408770 [2] (.node 2201573400582 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk23 : LaneHints := (.node 2201573433352 [1] (.node 2201573425158 [1] (.node 2201573425152 [10] (.node 2201573408776 [18] .empty .empty) (.node 2201573425155 [2] .empty .empty)) (.node 2201573433349 [2] (.node 2201573433346 [9] .empty .empty) .empty)) (.node 2201573449734 [1] (.node 2201573449731 [2] (.node 2201573449728 [9] .empty .empty) .empty) (.node 2201573457925 [10] (.node 2201573457922 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk24 : LaneHints := .node 2201573408773 [1] residueSplitUniformBenchRoot30R097P12HintChunk22 residueSplitUniformBenchRoot30R097P12HintChunk23
private def residueSplitUniformBenchRoot30R097P12HintChunk25 : LaneHints := (.node 2201640517634 [0] (.node 2201640509441 [18] (.node 2201640501253 [0] (.node 2201640501250 [2] .empty .empty) (.node 2201640501256 [14,20,21,53] .empty .empty)) (.node 2201640509447 [22] (.node 2201640509444 [0] .empty .empty) .empty)) (.node 2201640525829 [2] (.node 2201640517640 [19] (.node 2201640517637 [3] .empty .empty) (.node 2201640525826 [14,34] .empty .empty)) (.node 2201640534017 [3] (.node 2201640525832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk26 : LaneHints := (.node 2201640558593 [18] (.node 2201640550402 [0] (.node 2201640542213 [3] (.node 2201640542210 [8,31] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [14,51,54] .empty .empty) .empty)) (.node 2201640566786 [19] (.node 2201640558599 [3] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566792 [8,31] (.node 2201640566789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk27 : LaneHints := .node 2201640534020 [0] residueSplitUniformBenchRoot30R097P12HintChunk25 residueSplitUniformBenchRoot30R097P12HintChunk26
private def residueSplitUniformBenchRoot30R097P12HintChunk28 : LaneHints := .node 2201573457928 [2] residueSplitUniformBenchRoot30R097P12HintChunk24 residueSplitUniformBenchRoot30R097P12HintChunk27
private def residueSplitUniformBenchRoot30R097P12HintChunk29 : LaneHints := .node 2201439215623 [17] residueSplitUniformBenchRoot30R097P12HintChunk21 residueSplitUniformBenchRoot30R097P12HintChunk28
private def residueSplitUniformBenchRoot30R097P12HintChunk30 : LaneHints := .node 2201237864456 [25,26,20,21,31] residueSplitUniformBenchRoot30R097P12HintChunk14 residueSplitUniformBenchRoot30R097P12HintChunk29
private def residueSplitUniformBenchRoot30R097P12HintChunk31 : LaneHints := (.node 2201774751749 [2] (.node 2201774735363 [2] (.node 2201774727176 [2] (.node 2201774727173 [9] .empty .empty) (.node 2201774735360 [3] .empty .empty)) (.node 2201774751746 [3] (.node 2201774735366 [1] .empty .empty) .empty)) (.node 2201774759942 [1] (.node 2201774759936 [9] (.node 2201774751752 [1] .empty .empty) (.node 2201774759939 [2] .empty .empty)) (.node 2201774776325 [1] (.node 2201774776322 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk32 : LaneHints := (.node 2201841836034 [3] (.node 2201841827842 [2] (.node 2201774784515 [2] (.node 2201774784512 [10] .empty .empty) (.node 2201774784518 [1] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827845 [1] .empty .empty) .empty)) (.node 2201841844225 [17] (.node 2201841836040 [0] (.node 2201841836037 [22] .empty .empty) .empty) (.node 2201841844231 [0] (.node 2201841844228 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk33 : LaneHints := .node 2201774776328 [10] residueSplitUniformBenchRoot30R097P12HintChunk31 residueSplitUniformBenchRoot30R097P12HintChunk32
private def residueSplitUniformBenchRoot30R097P12HintChunk34 : LaneHints := (.node 2201841868804 [8,22] (.node 2201841860613 [25,26,8,22] (.node 2201841852424 [2] (.node 2201841852421 [0] .empty .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868801 [17] (.node 2201841860616 [20,21,27] .empty .empty) .empty)) (.node 2201841877000 [1] (.node 2201841876994 [0] (.node 2201841868807 [0] .empty .empty) (.node 2201841876997 [2] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk35 : LaneHints := (.node 2201976061954 [2] (.node 2201976053760 [9] (.node 2201841893380 [8,27] (.node 2201841893377 [3] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201976053766 [1] (.node 2201976053763 [2] .empty .empty) .empty)) (.node 2201976078336 [19] (.node 2201976061960 [9] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976078342 [1] (.node 2201976078339 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk36 : LaneHints := .node 2201841885192 [25,26,20,21,31] residueSplitUniformBenchRoot30R097P12HintChunk34 residueSplitUniformBenchRoot30R097P12HintChunk35
private def residueSplitUniformBenchRoot30R097P12HintChunk37 : LaneHints := .node 2201841852418 [1] residueSplitUniformBenchRoot30R097P12HintChunk33 residueSplitUniformBenchRoot30R097P12HintChunk36
private def residueSplitUniformBenchRoot30R097P12HintChunk38 : LaneHints := (.node 2201976111109 [17] (.node 2201976102915 [2] (.node 2201976086536 [1] (.node 2201976086533 [2] .empty .empty) (.node 2201976102912 [10] .empty .empty)) (.node 2201976111106 [1] (.node 2201976102918 [1] .empty .empty) .empty)) (.node 2202043154440 [14,8,27] (.node 2202043154434 [0] (.node 2201976111112 [2] .empty .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162628 [18] (.node 2202043162625 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk39 : LaneHints := (.node 2202043187201 [0] (.node 2202043179010 [14,8,27] (.node 2202043170821 [25,26,22] (.node 2202043170818 [19] .empty .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [0] .empty .empty) .empty)) (.node 2202043195394 [25,26,20,21,50] (.node 2202043187207 [17] (.node 2202043187204 [3] .empty .empty) .empty) (.node 2202043195400 [3] (.node 2202043195397 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk40 : LaneHints := .node 2202043162631 [3] residueSplitUniformBenchRoot30R097P12HintChunk38 residueSplitUniformBenchRoot30R097P12HintChunk39
private def residueSplitUniformBenchRoot30R097P12HintChunk41 : LaneHints := (.node 2202043219973 [19] (.node 2202043211780 [18] (.node 2202043203592 [0] (.node 2202043203589 [14,20,21,34] .empty .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211783 [17] .empty .empty) .empty)) (.node 2202177380360 [2] (.node 2202177380354 [1] (.node 2202043219976 [3] .empty .empty) (.node 2202177380357 [10] .empty .empty)) (.node 2202177388547 [2] (.node 2202177388544 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk42 : LaneHints := (.node 2202177429506 [2] (.node 2202177413120 [10] (.node 2202177404933 [2] (.node 2202177404930 [9] .empty .empty) (.node 2202177404936 [1] .empty .empty)) (.node 2202177413126 [1] (.node 2202177413123 [2] .empty .empty) .empty)) (.node 2202177437696 [48,52] (.node 2202177429512 [18] (.node 2202177429509 [1] .empty .empty) .empty) (.node 2202177437702 [1] (.node 2202177437699 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk43 : LaneHints := .node 2202177388550 [1] residueSplitUniformBenchRoot30R097P12HintChunk41 residueSplitUniformBenchRoot30R097P12HintChunk42
private def residueSplitUniformBenchRoot30R097P12HintChunk44 : LaneHints := .node 2202043203586 [1] residueSplitUniformBenchRoot30R097P12HintChunk40 residueSplitUniformBenchRoot30R097P12HintChunk43
private def residueSplitUniformBenchRoot30R097P12HintChunk45 : LaneHints := .node 2201976086530 [10] residueSplitUniformBenchRoot30R097P12HintChunk37 residueSplitUniformBenchRoot30R097P12HintChunk44
private def residueSplitUniformBenchRoot30R097P12HintChunk46 : LaneHints := (.node 3300548337680 [30] (.node 3300548263952 [30] (.node 3300548190233 [28] (.node 3300548190224 [30] .empty .empty) (.node 3300548263943 [5] .empty .empty)) (.node 3300548337671 [5] (.node 3300548263961 [28] .empty .empty) .empty)) (.node 3301085028370 [4] (.node 3301085028352 [7] (.node 3300548337689 [28] .empty .empty) (.node 3301085028361 [16] .empty .empty)) (.node 3301085102089 [16] (.node 3301085102080 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk47 : LaneHints := (.node 3301152235527 [15] (.node 3301152161799 [15] (.node 3301085175817 [16] (.node 3301085175808 [7] .empty .empty) (.node 3301085175826 [4] .empty .empty)) (.node 3301152161817 [12] (.node 3301152161808 [5] .empty .empty) .empty)) (.node 3301152309255 [15] (.node 3301152235545 [12] (.node 3301152235536 [5] .empty .empty) .empty) (.node 3301152309273 [12] (.node 3301152309264 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk48 : LaneHints := .node 3301085102098 [4] residueSplitUniformBenchRoot30R097P12HintChunk46 residueSplitUniformBenchRoot30R097P12HintChunk47
private def residueSplitUniformBenchRoot30R097P12HintChunk49 : LaneHints := (.node 3301689212937 [16] (.node 3301689139209 [16] (.node 3301689065490 [4] (.node 3301689065481 [16] .empty .empty) (.node 3301689139200 [7] .empty .empty)) (.node 3301689212928 [7] (.node 3301689139218 [4] .empty .empty) .empty)) (.node 3301756149785 [5] (.node 3301756149767 [15] (.node 3301689212946 [4] .empty .empty) (.node 3301756149776 [12] .empty .empty)) (.node 3301756223504 [12] (.node 3301756223495 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk50 : LaneHints := (.node 3302293061632 [7] (.node 3302292987904 [7] (.node 3301756297232 [12] (.node 3301756297223 [15] .empty .empty) (.node 3301756297241 [5] .empty .empty)) (.node 3302292987922 [4] (.node 3302292987913 [29] .empty .empty) .empty)) (.node 3302293135360 [7] (.node 3302293061650 [4] (.node 3302293061641 [29] .empty .empty) .empty) (.node 3302293135378 [4] (.node 3302293135369 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk51 : LaneHints := .node 3301756223513 [5] residueSplitUniformBenchRoot30R097P12HintChunk49 residueSplitUniformBenchRoot30R097P12HintChunk50
private def residueSplitUniformBenchRoot30R097P12HintChunk52 : LaneHints := .node 3301689065472 [7] residueSplitUniformBenchRoot30R097P12HintChunk48 residueSplitUniformBenchRoot30R097P12HintChunk51
private def residueSplitUniformBenchRoot30R097P12HintChunk53 : LaneHints := (.node 3302360268816 [30] (.node 3302360195088 [30] (.node 3302360121369 [28] (.node 3302360121360 [30] .empty .empty) (.node 3302360195079 [5] .empty .empty)) (.node 3302360268807 [5] (.node 3302360195097 [28] .empty .empty) .empty)) (.node 3302897025042 [4] (.node 3302897025024 [7] (.node 3302360268825 [28] .empty .empty) (.node 3302897025033 [16] .empty .empty)) (.node 3302897098761 [16] (.node 3302897098752 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk54 : LaneHints := (.node 3302964183047 [15] (.node 3302964109319 [15] (.node 3302897172489 [16] (.node 3302897172480 [7] .empty .empty) (.node 3302897172498 [4] .empty .empty)) (.node 3302964109337 [12] (.node 3302964109328 [5] .empty .empty) .empty)) (.node 3302964256775 [15] (.node 3302964183065 [12] (.node 3302964183056 [5] .empty .empty) .empty) (.node 3302964256793 [12] (.node 3302964256784 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk55 : LaneHints := .node 3302897098770 [4] residueSplitUniformBenchRoot30R097P12HintChunk53 residueSplitUniformBenchRoot30R097P12HintChunk54
private def residueSplitUniformBenchRoot30R097P12HintChunk56 : LaneHints := (.node 3303501094921 [16] (.node 3303501021193 [16] (.node 3303500947474 [4] (.node 3303500947465 [16] .empty .empty) (.node 3303501021184 [7] .empty .empty)) (.node 3303501094912 [7] (.node 3303501021202 [4] .empty .empty) .empty)) (.node 3303568080921 [5] (.node 3303568080903 [15] (.node 3303501094930 [4] .empty .empty) (.node 3303568080912 [12] .empty .empty)) (.node 3303568154640 [12] (.node 3303568154631 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk57 : LaneHints := (.node 3304105058304 [7] (.node 3304104984576 [7] (.node 3303568228368 [12] (.node 3303568228359 [15] .empty .empty) (.node 3303568228377 [5] .empty .empty)) (.node 3304104984594 [4] (.node 3304104984585 [29] .empty .empty) .empty)) (.node 3304105132032 [7] (.node 3304105058322 [4] (.node 3304105058313 [29] .empty .empty) .empty) (.node 3304105132050 [4] (.node 3304105132041 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P12HintChunk58 : LaneHints := .node 3303568154649 [5] residueSplitUniformBenchRoot30R097P12HintChunk56 residueSplitUniformBenchRoot30R097P12HintChunk57
private def residueSplitUniformBenchRoot30R097P12HintChunk59 : LaneHints := .node 3303500947456 [7] residueSplitUniformBenchRoot30R097P12HintChunk55 residueSplitUniformBenchRoot30R097P12HintChunk58
private def residueSplitUniformBenchRoot30R097P12HintChunk60 : LaneHints := .node 3302360121351 [5] residueSplitUniformBenchRoot30R097P12HintChunk52 residueSplitUniformBenchRoot30R097P12HintChunk59
private def residueSplitUniformBenchRoot30R097P12HintChunk61 : LaneHints := .node 3300548190215 [5] residueSplitUniformBenchRoot30R097P12HintChunk45 residueSplitUniformBenchRoot30R097P12HintChunk60
private def residueSplitUniformBenchRoot30R097P12HintChunk62 : LaneHints := .node 2201774727170 [1] residueSplitUniformBenchRoot30R097P12HintChunk30 residueSplitUniformBenchRoot30R097P12HintChunk61
def residueSplitUniformBenchRoot30R097P12Hints : LaneHints := residueSplitUniformBenchRoot30R097P12HintChunk62
theorem residueSplitUniformBenchRoot30R097P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P12Atoms residueSplitUniformBenchRoot30R097P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R097P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P12Atoms residueSplitUniformBenchRoot30R097P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R097P01Shot6,residueSplitUniformBenchRoot30R097P03Shot17,residueSplitUniformBenchRoot30R097P03Shot18,residueSplitUniformBenchRoot30R097P01Shot17,residueSplitUniformBenchRoot30R097P01Shot18,residueSplitUniformBenchRoot30R097P01Shot25,residueSplitUniformBenchRoot30R097P01Shot0,residueSplitUniformBenchRoot30R097P01Shot2,residueSplitUniformBenchRoot30R097P01Shot3,residueSplitUniformBenchRoot30R097P01Shot7,residueSplitUniformBenchRoot30R097P08Shot12,residueSplitUniformBenchRoot30R097P01Shot19,residueSplitUniformBenchRoot30R097P13Shot17,residueSplitUniformBenchRoot30R097P01Shot20,residueSplitUniformBenchRoot30R097P01Shot21,residueSplitUniformBenchRoot30R097P01Shot22,residueSplitUniformBenchRoot30R097P13Shot48,residueSplitUniformBenchRoot30R097P07Shot55,residueSplitUniformBenchRoot30R097P01Shot24,residueSplitUniformBenchRoot30R097P01Shot26,residueSplitUniformBenchRoot30R097P01Shot28,residueSplitUniformBenchRoot30R097P01Shot30,residueSplitUniformBenchRoot30R097P01Shot48,residueSplitUniformBenchRoot30R097P01Shot49,residueSplitUniformBenchRoot30R097P01Shot50,residueSplitUniformBenchRoot30R097P01Shot31,residueSplitUniformBenchRoot30R097P01Shot52,residueSplitUniformBenchRoot30R097P07Shot92,residueSplitUniformBenchRoot30R097P01Shot39,residueSplitUniformBenchRoot30R097P01Shot46,residueSplitUniformBenchRoot30R097P01Shot47,residueSplitUniformBenchRoot30R097P07Shot61,residueSplitUniformBenchRoot30R097P01Shot66,residueSplitUniformBenchRoot30R097P01Shot69,residueSplitUniformBenchRoot30R097P01Shot72,residueSplitUniformBenchRoot30R097P01Shot74,residueSplitUniformBenchRoot30R097P01Shot79,residueSplitUniformBenchRoot30R097P09Shot72,residueSplitUniformBenchRoot30R097P01Shot100,residueSplitUniformBenchRoot30R097P01Shot36,residueSplitUniformBenchRoot30R097P01Shot65,residueSplitUniformBenchRoot30R097P01Shot68,residueSplitUniformBenchRoot30R097P01Shot82,residueSplitUniformBenchRoot30R097P13Shot73,residueSplitUniformBenchRoot30R097P07Shot85,residueSplitUniformBenchRoot30R097P07Shot86,residueSplitUniformBenchRoot30R097P13Shot85,residueSplitUniformBenchRoot30R097P01Shot102,residueSplitUniformBenchRoot30R097P01Shot8,residueSplitUniformBenchRoot30R097P01Shot10,residueSplitUniformBenchRoot30R097P01Shot11,residueSplitUniformBenchRoot30R097P01Shot12,residueSplitUniformBenchRoot30R097P01Shot13,residueSplitUniformBenchRoot30R097P01Shot14,residueSplitUniformBenchRoot30R097P01Shot15,residueSplitUniformBenchRoot30R097P01Shot16,residueSplitUniformBenchRoot30R097P01Shot33,residueSplitUniformBenchRoot30R097P01Shot34,residueSplitUniformBenchRoot30R097P01Shot38,residueSplitUniformBenchRoot30R097P01Shot40,residueSplitUniformBenchRoot30R097P01Shot43,residueSplitUniformBenchRoot30R097P01Shot54,residueSplitUniformBenchRoot30R097P01Shot59,residueSplitUniformBenchRoot30R097P01Shot60,residueSplitUniformBenchRoot30R097P01Shot61,residueSplitUniformBenchRoot30R097P01Shot63,residueSplitUniformBenchRoot30R097P01Shot73,residueSplitUniformBenchRoot30R097P01Shot78,residueSplitUniformBenchRoot30R097P01Shot80,residueSplitUniformBenchRoot30R097P09Shot74,residueSplitUniformBenchRoot30R097P09Shot75,residueSplitUniformBenchRoot30R097P01Shot92,residueSplitUniformBenchRoot30R097P01Shot95,residueSplitUniformBenchRoot30R097P01Shot97,residueSplitUniformBenchRoot30R097P09Shot84,residueSplitUniformBenchRoot30R097P13Shot84,residueSplitUniformBenchRoot30R097P01Shot105,residueSplitUniformBenchRoot30R097P10Shot63,residueSplitUniformBenchRoot30R097P13Shot90,residueSplitUniformBenchRoot30R097P07Shot108,residueSplitUniformBenchRoot30R097P01Shot112,residueSplitUniformBenchRoot30R097P13Shot93,residueSplitUniformBenchRoot30R097P01Shot115]
def residueSplitUniformBenchRoot30R097P13Atoms : List PlainAtom := [⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),52963,67,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),52963,67,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-61),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(91),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(74),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(11),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R097P13Same : residueSplitUniformBenchRoot30R097P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R097P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R097P13HintChunk0 : LaneHints := (.node 1101524901890 [6,7,8] (.node 1101524893697 [39] (.node 2080374784 [48,49,50,51,52,53,54,55] (.node 2013265920 [48,49,50,51,52,53,54,55] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [6,7,8,73] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002561 [62,63,66,35] (.node 1101524910082 [6,7,8,25] (.node 1101524910080 [13] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010752 [13] (.node 1101592002562 [6,7,8,18] .empty .empty) (.node 1101592010753 [58] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P13HintChunk1 : LaneHints := (.node 1101659119617 [13] (.node 1101659111424 [13] (.node 1101592018945 [13] (.node 1101592018944 [25,39] .empty .empty) (.node 1101592018946 [6,7,8,18] .empty .empty)) (.node 1101659111426 [6,7,8,35] (.node 1101659111425 [18] .empty .empty) (.node 1101659119616 [25,64,65] .empty .empty))) (.node 1101659127810 [6,7,8,25] (.node 1101659127808 [13] (.node 1101659119618 [6,7,8,35] .empty .empty) (.node 1101659127809 [18] .empty .empty)) (.node 1101726220289 [39] (.node 1101726220288 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk2 : LaneHints := .node 1101592010754 [6,7,8,18] residueSplitUniformBenchRoot30R097P13HintChunk0 residueSplitUniformBenchRoot30R097P13HintChunk1
private def residueSplitUniformBenchRoot30R097P13HintChunk3 : LaneHints := (.node 1101793329154 [6,7,8,18] (.node 1101726236673 [13] (.node 1101726228482 [6,7,8,25] (.node 1101726228480 [13] .empty .empty) (.node 1101726236672 [18] .empty .empty)) (.node 1101793329152 [13] (.node 1101726236674 [6,7,8] .empty .empty) (.node 1101793329153 [62,63,66,35] .empty .empty))) (.node 1101793345536 [13] (.node 1101793337345 [13] (.node 1101793337344 [25,39] .empty .empty) (.node 1101793337346 [6,7,8,18] .empty .empty)) (.node 1101793345538 [6,7,8,18] (.node 1101793345537 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk4 : LaneHints := (.node 1101860454402 [6,7,8,35] (.node 1101860446209 [18] (.node 1101860438018 [6,7,8,35] (.node 1101860438017 [18] .empty .empty) (.node 1101860446208 [13] .empty .empty)) (.node 1101860454400 [25,64,65] (.node 1101860446210 [6,7,8,25] .empty .empty) (.node 1101860454401 [13] .empty .empty))) (.node 2201036529666 [43] (.node 2201036521476 [3,2] (.node 2201036521473 [0,1] .empty .empty) (.node 2201036521479 [56] .empty .empty)) (.node 2201036529672 [27] (.node 2201036529669 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk5 : LaneHints := .node 1101860438016 [13] residueSplitUniformBenchRoot30R097P13HintChunk3 residueSplitUniformBenchRoot30R097P13HintChunk4
private def residueSplitUniformBenchRoot30R097P13HintChunk6 : LaneHints := .node 1101726220290 [6,7,8,73] residueSplitUniformBenchRoot30R097P13HintChunk2 residueSplitUniformBenchRoot30R097P13HintChunk5
private def residueSplitUniformBenchRoot30R097P13HintChunk7 : LaneHints := (.node 2201036554248 [4] (.node 2201036546052 [19] (.node 2201036537863 [0,9,5] (.node 2201036537860 [4] .empty .empty) (.node 2201036546049 [0,3,2] .empty .empty)) (.node 2201036554242 [43] (.node 2201036546055 [1] .empty .empty) (.node 2201036554245 [5] .empty .empty))) (.node 2201036570625 [0,20] (.node 2201036562436 [3,4] (.node 2201036562433 [5] .empty .empty) (.node 2201036562439 [0,9] .empty .empty)) (.node 2201036570631 [3,2] (.node 2201036570628 [1] .empty .empty) (.node 2201036578818 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P13HintChunk8 : LaneHints := (.node 2201103663105 [1] (.node 2201036587015 [0,9,3,75] (.node 2201036587009 [20] (.node 2201036578824 [27] .empty .empty) (.node 2201036587012 [4] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638529 [1] .empty .empty) (.node 2201103638535 [0,30] .empty .empty))) (.node 2201103687684 [2] (.node 2201103663111 [0,67] (.node 2201103663108 [2] .empty .empty) (.node 2201103687681 [1] .empty .empty)) (.node 2201170747392 [2] (.node 2201103687687 [0,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk9 : LaneHints := .node 2201036578821 [5] residueSplitUniformBenchRoot30R097P13HintChunk7 residueSplitUniformBenchRoot30R097P13HintChunk8
private def residueSplitUniformBenchRoot30R097P13HintChunk10 : LaneHints := (.node 2201237848065 [0,3,5] (.node 2201170771974 [14] (.node 2201170771968 [1] (.node 2201170747398 [14] .empty .empty) (.node 2201170771971 [15] .empty .empty)) (.node 2201170796547 [15] (.node 2201170796544 [5] .empty .empty) (.node 2201170796550 [14] .empty .empty))) (.node 2201237856260 [3,72,38] (.node 2201237848071 [2] (.node 2201237848068 [1] .empty .empty) (.node 2201237856257 [5] .empty .empty)) (.node 2201237864450 [5] (.node 2201237856263 [0,9,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk11 : LaneHints := (.node 2201237889026 [4] (.node 2201237872647 [1] (.node 2201237872641 [0,2] (.node 2201237864456 [77] .empty .empty) (.node 2201237872644 [3,5] .empty .empty)) (.node 2201237880836 [38] (.node 2201237880833 [3,19] .empty .empty) (.node 2201237880839 [0,9,4] .empty .empty))) (.node 2201237897220 [2] (.node 2201237889032 [38] (.node 2201237889029 [26] .empty .empty) (.node 2201237897217 [0,1] .empty .empty)) (.node 2201237905409 [19] (.node 2201237897223 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk12 : LaneHints := .node 2201237864453 [4] residueSplitUniformBenchRoot30R097P13HintChunk10 residueSplitUniformBenchRoot30R097P13HintChunk11
private def residueSplitUniformBenchRoot30R097P13HintChunk13 : LaneHints := .node 2201170747395 [15] residueSplitUniformBenchRoot30R097P13HintChunk9 residueSplitUniformBenchRoot30R097P13HintChunk12
private def residueSplitUniformBenchRoot30R097P13HintChunk14 : LaneHints := .node 2201036537857 [3,20] residueSplitUniformBenchRoot30R097P13HintChunk6 residueSplitUniformBenchRoot30R097P13HintChunk13
private def residueSplitUniformBenchRoot30R097P13HintChunk15 : LaneHints := (.node 2201304997889 [61,42,76,80] (.node 2201237913608 [4] (.node 2201237913602 [5] (.node 2201237905415 [0,9,3,4] .empty .empty) (.node 2201237913605 [26] .empty .empty)) (.node 2201304973316 [1] (.node 2201304973313 [29,40] .empty .empty) (.node 2201304973319 [0,2] .empty .empty))) (.node 2201305022468 [1] (.node 2201304997895 [0,2] (.node 2201304997892 [1] .empty .empty) (.node 2201305022465 [30,41] .empty .empty)) (.node 2201372082176 [2] (.node 2201305022471 [0,2] .empty .empty) (.node 2201372082179 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P13HintChunk16 : LaneHints := (.node 2201439174660 [20] (.node 2201372131328 [1] (.node 2201372106755 [15] (.node 2201372106752 [59] .empty .empty) (.node 2201372106758 [14] .empty .empty)) (.node 2201372131334 [14] (.node 2201372131331 [15] .empty .empty) (.node 2201439174657 [0,2] .empty .empty))) (.node 2201439182856 [5] (.node 2201439182850 [4] (.node 2201439174663 [3,1] .empty .empty) (.node 2201439182853 [26] .empty .empty)) (.node 2201439191044 [3,20] (.node 2201439191041 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk17 : LaneHints := .node 2201372082182 [14] residueSplitUniformBenchRoot30R097P13HintChunk15 residueSplitUniformBenchRoot30R097P13HintChunk16
private def residueSplitUniformBenchRoot30R097P13HintChunk18 : LaneHints := (.node 2201439215620 [5] (.node 2201439207426 [27] (.node 2201439199236 [3,1] (.node 2201439199233 [0,57] .empty .empty) (.node 2201439199239 [2] .empty .empty)) (.node 2201439207432 [5] (.node 2201439207429 [4] .empty .empty) (.node 2201439215617 [4] .empty .empty))) (.node 2201439223815 [19] (.node 2201439223809 [0,3,1] (.node 2201439215623 [0,9,3,19] .empty .empty) (.node 2201439223812 [2] .empty .empty)) (.node 2201439232005 [26] (.node 2201439232002 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk19 : LaneHints := (.node 2201506316292 [42] (.node 2201506291713 [2] (.node 2201439240196 [20] (.node 2201439240193 [3,4] .empty .empty) (.node 2201439240199 [0,9,5] .empty .empty)) (.node 2201506291719 [0,1] (.node 2201506291716 [30,41] .empty .empty) (.node 2201506316289 [2] .empty .empty))) (.node 2201506340871 [0,1] (.node 2201506340865 [2] (.node 2201506316295 [0,1] .empty .empty) (.node 2201506340868 [29,40] .empty .empty)) (.node 2201573400579 [15] (.node 2201573400576 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk20 : LaneHints := .node 2201439232008 [4] residueSplitUniformBenchRoot30R097P13HintChunk18 residueSplitUniformBenchRoot30R097P13HintChunk19
private def residueSplitUniformBenchRoot30R097P13HintChunk21 : LaneHints := .node 2201439191047 [0,9,19] residueSplitUniformBenchRoot30R097P13HintChunk17 residueSplitUniformBenchRoot30R097P13HintChunk20
private def residueSplitUniformBenchRoot30R097P13HintChunk22 : LaneHints := (.node 2201640501252 [3,2] (.node 2201573449728 [1] (.node 2201573425155 [15] (.node 2201573425152 [2] .empty .empty) (.node 2201573425158 [14] .empty .empty)) (.node 2201573449734 [14] (.node 2201573449731 [15] .empty .empty) (.node 2201640501249 [0,1] .empty .empty))) (.node 2201640509447 [0,9,3,75] (.node 2201640509441 [20] (.node 2201640501255 [56] .empty .empty) (.node 2201640509444 [4] .empty .empty)) (.node 2201640517637 [5] (.node 2201640517634 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk23 : LaneHints := (.node 2201640542213 [5] (.node 2201640534017 [5] (.node 2201640525828 [1] (.node 2201640525825 [0,20] .empty .empty) (.node 2201640525831 [3,2] .empty .empty)) (.node 2201640534023 [0,9] (.node 2201640534020 [3,4] .empty .empty) (.node 2201640542210 [43] .empty .empty))) (.node 2201640550407 [1] (.node 2201640550401 [0,3,2] (.node 2201640542216 [4] .empty .empty) (.node 2201640550404 [19] .empty .empty)) (.node 2201640558596 [4] (.node 2201640558593 [3,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk24 : LaneHints := .node 2201640517640 [27] residueSplitUniformBenchRoot30R097P13HintChunk22 residueSplitUniformBenchRoot30R097P13HintChunk23
private def residueSplitUniformBenchRoot30R097P13HintChunk25 : LaneHints := (.node 2201707651076 [2] (.node 2201707626497 [1] (.node 2201640566789 [4] (.node 2201640566786 [43] .empty .empty) (.node 2201640566792 [27] .empty .empty)) (.node 2201707626503 [0,29] (.node 2201707626500 [2] .empty .empty) (.node 2201707651073 [1] .empty .empty))) (.node 2201707675655 [0,30] (.node 2201707675649 [1] (.node 2201707651079 [0,67] .empty .empty) (.node 2201707675652 [2] .empty .empty)) (.node 2201774735363 [15] (.node 2201774735360 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk26 : LaneHints := (.node 2201841827844 [1] (.node 2201774784512 [2] (.node 2201774759939 [15] (.node 2201774759936 [1] .empty .empty) (.node 2201774759942 [14] .empty .empty)) (.node 2201774784518 [14] (.node 2201774784515 [15] .empty .empty) (.node 2201841827841 [0,3,5] .empty .empty))) (.node 2201841836040 [4] (.node 2201841836034 [5] (.node 2201841827847 [2] .empty .empty) (.node 2201841836037 [26] .empty .empty)) (.node 2201841844228 [5] (.node 2201841844225 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk27 : LaneHints := .node 2201774735366 [14] residueSplitUniformBenchRoot30R097P13HintChunk25 residueSplitUniformBenchRoot30R097P13HintChunk26
private def residueSplitUniformBenchRoot30R097P13HintChunk28 : LaneHints := .node 2201640558599 [0,9,5] residueSplitUniformBenchRoot30R097P13HintChunk24 residueSplitUniformBenchRoot30R097P13HintChunk27
private def residueSplitUniformBenchRoot30R097P13HintChunk29 : LaneHints := .node 2201573400582 [14] residueSplitUniformBenchRoot30R097P13HintChunk21 residueSplitUniformBenchRoot30R097P13HintChunk28
private def residueSplitUniformBenchRoot30R097P13HintChunk30 : LaneHints := .node 2201237905412 [5] residueSplitUniformBenchRoot30R097P13HintChunk14 residueSplitUniformBenchRoot30R097P13HintChunk29
private def residueSplitUniformBenchRoot30R097P13HintChunk31 : LaneHints := (.node 2201841868804 [38] (.node 2201841860610 [4] (.node 2201841852420 [2] (.node 2201841852417 [0,1] .empty .empty) (.node 2201841852423 [3,5] .empty .empty)) (.node 2201841860616 [38] (.node 2201841860613 [26] .empty .empty) (.node 2201841868801 [3,19] .empty .empty))) (.node 2201841876999 [1] (.node 2201841876993 [0,2] (.node 2201841868807 [0,9,4] .empty .empty) (.node 2201841876996 [3,5] .empty .empty)) (.node 2201841885189 [4] (.node 2201841885186 [5] .empty .empty) (.node 2201841885192 [77] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P13HintChunk32 : LaneHints := (.node 2201908969479 [0,2] (.node 2201908944900 [1] (.node 2201841893383 [0,9,4] (.node 2201841893380 [3,72,38] .empty .empty) (.node 2201908944897 [30,41] .empty .empty)) (.node 2201908969473 [61,42,76,80] (.node 2201908944903 [0,2] .empty .empty) (.node 2201908969476 [1] .empty .empty))) (.node 2201976053760 [1] (.node 2201908994052 [1] (.node 2201908994049 [29,40] .empty .empty) (.node 2201908994055 [0,2] .empty .empty)) (.node 2201976053766 [14] (.node 2201976053763 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk33 : LaneHints := .node 2201841893377 [5] residueSplitUniformBenchRoot30R097P13HintChunk31 residueSplitUniformBenchRoot30R097P13HintChunk32
private def residueSplitUniformBenchRoot30R097P13HintChunk34 : LaneHints := (.node 2202043154439 [3,1] (.node 2201976102915 [15] (.node 2201976078342 [14] (.node 2201976078339 [15] .empty .empty) (.node 2201976102912 [2] .empty .empty)) (.node 2202043154433 [0,2] (.node 2201976102918 [14] .empty .empty) (.node 2202043154436 [20] .empty .empty))) (.node 2202043170818 [27] (.node 2202043162628 [20] (.node 2202043162625 [3,4] .empty .empty) (.node 2202043162631 [0,9,5] .empty .empty)) (.node 2202043170824 [4] (.node 2202043170821 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk35 : LaneHints := (.node 2202043195400 [5] (.node 2202043187204 [5] (.node 2202043179015 [19] (.node 2202043179012 [2] .empty .empty) (.node 2202043187201 [4] .empty .empty)) (.node 2202043195394 [27] (.node 2202043187207 [0,9,3,19] .empty .empty) (.node 2202043195397 [4] .empty .empty))) (.node 2202043211777 [4] (.node 2202043203588 [3,1] (.node 2202043203585 [0,57] .empty .empty) (.node 2202043203591 [2] .empty .empty)) (.node 2202043211783 [0,9,19] (.node 2202043211780 [3,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk36 : LaneHints := .node 2202043179009 [0,3,1] residueSplitUniformBenchRoot30R097P13HintChunk34 residueSplitUniformBenchRoot30R097P13HintChunk35
private def residueSplitUniformBenchRoot30R097P13HintChunk37 : LaneHints := .node 2201976078336 [59] residueSplitUniformBenchRoot30R097P13HintChunk33 residueSplitUniformBenchRoot30R097P13HintChunk36
private def residueSplitUniformBenchRoot30R097P13HintChunk38 : LaneHints := (.node 2202110304263 [0,1] (.node 2202110279684 [29,40] (.node 2202043219976 [5] (.node 2202043219973 [26] .empty .empty) (.node 2202110279681 [2] .empty .empty)) (.node 2202110304257 [2] (.node 2202110279687 [0,1] .empty .empty) (.node 2202110304260 [42] .empty .empty))) (.node 2202177388544 [1] (.node 2202110328836 [30,41] (.node 2202110328833 [2] .empty .empty) (.node 2202110328839 [0,1] .empty .empty)) (.node 2202177388550 [14] (.node 2202177388547 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk39 : LaneHints := (.node 3300548190233 [28] (.node 2202177437699 [15] (.node 2202177413126 [14] (.node 2202177413123 [15] .empty .empty) (.node 2202177437696 [60] .empty .empty)) (.node 3300548190215 [11] (.node 2202177437702 [14] .empty .empty) (.node 3300548190224 [36] .empty .empty))) (.node 3300548337671 [11] (.node 3300548263952 [36] (.node 3300548263943 [11] .empty .empty) (.node 3300548263961 [28] .empty .empty)) (.node 3300548337689 [28] (.node 3300548337680 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk40 : LaneHints := .node 2202177413120 [2] residueSplitUniformBenchRoot30R097P13HintChunk38 residueSplitUniformBenchRoot30R097P13HintChunk39
private def residueSplitUniformBenchRoot30R097P13HintChunk41 : LaneHints := (.node 3301018091542 [22,16] (.node 3301018017805 [45,46] (.node 3301017944086 [16] (.node 3301017944077 [22,34] .empty .empty) (.node 3301018017796 [10] .empty .empty)) (.node 3301018091524 [10] (.node 3301018017814 [16] .empty .empty) (.node 3301018091533 [44,81] .empty .empty))) (.node 3301152235527 [74] (.node 3301152161808 [11] (.node 3301152161799 [69] .empty .empty) (.node 3301152161817 [21] .empty .empty)) (.node 3301152235545 [21] (.node 3301152235536 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk42 : LaneHints := (.node 3301622005782 [16] (.node 3301621932045 [44,47] (.node 3301152309273 [21] (.node 3301152309264 [11] .empty .empty) (.node 3301621932036 [10] .empty .empty)) (.node 3301622005764 [10] (.node 3301621932054 [16] .empty .empty) (.node 3301622005773 [22,34] .empty .empty))) (.node 3301756149767 [37] (.node 3301622079501 [46,82] (.node 3301622079492 [10] .empty .empty) (.node 3301622079510 [22,16] .empty .empty)) (.node 3301756149785 [11] (.node 3301756149776 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk43 : LaneHints := .node 3301152309255 [70] residueSplitUniformBenchRoot30R097P13HintChunk41 residueSplitUniformBenchRoot30R097P13HintChunk42
private def residueSplitUniformBenchRoot30R097P13HintChunk44 : LaneHints := .node 3301017944068 [10] residueSplitUniformBenchRoot30R097P13HintChunk40 residueSplitUniformBenchRoot30R097P13HintChunk43
private def residueSplitUniformBenchRoot30R097P13HintChunk45 : LaneHints := .node 2202043219970 [4] residueSplitUniformBenchRoot30R097P13HintChunk37 residueSplitUniformBenchRoot30R097P13HintChunk44
private def residueSplitUniformBenchRoot30R097P13HintChunk46 : LaneHints := (.node 3302225977348 [10] (.node 3301756297232 [21] (.node 3301756223513 [11] (.node 3301756223504 [21] .empty .empty) (.node 3301756297223 [37] .empty .empty)) (.node 3302225903620 [10] (.node 3301756297241 [11] .empty .empty) (.node 3302225903638 [16] .empty .empty))) (.node 3302226051085 [22,34] (.node 3302225977366 [22,16] (.node 3302225977357 [45,47] .empty .empty) (.node 3302226051076 [10] .empty .empty)) (.node 3302360121351 [11] (.node 3302226051094 [16] .empty .empty) (.node 3302360121360 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R097P13HintChunk47 : LaneHints := (.node 3302829891597 [44,81] (.node 3302360268807 [11] (.node 3302360195088 [36] (.node 3302360195079 [11] .empty .empty) (.node 3302360195097 [28] .empty .empty)) (.node 3302360268825 [28] (.node 3302360268816 [36] .empty .empty) (.node 3302829891588 [10] .empty .empty))) (.node 3302829965334 [16] (.node 3302829965316 [10] (.node 3302829891606 [22,16] .empty .empty) (.node 3302829965325 [45,46] .empty .empty)) (.node 3302830039053 [22,34] (.node 3302830039044 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk48 : LaneHints := .node 3302360121369 [28] residueSplitUniformBenchRoot30R097P13HintChunk46 residueSplitUniformBenchRoot30R097P13HintChunk47
private def residueSplitUniformBenchRoot30R097P13HintChunk49 : LaneHints := (.node 3302964256784 [11] (.node 3302964183047 [74] (.node 3302964109328 [11] (.node 3302964109319 [70] .empty .empty) (.node 3302964109337 [21] .empty .empty)) (.node 3302964183065 [21] (.node 3302964183056 [11] .empty .empty) (.node 3302964256775 [69] .empty .empty))) (.node 3303433863190 [22,16] (.node 3303433863172 [10] (.node 3302964256793 [21] .empty .empty) (.node 3303433863181 [46,82] .empty .empty)) (.node 3303433936909 [22,34] (.node 3303433936900 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk50 : LaneHints := (.node 3303568154640 [21] (.node 3303568080903 [37] (.node 3303434010637 [44,47] (.node 3303434010628 [10] .empty .empty) (.node 3303434010646 [16] .empty .empty)) (.node 3303568080921 [11] (.node 3303568080912 [21] .empty .empty) (.node 3303568154631 [37] .empty .empty))) (.node 3303568228377 [11] (.node 3303568228359 [37] (.node 3303568154649 [11] .empty .empty) (.node 3303568228368 [21] .empty .empty)) (.node 3304037851149 [22,34] (.node 3304037851140 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk51 : LaneHints := .node 3303433936918 [16] residueSplitUniformBenchRoot30R097P13HintChunk49 residueSplitUniformBenchRoot30R097P13HintChunk50
private def residueSplitUniformBenchRoot30R097P13HintChunk52 : LaneHints := .node 3302830039062 [16] residueSplitUniformBenchRoot30R097P13HintChunk48 residueSplitUniformBenchRoot30R097P13HintChunk51
private def residueSplitUniformBenchRoot30R097P13HintChunk53 : LaneHints := (.node 4401737531459 [12] (.node 3304037998596 [10] (.node 3304037924877 [45,47] (.node 3304037924868 [10] .empty .empty) (.node 3304037924886 [22,16] .empty .empty)) (.node 4401737531405 [23,32] (.node 3304037998614 [16] .empty .empty) (.node 4401737531432 [24,17] .empty .empty))) (.node 4401737973773 [71] (.node 4401737752616 [17,31] (.node 4401737752589 [24,33] .empty .empty) (.node 4401737752643 [12] .empty .empty)) (.node 4401737973827 [12] (.node 4401737973800 [23,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk54 : LaneHints := (.node 4403550068803 [12] (.node 4403549847592 [24,17] (.node 4403549626435 [12] (.node 4403549626408 [17,31] .empty .empty) (.node 4403549847565 [23,32] .empty .empty)) (.node 4403550068749 [68] (.node 4403549847619 [12] .empty .empty) (.node 4403550068776 [23,17] .empty .empty))) (.node 4405361631245 [78,79] (.node 4405361410088 [17,31] (.node 4405361410061 [24,33] .empty .empty) (.node 4405361410115 [12] .empty .empty)) (.node 4405361631299 [12] (.node 4405361631272 [23,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk55 : LaneHints := .node 4403549626381 [24,33] residueSplitUniformBenchRoot30R097P13HintChunk53 residueSplitUniformBenchRoot30R097P13HintChunk54
private def residueSplitUniformBenchRoot30R097P13HintChunk56 : LaneHints := (.node 4407173726275 [12] (.node 4407173505064 [23,17] (.node 4405361852483 [12] (.node 4405361852456 [24,17] .empty .empty) (.node 4407173505037 [71] .empty .empty)) (.node 4407173726221 [24,33] (.node 4407173505091 [12] .empty .empty) (.node 4407173726248 [17,31] .empty .empty))) (.node 4408985288717 [68] (.node 4407173947432 [24,17] (.node 4407173947405 [23,32] .empty .empty) (.node 4407173947459 [12] .empty .empty)) (.node 4408985288771 [12] (.node 4408985288744 [23,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk57 : LaneHints := (.node 4410797383747 [12] (.node 4408985731112 [17,31] (.node 4408985509955 [12] (.node 4408985509928 [24,17] .empty .empty) (.node 4408985731085 [24,33] .empty .empty)) (.node 4410797383693 [23,32] (.node 4408985731139 [12] .empty .empty) (.node 4410797383720 [24,17] .empty .empty))) (.node 4410797826061 [24,33] (.node 4410797604904 [23,17] (.node 4410797604877 [78,79] .empty .empty) (.node 4410797604931 [12] .empty .empty)) (.node 4410797826115 [12] (.node 4410797826088 [17,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R097P13HintChunk58 : LaneHints := .node 4408985509901 [23,32] residueSplitUniformBenchRoot30R097P13HintChunk56 residueSplitUniformBenchRoot30R097P13HintChunk57
private def residueSplitUniformBenchRoot30R097P13HintChunk59 : LaneHints := .node 4405361852429 [23,32] residueSplitUniformBenchRoot30R097P13HintChunk55 residueSplitUniformBenchRoot30R097P13HintChunk58
private def residueSplitUniformBenchRoot30R097P13HintChunk60 : LaneHints := .node 3304037851158 [16] residueSplitUniformBenchRoot30R097P13HintChunk52 residueSplitUniformBenchRoot30R097P13HintChunk59
private def residueSplitUniformBenchRoot30R097P13HintChunk61 : LaneHints := .node 3301756223495 [37] residueSplitUniformBenchRoot30R097P13HintChunk45 residueSplitUniformBenchRoot30R097P13HintChunk60
private def residueSplitUniformBenchRoot30R097P13HintChunk62 : LaneHints := .node 2201841844231 [0,9,3,4] residueSplitUniformBenchRoot30R097P13HintChunk30 residueSplitUniformBenchRoot30R097P13HintChunk61
def residueSplitUniformBenchRoot30R097P13Hints : LaneHints := residueSplitUniformBenchRoot30R097P13HintChunk62
theorem residueSplitUniformBenchRoot30R097P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P13Atoms residueSplitUniformBenchRoot30R097P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R097P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R097P13Atoms residueSplitUniformBenchRoot30R097P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P01Boxes : List Rect := [⟨61440,62464,231424,232448⟩]
theorem residueSplitUniformBenchRoot30R097P01Packet : PacketClaim residueSplitUniformBenchRoot30R097P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R097P01Shots residueSplitUniformBenchRoot30R097P01Atoms residueSplitUniformBenchRoot30R097P01Same residueSplitUniformBenchRoot30R097P01Hints 4
    residueSplitUniformBenchRoot30R097P01Even residueSplitUniformBenchRoot30R097P01Odd residueSplitUniformBenchRoot30R097P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R097P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P02Boxes : List Rect := [⟨61440,62464,232448,233472⟩]
theorem residueSplitUniformBenchRoot30R097P02Packet : PacketClaim residueSplitUniformBenchRoot30R097P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R097P02Shots residueSplitUniformBenchRoot30R097P02Atoms residueSplitUniformBenchRoot30R097P02Same residueSplitUniformBenchRoot30R097P02Hints 4
    residueSplitUniformBenchRoot30R097P02Even residueSplitUniformBenchRoot30R097P02Odd residueSplitUniformBenchRoot30R097P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R097P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P03Boxes : List Rect := [⟨62464,62976,231424,231936⟩]
theorem residueSplitUniformBenchRoot30R097P03Packet : PacketClaim residueSplitUniformBenchRoot30R097P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R097P03Shots residueSplitUniformBenchRoot30R097P03Atoms residueSplitUniformBenchRoot30R097P03Same residueSplitUniformBenchRoot30R097P03Hints 3
    residueSplitUniformBenchRoot30R097P03Even residueSplitUniformBenchRoot30R097P03Odd residueSplitUniformBenchRoot30R097P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R097P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P04Boxes : List Rect := [⟨62976,63488,231424,231936⟩]
theorem residueSplitUniformBenchRoot30R097P04Packet : PacketClaim residueSplitUniformBenchRoot30R097P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R097P04Shots residueSplitUniformBenchRoot30R097P04Atoms residueSplitUniformBenchRoot30R097P04Same residueSplitUniformBenchRoot30R097P04Hints 3
    residueSplitUniformBenchRoot30R097P04Even residueSplitUniformBenchRoot30R097P04Odd residueSplitUniformBenchRoot30R097P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R097P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P05Boxes : List Rect := [⟨62976,63488,231936,232448⟩]
theorem residueSplitUniformBenchRoot30R097P05Packet : PacketClaim residueSplitUniformBenchRoot30R097P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R097P05Shots residueSplitUniformBenchRoot30R097P05Atoms residueSplitUniformBenchRoot30R097P05Same residueSplitUniformBenchRoot30R097P05Hints 3
    residueSplitUniformBenchRoot30R097P05Even residueSplitUniformBenchRoot30R097P05Odd residueSplitUniformBenchRoot30R097P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R097P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P06Boxes : List Rect := [⟨62976,63488,232448,232960⟩]
theorem residueSplitUniformBenchRoot30R097P06Packet : PacketClaim residueSplitUniformBenchRoot30R097P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R097P06Shots residueSplitUniformBenchRoot30R097P06Atoms residueSplitUniformBenchRoot30R097P06Same residueSplitUniformBenchRoot30R097P06Hints 3
    residueSplitUniformBenchRoot30R097P06Even residueSplitUniformBenchRoot30R097P06Odd residueSplitUniformBenchRoot30R097P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R097P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P07Boxes : List Rect := [⟨62464,62976,232448,232960⟩]
theorem residueSplitUniformBenchRoot30R097P07Packet : PacketClaim residueSplitUniformBenchRoot30R097P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R097P07Shots residueSplitUniformBenchRoot30R097P07Atoms residueSplitUniformBenchRoot30R097P07Same residueSplitUniformBenchRoot30R097P07Hints 5
    residueSplitUniformBenchRoot30R097P07Even residueSplitUniformBenchRoot30R097P07Odd residueSplitUniformBenchRoot30R097P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R097P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P08Boxes : List Rect := [⟨62976,63488,232960,233472⟩]
theorem residueSplitUniformBenchRoot30R097P08Packet : PacketClaim residueSplitUniformBenchRoot30R097P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R097P08Shots residueSplitUniformBenchRoot30R097P08Atoms residueSplitUniformBenchRoot30R097P08Same residueSplitUniformBenchRoot30R097P08Hints 3
    residueSplitUniformBenchRoot30R097P08Even residueSplitUniformBenchRoot30R097P08Odd residueSplitUniformBenchRoot30R097P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R097P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P09Boxes : List Rect := [⟨62464,62976,232960,233472⟩]
theorem residueSplitUniformBenchRoot30R097P09Packet : PacketClaim residueSplitUniformBenchRoot30R097P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R097P09Shots residueSplitUniformBenchRoot30R097P09Atoms residueSplitUniformBenchRoot30R097P09Same residueSplitUniformBenchRoot30R097P09Hints 4
    residueSplitUniformBenchRoot30R097P09Even residueSplitUniformBenchRoot30R097P09Odd residueSplitUniformBenchRoot30R097P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R097P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P10Boxes : List Rect := [⟨62720,62976,231936,232192⟩]
theorem residueSplitUniformBenchRoot30R097P10Packet : PacketClaim residueSplitUniformBenchRoot30R097P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R097P10Shots residueSplitUniformBenchRoot30R097P10Atoms residueSplitUniformBenchRoot30R097P10Same residueSplitUniformBenchRoot30R097P10Hints 3
    residueSplitUniformBenchRoot30R097P10Even residueSplitUniformBenchRoot30R097P10Odd residueSplitUniformBenchRoot30R097P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R097P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P11Boxes : List Rect := [⟨62464,62720,231936,232192⟩]
theorem residueSplitUniformBenchRoot30R097P11Packet : PacketClaim residueSplitUniformBenchRoot30R097P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R097P11Shots residueSplitUniformBenchRoot30R097P11Atoms residueSplitUniformBenchRoot30R097P11Same residueSplitUniformBenchRoot30R097P11Hints 3
    residueSplitUniformBenchRoot30R097P11Even residueSplitUniformBenchRoot30R097P11Odd residueSplitUniformBenchRoot30R097P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R097P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P12Boxes : List Rect := [⟨62720,62976,232192,232448⟩]
theorem residueSplitUniformBenchRoot30R097P12Packet : PacketClaim residueSplitUniformBenchRoot30R097P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R097P12Shots residueSplitUniformBenchRoot30R097P12Atoms residueSplitUniformBenchRoot30R097P12Same residueSplitUniformBenchRoot30R097P12Hints 3
    residueSplitUniformBenchRoot30R097P12Even residueSplitUniformBenchRoot30R097P12Odd residueSplitUniformBenchRoot30R097P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R097P12Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R097P13Boxes : List Rect := [⟨62464,62720,232192,232448⟩]
theorem residueSplitUniformBenchRoot30R097P13Packet : PacketClaim residueSplitUniformBenchRoot30R097P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R097P13Shots residueSplitUniformBenchRoot30R097P13Atoms residueSplitUniformBenchRoot30R097P13Same residueSplitUniformBenchRoot30R097P13Hints 4
    residueSplitUniformBenchRoot30R097P13Even residueSplitUniformBenchRoot30R097P13Odd residueSplitUniformBenchRoot30R097P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R097P13Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R097restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R097leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,231424,232448⟩)
  | 1 => decide (r = ⟨61440,62464,232448,233472⟩)
  | 2 => decide (r = ⟨62464,62976,231424,231936⟩)
  | 3 => decide (r = ⟨62976,63488,231424,231936⟩)
  | 4 => decide (r = ⟨62976,63488,231936,232448⟩)
  | 5 => decide (r = ⟨62976,63488,232448,232960⟩)
  | 6 => decide (r = ⟨62464,62976,232448,232960⟩)
  | 7 => decide (r = ⟨62976,63488,232960,233472⟩)
  | 8 => decide (r = ⟨62464,62976,232960,233472⟩)
  | 9 => decide (r = ⟨62720,62976,231936,232192⟩)
  | 10 => decide (r = ⟨62464,62720,231936,232192⟩)
  | 11 => decide (r = ⟨62720,62976,232192,232448⟩)
  | 12 => decide (r = ⟨62464,62720,232192,232448⟩)
  | _ => false
private theorem rootShard30R097leaf (p : Nat) (box : Rect) (h : rootShard30R097leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,231424,232448⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R097restrict _ _ residueSplitUniformBenchRoot30R097P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,232448,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R097restrict _ _ residueSplitUniformBenchRoot30R097P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,231424,231936⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R097restrict _ _ residueSplitUniformBenchRoot30R097P03Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,231424,231936⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R097restrict _ _ residueSplitUniformBenchRoot30R097P04Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,231936,232448⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R097restrict _ _ residueSplitUniformBenchRoot30R097P05Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,232448,232960⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R097restrict _ _ residueSplitUniformBenchRoot30R097P06Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,232448,232960⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R097restrict _ _ residueSplitUniformBenchRoot30R097P07Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,232960,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R097restrict _ _ residueSplitUniformBenchRoot30R097P08Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,232960,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R097restrict _ _ residueSplitUniformBenchRoot30R097P09Packet (by decide +kernel)
  · have eq : box = ⟨62720,62976,231936,232192⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R097restrict _ _ residueSplitUniformBenchRoot30R097P10Packet (by decide +kernel)
  · have eq : box = ⟨62464,62720,231936,232192⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R097restrict _ _ residueSplitUniformBenchRoot30R097P11Packet (by decide +kernel)
  · have eq : box = ⟨62720,62976,232192,232448⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R097restrict _ _ residueSplitUniformBenchRoot30R097P12Packet (by decide +kernel)
  · have eq : box = ⟨62464,62720,232192,232448⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R097restrict _ _ residueSplitUniformBenchRoot30R097P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R097tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 3) (.split (.leaf 10) (.leaf 9) (.leaf 12) (.leaf 11)) (.leaf 4)) (.leaf 1) (.split (.leaf 6) (.leaf 5) (.leaf 8) (.leaf 7)))
theorem rootShard30R097Sound (i j : Nat) (h : (gridSquare 61440 231424 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R097leaf p box h) a b hin)
    rootShard30R097tree (by decide +kernel) h
#print axioms rootShard30R097Sound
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
def rootProdBlock321Boxes : List Rect := [⟨61440,62464,231424,232448⟩,⟨61440,62464,232448,233472⟩,⟨62464,62976,231424,231936⟩,⟨62976,63488,231424,231936⟩,⟨62976,63488,231936,232448⟩,⟨62976,63488,232448,232960⟩,⟨62464,62976,232448,232960⟩,⟨62976,63488,232960,233472⟩,⟨62464,62976,232960,233472⟩,⟨62720,62976,231936,232192⟩,⟨62464,62720,231936,232192⟩,⟨62720,62976,232192,232448⟩,⟨62464,62720,232192,232448⟩]
theorem rootProdBlock321Packet : PacketClaim rootProdBlock321Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock321Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R097P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R097P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R097P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R097P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R097P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R097P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R097P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R097P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R097P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R097P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R097P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R097P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R097P13Packet (by decide +kernel)
theorem rootProdBlock321Count : (coverageCells rootProdBlock321Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock321Boxes, rectApart]
#print axioms rootProdBlock321Packet
#print axioms rootProdBlock321Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock321Boxes = [⟨61440,62464,231424,232448⟩,⟨61440,62464,232448,233472⟩,⟨62464,62976,231424,231936⟩,⟨62976,63488,231424,231936⟩,⟨62976,63488,231936,232448⟩,⟨62976,63488,232448,232960⟩,⟨62464,62976,232448,232960⟩,⟨62976,63488,232960,233472⟩,⟨62464,62976,232960,233472⟩,⟨62720,62976,231936,232192⟩,⟨62464,62720,231936,232192⟩,⟨62720,62976,232192,232448⟩,⟨62464,62720,232192,232448⟩] := rfl
example : PacketClaim rootProdBlock321Boxes := rootProdBlock321Packet
example : (coverageCells rootProdBlock321Boxes).card = 4194304 := rootProdBlock321Count
end Tetrahedral.Stage3
