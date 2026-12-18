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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R098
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

def residueSplitUniformBenchRoot30R098P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R098
namespace Tetrahedral.Stage3.Astra30R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R098P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(681)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P02Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(300)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R098
namespace Tetrahedral.Stage3.Astra30R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R098P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R098
namespace Tetrahedral.Stage3.Astra30R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R098P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,9,5,(386)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P04Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P04Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P04Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93028,0,8,27,32,16,8,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93028,0,8,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,7,2,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,7,2,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,6,0,(47)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R098
namespace Tetrahedral.Stage3.Astra30R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R098P05Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P05Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨704,85,2,3,8,8,5,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R098P05Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P05Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R098P05Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P05Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R098P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R098
namespace Tetrahedral.Stage3.Astra30R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R098P01Shot12,residueSplitUniformBenchRoot30R098P01Shot17,residueSplitUniformBenchRoot30R098P01Shot1,residueSplitUniformBenchRoot30R098P01Shot11,residueSplitUniformBenchRoot30R098P01Shot23,residueSplitUniformBenchRoot30R098P01Shot28,residueSplitUniformBenchRoot30R098P01Shot4,residueSplitUniformBenchRoot30R098P01Shot25,residueSplitUniformBenchRoot30R098P01Shot34,residueSplitUniformBenchRoot30R098P01Shot26,residueSplitUniformBenchRoot30R098P01Shot0,residueSplitUniformBenchRoot30R098P01Shot2,residueSplitUniformBenchRoot30R098P01Shot3,residueSplitUniformBenchRoot30R098P01Shot5,residueSplitUniformBenchRoot30R098P01Shot7,residueSplitUniformBenchRoot30R098P01Shot8,residueSplitUniformBenchRoot30R098P01Shot27,residueSplitUniformBenchRoot30R098P01Shot29,residueSplitUniformBenchRoot30R098P01Shot31,residueSplitUniformBenchRoot30R098P01Shot32,residueSplitUniformBenchRoot30R098P01Shot39,residueSplitUniformBenchRoot30R098P01Shot53,residueSplitUniformBenchRoot30R098P01Shot54,residueSplitUniformBenchRoot30R098P01Shot35,residueSplitUniformBenchRoot30R098P01Shot37,residueSplitUniformBenchRoot30R098P01Shot50,residueSplitUniformBenchRoot30R098P01Shot6,residueSplitUniformBenchRoot30R098P01Shot10,residueSplitUniformBenchRoot30R098P01Shot14,residueSplitUniformBenchRoot30R098P01Shot24,residueSplitUniformBenchRoot30R098P01Shot33,residueSplitUniformBenchRoot30R098P01Shot41,residueSplitUniformBenchRoot30R098P01Shot51,residueSplitUniformBenchRoot30R098P01Shot63,residueSplitUniformBenchRoot30R098P01Shot64,residueSplitUniformBenchRoot30R098P01Shot71,residueSplitUniformBenchRoot30R098P01Shot72,residueSplitUniformBenchRoot30R098P01Shot9,residueSplitUniformBenchRoot30R098P01Shot30,residueSplitUniformBenchRoot30R098P01Shot36,residueSplitUniformBenchRoot30R098P01Shot38,residueSplitUniformBenchRoot30R098P01Shot60,residueSplitUniformBenchRoot30R098P01Shot62,residueSplitUniformBenchRoot30R098P01Shot66,residueSplitUniformBenchRoot30R098P01Shot69,residueSplitUniformBenchRoot30R098P01Shot40,residueSplitUniformBenchRoot30R098P01Shot42,residueSplitUniformBenchRoot30R098P01Shot43,residueSplitUniformBenchRoot30R098P01Shot44,residueSplitUniformBenchRoot30R098P01Shot45,residueSplitUniformBenchRoot30R098P01Shot47,residueSplitUniformBenchRoot30R098P01Shot48,residueSplitUniformBenchRoot30R098P01Shot49,residueSplitUniformBenchRoot30R098P01Shot13,residueSplitUniformBenchRoot30R098P01Shot15,residueSplitUniformBenchRoot30R098P01Shot16,residueSplitUniformBenchRoot30R098P01Shot18,residueSplitUniformBenchRoot30R098P01Shot19,residueSplitUniformBenchRoot30R098P01Shot20,residueSplitUniformBenchRoot30R098P01Shot21,residueSplitUniformBenchRoot30R098P01Shot22,residueSplitUniformBenchRoot30R098P01Shot46,residueSplitUniformBenchRoot30R098P01Shot57,residueSplitUniformBenchRoot30R098P01Shot58,residueSplitUniformBenchRoot30R098P01Shot59,residueSplitUniformBenchRoot30R098P01Shot61,residueSplitUniformBenchRoot30R098P01Shot65,residueSplitUniformBenchRoot30R098P01Shot67,residueSplitUniformBenchRoot30R098P01Shot68,residueSplitUniformBenchRoot30R098P01Shot70,residueSplitUniformBenchRoot30R098P01Shot73,residueSplitUniformBenchRoot30R098P01Shot74,residueSplitUniformBenchRoot30R098P01Shot75,residueSplitUniformBenchRoot30R098P01Shot76,residueSplitUniformBenchRoot30R098P01Shot77,residueSplitUniformBenchRoot30R098P01Shot78,residueSplitUniformBenchRoot30R098P01Shot80,residueSplitUniformBenchRoot30R098P01Shot81,residueSplitUniformBenchRoot30R098P01Shot84,residueSplitUniformBenchRoot30R098P01Shot85,residueSplitUniformBenchRoot30R098P01Shot86,residueSplitUniformBenchRoot30R098P01Shot87,residueSplitUniformBenchRoot30R098P01Shot88]
def residueSplitUniformBenchRoot30R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R098P01Same : residueSplitUniformBenchRoot30R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R098P01HintChunk0 : LaneHints := (.node 1101592002561 [62,63,67,44] (.node 1101524901888 [10,30] (.node 1101524893696 [10,17] (.node 2080374784 [53,54,55,56,57,58,59,60] (.node 2013265920 [53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [12,13,14,76] (.node 1101524893697 [49] .empty .empty) .empty)) (.node 1101524910080 [10,17] (.node 1101524901890 [12,13,14] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101592002560 [10,17] (.node 1101524910082 [12,13,14,45] .empty .empty) .empty))) (.node 1101592018945 [17] (.node 1101592010753 [61] (.node 1101592010752 [10,17] (.node 1101592002562 [12,13,14,30] .empty .empty) .empty) (.node 1101592018944 [10,49] (.node 1101592010754 [12,13,14,30] .empty .empty) .empty)) (.node 1101659111425 [30] (.node 1101659111424 [10,17] (.node 1101592018946 [12,13,14,30] .empty .empty) .empty) (.node 1101659119616 [10,64,65] (.node 1101659111426 [12,13,14,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk1 : LaneHints := (.node 1101726236674 [12,13,14] (.node 1101726220289 [49] (.node 1101659127809 [30] (.node 1101659127808 [10,17] (.node 1101659119618 [12,13,14,44] .empty .empty) .empty) (.node 1101726220288 [10,17] (.node 1101659127810 [12,13,14,45] .empty .empty) .empty)) (.node 1101726228482 [12,13,14,45] (.node 1101726228480 [10,17] (.node 1101726220290 [12,13,14,76] .empty .empty) .empty) (.node 1101726236673 [17] (.node 1101726236672 [10,30] .empty .empty) .empty))) (.node 1101793337346 [12,13,14,30] (.node 1101793329154 [12,13,14,30] (.node 1101793329153 [62,63,67,44] (.node 1101793329152 [10,17] .empty .empty) .empty) (.node 1101793337345 [17] (.node 1101793337344 [10,49] .empty .empty) .empty)) (.node 1101793345538 [12,13,14,30] (.node 1101793345537 [61] (.node 1101793345536 [10,17] .empty .empty) .empty) (.node 1101860438016 [10,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk2 : LaneHints := .node 1101659119617 [17] residueSplitUniformBenchRoot30R098P01HintChunk0 residueSplitUniformBenchRoot30R098P01HintChunk1
private def residueSplitUniformBenchRoot30R098P01HintChunk3 : LaneHints := (.node 2201036529669 [0] (.node 1101860454401 [17] (.node 1101860446209 [30] (.node 1101860446208 [10,17] (.node 1101860438018 [12,13,14,44] .empty .empty) .empty) (.node 1101860454400 [10,64,65] (.node 1101860446210 [12,13,14,45] .empty .empty) .empty)) (.node 2201036521476 [0,8] (.node 2201036521473 [24] (.node 1101860454402 [12,13,14,44] .empty .empty) .empty) (.node 2201036529666 [29] (.node 2201036521479 [46] .empty .empty) .empty))) (.node 2201036546052 [23] (.node 2201036537860 [7] (.node 2201036537857 [3] (.node 2201036529672 [3] .empty .empty) .empty) (.node 2201036546049 [0,8] (.node 2201036537863 [8] .empty .empty) .empty)) (.node 2201036554248 [7] (.node 2201036554245 [0] (.node 2201036554242 [3] .empty .empty) .empty) (.node 2201036562436 [0,7] (.node 2201036562433 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk4 : LaneHints := (.node 2201103663105 [33] (.node 2201036587009 [3] (.node 2201036578818 [7] (.node 2201036570631 [0,8] (.node 2201036570628 [23] .empty .empty) .empty) (.node 2201036578824 [29] (.node 2201036578821 [3] .empty .empty) .empty)) (.node 2201103638529 [15] (.node 2201036587015 [0,68] (.node 2201036587012 [7] .empty .empty) .empty) (.node 2201103638535 [21] (.node 2201103638532 [33] .empty .empty) .empty))) (.node 2201170747392 [0,8] (.node 2201103687681 [21] (.node 2201103663111 [15] (.node 2201103663108 [21] .empty .empty) .empty) (.node 2201103687687 [33] (.node 2201103687684 [15] .empty .empty) .empty)) (.node 2201170771968 [0,8] (.node 2201170747398 [18] (.node 2201170747395 [19] .empty .empty) .empty) (.node 2201170771971 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk5 : LaneHints := .node 2201036570625 [24] residueSplitUniformBenchRoot30R098P01HintChunk3 residueSplitUniformBenchRoot30R098P01HintChunk4
private def residueSplitUniformBenchRoot30R098P01HintChunk6 : LaneHints := .node 1101860438017 [30] residueSplitUniformBenchRoot30R098P01HintChunk2 residueSplitUniformBenchRoot30R098P01HintChunk5
private def residueSplitUniformBenchRoot30R098P01HintChunk7 : LaneHints := (.node 2201237864456 [3] (.node 2201237848071 [24] (.node 2201170796550 [18] (.node 2201170796547 [19] (.node 2201170796544 [0,8] .empty .empty) .empty) (.node 2201237848068 [47] (.node 2201237848065 [0,8] .empty .empty) .empty)) (.node 2201237856263 [7] (.node 2201237856260 [3] (.node 2201237856257 [8] .empty .empty) .empty) (.node 2201237864453 [7] (.node 2201237864450 [0] .empty .empty) .empty))) (.node 2201237880839 [7] (.node 2201237872647 [24] (.node 2201237872644 [0,8] (.node 2201237872641 [23] .empty .empty) .empty) (.node 2201237880836 [3] (.node 2201237880833 [0,23] .empty .empty) .empty)) (.node 2201237889032 [29] (.node 2201237889029 [3] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897220 [46] (.node 2201237897217 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk8 : LaneHints := (.node 2201304997895 [34] (.node 2201237913608 [7] (.node 2201237905415 [0,7] (.node 2201237905412 [3] (.node 2201237905409 [23] .empty .empty) .empty) (.node 2201237913605 [29] (.node 2201237913602 [3] .empty .empty) .empty)) (.node 2201304973319 [21] (.node 2201304973316 [34] (.node 2201304973313 [15] .empty .empty) .empty) (.node 2201304997892 [15] (.node 2201304997889 [21] .empty .empty) .empty))) (.node 2201372082182 [0,18] (.node 2201305022471 [15] (.node 2201305022468 [21] (.node 2201305022465 [34] .empty .empty) .empty) (.node 2201372082179 [19] (.node 2201372082176 [34] .empty .empty) .empty)) (.node 2201372106758 [0,18] (.node 2201372106755 [19] (.node 2201372106752 [50] .empty .empty) .empty) (.node 2201372131328 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk9 : LaneHints := .node 2201237897223 [0,8] residueSplitUniformBenchRoot30R098P01HintChunk7 residueSplitUniformBenchRoot30R098P01HintChunk8
private def residueSplitUniformBenchRoot30R098P01HintChunk10 : LaneHints := (.node 2201439199236 [0,8] (.node 2201439182853 [3] (.node 2201439174660 [24] (.node 2201439174657 [73,74] (.node 2201372131334 [0,18] .empty .empty) .empty) (.node 2201439182850 [7] (.node 2201439174663 [0,8] .empty .empty) .empty)) (.node 2201439191044 [0,24] (.node 2201439191041 [7] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439199233 [47] (.node 2201439191047 [3] .empty .empty) .empty))) (.node 2201439215620 [8] (.node 2201439207429 [7] (.node 2201439207426 [29] (.node 2201439199239 [23] .empty .empty) .empty) (.node 2201439215617 [7] (.node 2201439207432 [3] .empty .empty) .empty)) (.node 2201439223812 [24] (.node 2201439223809 [0,8] (.node 2201439215623 [3] .empty .empty) .empty) (.node 2201439232002 [3] (.node 2201439223815 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk11 : LaneHints := (.node 2201506340868 [21] (.node 2201506291716 [15] (.node 2201439240196 [24] (.node 2201439240193 [0,7] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201506291713 [21] (.node 2201439240199 [3] .empty .empty) .empty)) (.node 2201506316292 [71] (.node 2201506316289 [15] (.node 2201506291719 [78,80] .empty .empty) .empty) (.node 2201506340865 [69] (.node 2201506316295 [21] .empty .empty) .empty))) (.node 2201573425155 [0,19] (.node 2201573400579 [0,19] (.node 2201573400576 [33] (.node 2201506340871 [15] .empty .empty) .empty) (.node 2201573425152 [33] (.node 2201573400582 [18] .empty .empty) .empty)) (.node 2201573449731 [0,19] (.node 2201573449728 [50] (.node 2201573425158 [18] .empty .empty) .empty) (.node 2201573449734 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk12 : LaneHints := .node 2201439232005 [29] residueSplitUniformBenchRoot30R098P01HintChunk10 residueSplitUniformBenchRoot30R098P01HintChunk11
private def residueSplitUniformBenchRoot30R098P01HintChunk13 : LaneHints := .node 2201372131331 [19] residueSplitUniformBenchRoot30R098P01HintChunk9 residueSplitUniformBenchRoot30R098P01HintChunk12
private def residueSplitUniformBenchRoot30R098P01HintChunk14 : LaneHints := .node 2201170771974 [18] residueSplitUniformBenchRoot30R098P01HintChunk6 residueSplitUniformBenchRoot30R098P01HintChunk13
private def residueSplitUniformBenchRoot30R098P01HintChunk15 : LaneHints := (.node 2201640534017 [3] (.node 2201640517634 [7] (.node 2201640509441 [3] (.node 2201640501255 [46] (.node 2201640501252 [0,8] .empty .empty) .empty) (.node 2201640509447 [0,68] (.node 2201640509444 [7] .empty .empty) .empty)) (.node 2201640525825 [24] (.node 2201640517640 [29] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640525831 [0,8] (.node 2201640525828 [23] .empty .empty) .empty))) (.node 2201640550404 [23] (.node 2201640542213 [0] (.node 2201640542210 [3] (.node 2201640534020 [0,7] .empty .empty) .empty) (.node 2201640550401 [0,8] (.node 2201640542216 [7] .empty .empty) .empty)) (.node 2201640558599 [8] (.node 2201640558596 [7] (.node 2201640558593 [3] .empty .empty) .empty) (.node 2201640566789 [0] (.node 2201640566786 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk16 : LaneHints := (.node 2201774735366 [18] (.node 2201707651079 [15] (.node 2201707626503 [33] (.node 2201707626500 [15] (.node 2201707626497 [21] .empty .empty) .empty) (.node 2201707651076 [21] (.node 2201707651073 [33] .empty .empty) .empty)) (.node 2201707675655 [21] (.node 2201707675652 [33] (.node 2201707675649 [15] .empty .empty) .empty) (.node 2201774735363 [19] (.node 2201774735360 [0,8] .empty .empty) .empty))) (.node 2201774784518 [18] (.node 2201774759942 [18] (.node 2201774759939 [19] (.node 2201774759936 [0,8] .empty .empty) .empty) (.node 2201774784515 [19] (.node 2201774784512 [0,8] .empty .empty) .empty)) (.node 2201841827847 [24] (.node 2201841827844 [47] (.node 2201841827841 [0,8] .empty .empty) .empty) (.node 2201841836034 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk17 : LaneHints := .node 2201640566792 [3] residueSplitUniformBenchRoot30R098P01HintChunk15 residueSplitUniformBenchRoot30R098P01HintChunk16
private def residueSplitUniformBenchRoot30R098P01HintChunk18 : LaneHints := (.node 2201841868804 [3] (.node 2201841852420 [46] (.node 2201841844228 [3] (.node 2201841844225 [23] (.node 2201841836040 [7] .empty .empty) .empty) (.node 2201841852417 [23] (.node 2201841844231 [0,7] .empty .empty) .empty)) (.node 2201841860613 [3] (.node 2201841860610 [0] (.node 2201841852423 [0,8] .empty .empty) .empty) (.node 2201841868801 [0,23] (.node 2201841860616 [29] .empty .empty) .empty))) (.node 2201841885189 [7] (.node 2201841876996 [0,8] (.node 2201841876993 [23] (.node 2201841868807 [7] .empty .empty) .empty) (.node 2201841885186 [0] (.node 2201841876999 [24] .empty .empty) .empty)) (.node 2201841893380 [3] (.node 2201841893377 [8] (.node 2201841885192 [3] .empty .empty) .empty) (.node 2201908944897 [34] (.node 2201841893383 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk19 : LaneHints := (.node 2201976078339 [19] (.node 2201908994052 [34] (.node 2201908969476 [15] (.node 2201908969473 [21] (.node 2201908944903 [15] .empty .empty) .empty) (.node 2201908994049 [15] (.node 2201908969479 [34] .empty .empty) .empty)) (.node 2201976053763 [19] (.node 2201976053760 [34] (.node 2201908994055 [21] .empty .empty) .empty) (.node 2201976078336 [50] (.node 2201976053766 [0,18] .empty .empty) .empty))) (.node 2202043154436 [24] (.node 2201976102915 [19] (.node 2201976102912 [34] (.node 2201976078342 [0,18] .empty .empty) .empty) (.node 2202043154433 [73,74] (.node 2201976102918 [0,18] .empty .empty) .empty)) (.node 2202043162628 [24] (.node 2202043162625 [0,7] (.node 2202043154439 [0,8] .empty .empty) .empty) (.node 2202043162631 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk20 : LaneHints := .node 2201908944900 [21] residueSplitUniformBenchRoot30R098P01HintChunk18 residueSplitUniformBenchRoot30R098P01HintChunk19
private def residueSplitUniformBenchRoot30R098P01HintChunk21 : LaneHints := .node 2201841836037 [29] residueSplitUniformBenchRoot30R098P01HintChunk17 residueSplitUniformBenchRoot30R098P01HintChunk20
private def residueSplitUniformBenchRoot30R098P01HintChunk22 : LaneHints := (.node 2202043203585 [47] (.node 2202043187201 [7] (.node 2202043179009 [0,8] (.node 2202043170824 [0] (.node 2202043170821 [29] .empty .empty) .empty) (.node 2202043179015 [23] (.node 2202043179012 [24] .empty .empty) .empty)) (.node 2202043195394 [29] (.node 2202043187207 [3] (.node 2202043187204 [8] .empty .empty) .empty) (.node 2202043195400 [3] (.node 2202043195397 [7] .empty .empty) .empty))) (.node 2202043219970 [7] (.node 2202043211777 [7] (.node 2202043203591 [23] (.node 2202043203588 [0,8] .empty .empty) .empty) (.node 2202043211783 [3] (.node 2202043211780 [0,24] .empty .empty) .empty)) (.node 2202110279681 [69] (.node 2202043219976 [0] (.node 2202043219973 [3] .empty .empty) .empty) (.node 2202110279687 [15] (.node 2202110279684 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk23 : LaneHints := (.node 2202177437696 [33] (.node 2202177388544 [50] (.node 2202110328833 [21] (.node 2202110304263 [21] (.node 2202110304260 [71] .empty .empty) .empty) (.node 2202110328839 [78,80] (.node 2202110328836 [15] .empty .empty) .empty)) (.node 2202177413120 [33] (.node 2202177388550 [18] (.node 2202177388547 [0,19] .empty .empty) .empty) (.node 2202177413126 [18] (.node 2202177413123 [0,19] .empty .empty) .empty))) (.node 3300548190215 [1] (.node 3300548173831 [6,26] (.node 2202177437702 [18] (.node 2202177437699 [0,19] .empty .empty) .empty) (.node 3300548173849 [2] (.node 3300548173840 [32] .empty .empty) .empty)) (.node 3300548214791 [20] (.node 3300548190233 [75,79] (.node 3300548190224 [36] .empty .empty) .empty) (.node 3300548214800 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk24 : LaneHints := .node 2202110304257 [15] residueSplitUniformBenchRoot30R098P01HintChunk22 residueSplitUniformBenchRoot30R098P01HintChunk23
private def residueSplitUniformBenchRoot30R098P01HintChunk25 : LaneHints := (.node 3300548337671 [1] (.node 3300548288519 [39] (.node 3300548247577 [2] (.node 3300548247568 [37] (.node 3300548247559 [20] .empty .empty) .empty) (.node 3300548263952 [36] (.node 3300548263943 [1] .empty .empty) .empty)) (.node 3300548321287 [37] (.node 3300548288537 [1] (.node 3300548288528 [9] .empty .empty) .empty) (.node 3300548321305 [2] (.node 3300548321296 [6,26] .empty .empty) .empty))) (.node 3301017919495 [6] (.node 3300548362247 [40] (.node 3300548337689 [77] (.node 3300548337680 [36] .empty .empty) .empty) (.node 3300548362265 [1] (.node 3300548362256 [9] .empty .empty) .empty)) (.node 3301017944068 [81,82] (.node 3301017919513 [1] (.node 3301017919504 [32] .empty .empty) .empty) (.node 3301017944086 [2] (.node 3301017944077 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk26 : LaneHints := (.node 3301152137223 [39] (.node 3301018066951 [6] (.node 3301018017796 [43] (.node 3301017993241 [1] (.node 3301017993232 [25] .empty .empty) .empty) (.node 3301018017814 [2] (.node 3301018017805 [28] .empty .empty) .empty)) (.node 3301018091524 [25] (.node 3301018066969 [1] (.node 3301018066960 [32] .empty .empty) .empty) (.node 3301018091542 [2] (.node 3301018091533 [28] .empty .empty) .empty))) (.node 3301152178183 [38] (.node 3301152161799 [1] (.node 3301152137241 [1] (.node 3301152137232 [36] .empty .empty) .empty) (.node 3301152161817 [20] (.node 3301152161808 [9] .empty .empty) .empty)) (.node 3301152210951 [72] (.node 3301152178201 [2] (.node 3301152178192 [48] .empty .empty) .empty) (.node 3301152210960 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk27 : LaneHints := .node 3301017993223 [6] residueSplitUniformBenchRoot30R098P01HintChunk25 residueSplitUniformBenchRoot30R098P01HintChunk26
private def residueSplitUniformBenchRoot30R098P01HintChunk28 : LaneHints := .node 3300548214809 [1] residueSplitUniformBenchRoot30R098P01HintChunk24 residueSplitUniformBenchRoot30R098P01HintChunk27
private def residueSplitUniformBenchRoot30R098P01HintChunk29 : LaneHints := .node 2202043170818 [3] residueSplitUniformBenchRoot30R098P01HintChunk21 residueSplitUniformBenchRoot30R098P01HintChunk28
private def residueSplitUniformBenchRoot30R098P01HintChunk30 : LaneHints := .node 2201640501249 [24] residueSplitUniformBenchRoot30R098P01HintChunk14 residueSplitUniformBenchRoot30R098P01HintChunk29
private def residueSplitUniformBenchRoot30R098P01HintChunk31 : LaneHints := (.node 3301152309273 [20] (.node 3301152251929 [2] (.node 3301152235545 [20] (.node 3301152235536 [9] (.node 3301152235527 [1] .empty .empty) .empty) (.node 3301152251920 [38] (.node 3301152251911 [6,26] .empty .empty) .empty)) (.node 3301152284697 [1] (.node 3301152284688 [39] (.node 3301152284679 [40] .empty .empty) .empty) (.node 3301152309264 [9] (.node 3301152309255 [1] .empty .empty) .empty))) (.node 3301621932054 [2] (.node 3301152325657 [2] (.node 3301152325648 [6,26] (.node 3301152325639 [48] .empty .empty) .empty) (.node 3301621932045 [41,42,35] (.node 3301621932036 [43] .empty .empty) .empty)) (.node 3301621956633 [1] (.node 3301621956624 [6] (.node 3301621956615 [43] .empty .empty) .empty) (.node 3301622005773 [41,42,43] (.node 3301622005764 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk32 : LaneHints := (.node 3301756133401 [2] (.node 3301622079510 [2] (.node 3301622030361 [1] (.node 3301622030352 [6] (.node 3301622030343 [25] .empty .empty) .empty) (.node 3301622079501 [25] (.node 3301622079492 [35] .empty .empty) .empty)) (.node 3301622104089 [1] (.node 3301622104080 [6] (.node 3301622104071 [35] .empty .empty) .empty) (.node 3301756133392 [38] (.node 3301756133383 [37] .empty .empty) .empty))) (.node 3301756174361 [1] (.node 3301756149785 [9] (.node 3301756149776 [20] (.node 3301756149767 [1] .empty .empty) .empty) (.node 3301756174352 [20] (.node 3301756174343 [9] .empty .empty) .empty)) (.node 3301756207129 [2] (.node 3301756207120 [6,26] (.node 3301756207111 [38] .empty .empty) .empty) (.node 3301756223495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk33 : LaneHints := .node 3301622005782 [2] residueSplitUniformBenchRoot30R098P01HintChunk31 residueSplitUniformBenchRoot30R098P01HintChunk32
private def residueSplitUniformBenchRoot30R098P01HintChunk34 : LaneHints := (.node 3301756321808 [40] (.node 3301756280848 [37] (.node 3301756248080 [39] (.node 3301756248071 [9] (.node 3301756223513 [9] .empty .empty) .empty) (.node 3301756280839 [6,26] (.node 3301756248089 [1] .empty .empty) .empty)) (.node 3301756297232 [20] (.node 3301756297223 [1] (.node 3301756280857 [2] .empty .empty) .empty) (.node 3301756321799 [9] (.node 3301756297241 [9] .empty .empty) .empty))) (.node 3302225903629 [41,42] (.node 3302225879056 [36] (.node 3302225879047 [25] (.node 3301756321817 [1] .empty .empty) .empty) (.node 3302225903620 [28] (.node 3302225879065 [6] .empty .empty) .empty)) (.node 3302225952784 [35] (.node 3302225952775 [32] (.node 3302225903638 [2] .empty .empty) .empty) (.node 3302225977348 [28] (.node 3302225952793 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk35 : LaneHints := (.node 3302360121360 [36] (.node 3302226051085 [25] (.node 3302226026512 [25] (.node 3302226026503 [32] (.node 3302225977366 [2] .empty .empty) .empty) (.node 3302226051076 [28] (.node 3302226026521 [6] .empty .empty) .empty)) (.node 3302360096784 [9] (.node 3302360096775 [40] (.node 3302226051094 [2] .empty .empty) .empty) (.node 3302360121351 [1] (.node 3302360096793 [1] .empty .empty) .empty))) (.node 3302360170512 [9] (.node 3302360137744 [6,26] (.node 3302360137735 [37] (.node 3302360121369 [77] .empty .empty) .empty) (.node 3302360170503 [39] (.node 3302360137753 [2] .empty .empty) .empty)) (.node 3302360195088 [36] (.node 3302360195079 [1] (.node 3302360170521 [1] .empty .empty) .empty) (.node 3302360211463 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk36 : LaneHints := .node 3302225977357 [41,42,35] residueSplitUniformBenchRoot30R098P01HintChunk34 residueSplitUniformBenchRoot30R098P01HintChunk35
private def residueSplitUniformBenchRoot30R098P01HintChunk37 : LaneHints := .node 3301756223504 [20] residueSplitUniformBenchRoot30R098P01HintChunk33 residueSplitUniformBenchRoot30R098P01HintChunk36
private def residueSplitUniformBenchRoot30R098P01HintChunk38 : LaneHints := (.node 3302829891597 [28] (.node 3302360268816 [36] (.node 3302360244240 [9] (.node 3302360244231 [20] (.node 3302360211481 [2] .empty .empty) .empty) (.node 3302360268807 [1] (.node 3302360244249 [1] .empty .empty) .empty)) (.node 3302360285200 [32] (.node 3302360285191 [6,26] (.node 3302360268825 [75,79] .empty .empty) .empty) (.node 3302829891588 [25] (.node 3302360285209 [2] .empty .empty) .empty))) (.node 3302829965325 [28] (.node 3302829916176 [32] (.node 3302829916167 [6] (.node 3302829891606 [2] .empty .empty) .empty) (.node 3302829965316 [43] (.node 3302829916185 [1] .empty .empty) .empty)) (.node 3302829989904 [25] (.node 3302829989895 [6] (.node 3302829965334 [2] .empty .empty) .empty) (.node 3302830039044 [81,82] (.node 3302829989913 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk39 : LaneHints := (.node 3302964133904 [39] (.node 3302964092944 [6,26] (.node 3302830063632 [32] (.node 3302830063623 [6] (.node 3302830039062 [2] .empty .empty) .empty) (.node 3302964092935 [48] (.node 3302830063641 [1] .empty .empty) .empty)) (.node 3302964109328 [9] (.node 3302964109319 [1] (.node 3302964092953 [2] .empty .empty) .empty) (.node 3302964133895 [40] (.node 3302964109337 [20] .empty .empty) .empty))) (.node 3302964183056 [9] (.node 3302964166672 [38] (.node 3302964166663 [6,26] (.node 3302964133913 [1] .empty .empty) .empty) (.node 3302964183047 [1] (.node 3302964166681 [2] .empty .empty) .empty)) (.node 3302964207632 [40] (.node 3302964207623 [72] (.node 3302964183065 [20] .empty .empty) .empty) (.node 3302964207641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk40 : LaneHints := .node 3302830039053 [28] residueSplitUniformBenchRoot30R098P01HintChunk38 residueSplitUniformBenchRoot30R098P01HintChunk39
private def residueSplitUniformBenchRoot30R098P01HintChunk41 : LaneHints := (.node 3303433863172 [35] (.node 3302964281351 [39] (.node 3302964256775 [1] (.node 3302964240409 [2] (.node 3302964240400 [48] .empty .empty) .empty) (.node 3302964256793 [20] (.node 3302964256784 [9] .empty .empty) .empty)) (.node 3303433838599 [35] (.node 3302964281369 [1] (.node 3302964281360 [36] .empty .empty) .empty) (.node 3303433838617 [1] (.node 3303433838608 [6] .empty .empty) .empty))) (.node 3303433936900 [25] (.node 3303433912327 [25] (.node 3303433863190 [2] (.node 3303433863181 [25] .empty .empty) .empty) (.node 3303433912345 [1] (.node 3303433912336 [6] .empty .empty) .empty)) (.node 3303433986055 [43] (.node 3303433936918 [2] (.node 3303433936909 [41,42,43] .empty .empty) .empty) (.node 3303433986073 [1] (.node 3303433986064 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk42 : LaneHints := (.node 3303568130055 [9] (.node 3303568080903 [1] (.node 3303568056327 [9] (.node 3303434010646 [2] (.node 3303434010637 [41,42,35] .empty .empty) .empty) (.node 3303568056345 [1] (.node 3303568056336 [40] .empty .empty) .empty)) (.node 3303568097287 [6,26] (.node 3303568080921 [9] (.node 3303568080912 [20] .empty .empty) .empty) (.node 3303568097305 [2] (.node 3303568097296 [37] .empty .empty) .empty))) (.node 3303568171015 [38] (.node 3303568154631 [1] (.node 3303568130073 [1] (.node 3303568130064 [39] .empty .empty) .empty) (.node 3303568154649 [9] (.node 3303568154640 [20] .empty .empty) .empty)) (.node 3303568203783 [9] (.node 3303568171033 [2] (.node 3303568171024 [6,26] .empty .empty) .empty) (.node 3303568203792 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk43 : LaneHints := .node 3303434010628 [43] residueSplitUniformBenchRoot30R098P01HintChunk41 residueSplitUniformBenchRoot30R098P01HintChunk42
private def residueSplitUniformBenchRoot30R098P01HintChunk44 : LaneHints := .node 3302964240391 [38] residueSplitUniformBenchRoot30R098P01HintChunk40 residueSplitUniformBenchRoot30R098P01HintChunk43
private def residueSplitUniformBenchRoot30R098P01HintChunk45 : LaneHints := .node 3302360211472 [37] residueSplitUniformBenchRoot30R098P01HintChunk37 residueSplitUniformBenchRoot30R098P01HintChunk44
private def residueSplitUniformBenchRoot30R098P01HintChunk46 : LaneHints := (.node 3304037875737 [6] (.node 3303568244761 [2] (.node 3303568228377 [9] (.node 3303568228368 [20] (.node 3303568228359 [1] .empty .empty) .empty) (.node 3303568244752 [38] (.node 3303568244743 [37] .empty .empty) .empty)) (.node 3304037851158 [2] (.node 3304037851149 [25] (.node 3304037851140 [28] .empty .empty) .empty) (.node 3304037875728 [25] (.node 3304037875719 [32] .empty .empty) .empty))) (.node 3304037949465 [6] (.node 3304037924886 [2] (.node 3304037924877 [41,42,35] (.node 3304037924868 [28] .empty .empty) .empty) (.node 3304037949456 [35] (.node 3304037949447 [32] .empty .empty) .empty)) (.node 3304037998614 [2] (.node 3304037998605 [41,42] (.node 3304037998596 [28] .empty .empty) .empty) (.node 3304038023184 [36] (.node 3304038023175 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk47 : LaneHints := (.node 4400060112975 [5] (.node 4400059891791 [5] (.node 4400059818063 [5] (.node 4400059818036 [4] (.node 4400059818009 [22] .empty .empty) .empty) (.node 4400059891764 [16] (.node 4400059891737 [4] .empty .empty) .empty)) (.node 4400060039247 [5] (.node 4400060039220 [4] (.node 4400060039193 [22] .empty .empty) .empty) (.node 4400060112948 [16] (.node 4400060112921 [4] .empty .empty) .empty))) (.node 4400060334159 [5] (.node 4400060260431 [5] (.node 4400060260404 [4] (.node 4400060260377 [22] .empty .empty) .empty) (.node 4400060334132 [16] (.node 4400060334105 [4] .empty .empty) .empty)) (.node 4401737531459 [27] (.node 4401737531432 [11] (.node 4401737531405 [31] .empty .empty) .empty) (.node 4401737752589 [66] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk48 : LaneHints := .node 3304038023193 [6] residueSplitUniformBenchRoot30R098P01HintChunk46 residueSplitUniformBenchRoot30R098P01HintChunk47
private def residueSplitUniformBenchRoot30R098P01HintChunk49 : LaneHints := (.node 4401872044084 [4] (.node 4401871822900 [4] (.node 4401737973800 [11] (.node 4401737973773 [27] (.node 4401737752643 [31] .empty .empty) .empty) (.node 4401871822873 [5] (.node 4401737973827 [52] .empty .empty) .empty)) (.node 4401871896628 [22] (.node 4401871896601 [5] (.node 4401871822927 [16] .empty .empty) .empty) (.node 4401872044057 [5] (.node 4401871896655 [4] .empty .empty) .empty))) (.node 4401872265268 [4] (.node 4401872117812 [22] (.node 4401872117785 [5] (.node 4401872044111 [16] .empty .empty) .empty) (.node 4401872265241 [5] (.node 4401872117839 [4] .empty .empty) .empty)) (.node 4401872338996 [22] (.node 4401872338969 [5] (.node 4401872265295 [16] .empty .empty) .empty) (.node 4403549626381 [31] (.node 4401872339023 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk50 : LaneHints := (.node 4403683770420 [5] (.node 4403550068776 [27] (.node 4403549847592 [31] (.node 4403549847565 [27] (.node 4403549626435 [11] .empty .empty) .empty) (.node 4403550068749 [70] (.node 4403549847619 [11] .empty .empty) .empty)) (.node 4403683696692 [5] (.node 4403683696665 [4] (.node 4403550068803 [11] .empty .empty) .empty) (.node 4403683770393 [16] (.node 4403683696719 [22] .empty .empty) .empty))) (.node 4403683991604 [5] (.node 4403683917876 [5] (.node 4403683917849 [4] (.node 4403683770447 [4] .empty .empty) .empty) (.node 4403683991577 [16] (.node 4403683917903 [22] .empty .empty) .empty)) (.node 4403684139060 [5] (.node 4403684139033 [4] (.node 4403683991631 [4] .empty .empty) .empty) (.node 4403684139087 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk51 : LaneHints := .node 4403549626408 [51] residueSplitUniformBenchRoot30R098P01HintChunk49 residueSplitUniformBenchRoot30R098P01HintChunk50
private def residueSplitUniformBenchRoot30R098P01HintChunk52 : LaneHints := .node 4401737752616 [11] residueSplitUniformBenchRoot30R098P01HintChunk48 residueSplitUniformBenchRoot30R098P01HintChunk51
private def residueSplitUniformBenchRoot30R098P01HintChunk53 : LaneHints := (.node 4405495701529 [4] (.node 4405361631245 [11] (.node 4405361410061 [11] (.node 4403684212815 [4] (.node 4403684212788 [5] .empty .empty) .empty) (.node 4405361410115 [52] (.node 4405361410088 [31] .empty .empty) .empty)) (.node 4405361852429 [11] (.node 4405361631299 [27] (.node 4405361631272 [51] .empty .empty) .empty) (.node 4405361852483 [31] (.node 4405361852456 [27] .empty .empty) .empty))) (.node 4405495922713 [4] (.node 4405495775257 [22] (.node 4405495701583 [5] (.node 4405495701556 [16] .empty .empty) .empty) (.node 4405495775311 [5] (.node 4405495775284 [4] .empty .empty) .empty)) (.node 4405495996441 [22] (.node 4405495922767 [5] (.node 4405495922740 [16] .empty .empty) .empty) (.node 4405495996495 [5] (.node 4405495996468 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk54 : LaneHints := (.node 4407173947405 [31] (.node 4407173505037 [27] (.node 4405496217625 [22] (.node 4405496143951 [5] (.node 4405496143924 [16] .empty .empty) .empty) (.node 4405496217679 [5] (.node 4405496217652 [4] .empty .empty) .empty)) (.node 4407173726221 [66] (.node 4407173505091 [52] (.node 4407173505064 [11] .empty .empty) .empty) (.node 4407173726275 [31] (.node 4407173726248 [11] .empty .empty) .empty))) (.node 4407307649049 [5] (.node 4407307575321 [5] (.node 4407173947459 [27] (.node 4407173947432 [11] .empty .empty) .empty) (.node 4407307575375 [4] (.node 4407307575348 [22] .empty .empty) .empty)) (.node 4407307796505 [5] (.node 4407307649103 [16] (.node 4407307649076 [4] .empty .empty) .empty) (.node 4407307796532 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk55 : LaneHints := .node 4405496143897 [4] residueSplitUniformBenchRoot30R098P01HintChunk53 residueSplitUniformBenchRoot30R098P01HintChunk54
private def residueSplitUniformBenchRoot30R098P01HintChunk56 : LaneHints := (.node 4408985288771 [11] (.node 4407308017743 [4] (.node 4407307870287 [16] (.node 4407307870260 [4] (.node 4407307870233 [5] .empty .empty) .empty) (.node 4407308017716 [22] (.node 4407308017689 [5] .empty .empty) .empty)) (.node 4407308091471 [16] (.node 4407308091444 [4] (.node 4407308091417 [5] .empty .empty) .empty) (.node 4408985288744 [27] (.node 4408985288717 [70] .empty .empty) .empty))) (.node 4408985731139 [11] (.node 4408985509955 [11] (.node 4408985509928 [31] (.node 4408985509901 [27] .empty .empty) .empty) (.node 4408985731112 [51] (.node 4408985731085 [31] .empty .empty) .empty)) (.node 4409119580239 [4] (.node 4409119580212 [5] (.node 4409119580185 [16] .empty .empty) .empty) (.node 4409119653913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk57 : LaneHints := (.node 4409120096308 [5] (.node 4409119875124 [5] (.node 4409119801396 [5] (.node 4409119801369 [16] (.node 4409119653967 [22] .empty .empty) .empty) (.node 4409119875097 [4] (.node 4409119801423 [4] .empty .empty) .empty)) (.node 4409120022580 [5] (.node 4409120022553 [16] (.node 4409119875151 [22] .empty .empty) .empty) (.node 4409120096281 [4] (.node 4409120022607 [4] .empty .empty) .empty))) (.node 4410797604904 [51] (.node 4410797383720 [27] (.node 4410797383693 [11] (.node 4409120096335 [22] .empty .empty) .empty) (.node 4410797604877 [11] (.node 4410797383747 [31] .empty .empty) .empty)) (.node 4410797826088 [31] (.node 4410797826061 [11] (.node 4410797604931 [27] .empty .empty) .empty) (.node 4410797826115 [52] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P01HintChunk58 : LaneHints := .node 4409119653940 [5] residueSplitUniformBenchRoot30R098P01HintChunk56 residueSplitUniformBenchRoot30R098P01HintChunk57
private def residueSplitUniformBenchRoot30R098P01HintChunk59 : LaneHints := .node 4407307796559 [4] residueSplitUniformBenchRoot30R098P01HintChunk55 residueSplitUniformBenchRoot30R098P01HintChunk58
private def residueSplitUniformBenchRoot30R098P01HintChunk60 : LaneHints := .node 4403684212761 [16] residueSplitUniformBenchRoot30R098P01HintChunk52 residueSplitUniformBenchRoot30R098P01HintChunk59
private def residueSplitUniformBenchRoot30R098P01HintChunk61 : LaneHints := .node 3303568203801 [1] residueSplitUniformBenchRoot30R098P01HintChunk45 residueSplitUniformBenchRoot30R098P01HintChunk60
private def residueSplitUniformBenchRoot30R098P01HintChunk62 : LaneHints := .node 3301152210969 [1] residueSplitUniformBenchRoot30R098P01HintChunk30 residueSplitUniformBenchRoot30R098P01HintChunk61
def residueSplitUniformBenchRoot30R098P01Hints : LaneHints := residueSplitUniformBenchRoot30R098P01HintChunk62
theorem residueSplitUniformBenchRoot30R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R098P01Atoms residueSplitUniformBenchRoot30R098P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R098P01Atoms residueSplitUniformBenchRoot30R098P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R098
namespace Tetrahedral.Stage3.Astra30R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R098P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R098P01Shot12,residueSplitUniformBenchRoot30R098P02Shot15,residueSplitUniformBenchRoot30R098P01Shot17,residueSplitUniformBenchRoot30R098P01Shot31,residueSplitUniformBenchRoot30R098P01Shot32,residueSplitUniformBenchRoot30R098P01Shot1,residueSplitUniformBenchRoot30R098P01Shot8,residueSplitUniformBenchRoot30R098P01Shot11,residueSplitUniformBenchRoot30R098P01Shot25,residueSplitUniformBenchRoot30R098P01Shot27,residueSplitUniformBenchRoot30R098P01Shot28,residueSplitUniformBenchRoot30R098P02Shot26,residueSplitUniformBenchRoot30R098P01Shot34,residueSplitUniformBenchRoot30R098P01Shot4,residueSplitUniformBenchRoot30R098P01Shot26,residueSplitUniformBenchRoot30R098P01Shot35,residueSplitUniformBenchRoot30R098P01Shot37,residueSplitUniformBenchRoot30R098P01Shot47,residueSplitUniformBenchRoot30R098P02Shot59,residueSplitUniformBenchRoot30R098P01Shot0,residueSplitUniformBenchRoot30R098P01Shot2,residueSplitUniformBenchRoot30R098P01Shot24,residueSplitUniformBenchRoot30R098P01Shot29,residueSplitUniformBenchRoot30R098P01Shot39,residueSplitUniformBenchRoot30R098P01Shot53,residueSplitUniformBenchRoot30R098P01Shot54,residueSplitUniformBenchRoot30R098P01Shot63,residueSplitUniformBenchRoot30R098P01Shot64,residueSplitUniformBenchRoot30R098P01Shot42,residueSplitUniformBenchRoot30R098P01Shot43,residueSplitUniformBenchRoot30R098P01Shot50,residueSplitUniformBenchRoot30R098P01Shot6,residueSplitUniformBenchRoot30R098P01Shot10,residueSplitUniformBenchRoot30R098P01Shot14,residueSplitUniformBenchRoot30R098P01Shot33,residueSplitUniformBenchRoot30R098P01Shot41,residueSplitUniformBenchRoot30R098P02Shot55,residueSplitUniformBenchRoot30R098P02Shot60,residueSplitUniformBenchRoot30R098P01Shot51,residueSplitUniformBenchRoot30R098P01Shot71,residueSplitUniformBenchRoot30R098P01Shot72,residueSplitUniformBenchRoot30R098P01Shot9,residueSplitUniformBenchRoot30R098P01Shot30,residueSplitUniformBenchRoot30R098P02Shot29,residueSplitUniformBenchRoot30R098P01Shot36,residueSplitUniformBenchRoot30R098P01Shot38,residueSplitUniformBenchRoot30R098P01Shot45,residueSplitUniformBenchRoot30R098P02Shot45,residueSplitUniformBenchRoot30R098P02Shot47,residueSplitUniformBenchRoot30R098P01Shot66,residueSplitUniformBenchRoot30R098P02Shot58,residueSplitUniformBenchRoot30R098P02Shot62,residueSplitUniformBenchRoot30R098P02Shot63,residueSplitUniformBenchRoot30R098P01Shot58,residueSplitUniformBenchRoot30R098P02Shot77,residueSplitUniformBenchRoot30R098P02Shot88,residueSplitUniformBenchRoot30R098P01Shot40,residueSplitUniformBenchRoot30R098P01Shot44,residueSplitUniformBenchRoot30R098P01Shot46,residueSplitUniformBenchRoot30R098P01Shot48,residueSplitUniformBenchRoot30R098P01Shot49,residueSplitUniformBenchRoot30R098P02Shot53,residueSplitUniformBenchRoot30R098P02Shot61,residueSplitUniformBenchRoot30R098P02Shot65,residueSplitUniformBenchRoot30R098P01Shot80,residueSplitUniformBenchRoot30R098P01Shot13,residueSplitUniformBenchRoot30R098P01Shot15,residueSplitUniformBenchRoot30R098P01Shot16,residueSplitUniformBenchRoot30R098P01Shot18,residueSplitUniformBenchRoot30R098P01Shot19,residueSplitUniformBenchRoot30R098P01Shot20,residueSplitUniformBenchRoot30R098P01Shot21,residueSplitUniformBenchRoot30R098P01Shot22,residueSplitUniformBenchRoot30R098P01Shot57,residueSplitUniformBenchRoot30R098P01Shot59,residueSplitUniformBenchRoot30R098P01Shot61,residueSplitUniformBenchRoot30R098P01Shot65,residueSplitUniformBenchRoot30R098P01Shot68,residueSplitUniformBenchRoot30R098P01Shot70,residueSplitUniformBenchRoot30R098P01Shot73,residueSplitUniformBenchRoot30R098P01Shot74,residueSplitUniformBenchRoot30R098P01Shot75,residueSplitUniformBenchRoot30R098P01Shot76,residueSplitUniformBenchRoot30R098P01Shot77,residueSplitUniformBenchRoot30R098P01Shot81,residueSplitUniformBenchRoot30R098P01Shot84,residueSplitUniformBenchRoot30R098P01Shot86,residueSplitUniformBenchRoot30R098P01Shot87,residueSplitUniformBenchRoot30R098P01Shot88]
def residueSplitUniformBenchRoot30R098P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨8,5,256,243,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(118),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(32),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-41),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(161),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(161),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨10,5,1024,243,(681),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨6,2,64,9,(33),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(300),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R098P02Same : residueSplitUniformBenchRoot30R098P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R098P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R098P02HintChunk0 : LaneHints := (.node 1101524910082 [56,58] (.node 1101524893698 [64] (.node 1101524893696 [19,22] (.node 2080374784 [65,66,67,68,69,70,71,72] (.node 2013265920 [65,66,67,68,69,70,71,72] .empty .empty) .empty) (.node 1101524893697 [46] .empty .empty)) (.node 1101524901889 [22] (.node 1101524901888 [19,34] .empty .empty) (.node 1101524910080 [19,22] .empty .empty))) (.node 1101592010752 [19,22] (.node 1101592002561 [51,73,53] (.node 1101592002560 [19,22] .empty .empty) (.node 1101592002562 [34] .empty .empty)) (.node 1101592010754 [34] (.node 1101592010753 [58] .empty .empty) (.node 1101592018944 [19,46] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk1 : LaneHints := (.node 1101659127809 [34] (.node 1101659119616 [19,74,75] (.node 1101659111425 [34] (.node 1101659111424 [19,22] (.node 1101592018946 [34] .empty .empty) .empty) (.node 1101659111426 [46,51,53] .empty .empty)) (.node 1101659119618 [46,51,53,64] (.node 1101659119617 [22] .empty .empty) (.node 1101659127808 [19,22] .empty .empty))) (.node 1101726220290 [64] (.node 1101726220288 [19,22] (.node 1101659127810 [56] .empty .empty) (.node 1101726220289 [46] .empty .empty)) (.node 1101726228482 [56,58] (.node 1101726228480 [19,22] .empty .empty) (.node 1101726236672 [19,34] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk2 : LaneHints := .node 1101592018945 [22] residueSplitUniformBenchRoot30R098P02HintChunk0 residueSplitUniformBenchRoot30R098P02HintChunk1
private def residueSplitUniformBenchRoot30R098P02HintChunk3 : LaneHints := (.node 1101793345538 [34] (.node 1101793337345 [22] (.node 1101793329154 [34] (.node 1101793329153 [51,73,53] (.node 1101793329152 [19,22] .empty .empty) .empty) (.node 1101793337344 [19,46] .empty .empty)) (.node 1101793345536 [19,22] (.node 1101793337346 [34] .empty .empty) (.node 1101793345537 [58] .empty .empty))) (.node 1101860446208 [19,22] (.node 1101860438017 [34] (.node 1101860438016 [19,22] .empty .empty) (.node 1101860438018 [46,51,53] .empty .empty)) (.node 1101860446210 [56] (.node 1101860446209 [34] .empty .empty) (.node 1101860454400 [19,74,75] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk4 : LaneHints := (.node 2201036537857 [7] (.node 2201036521479 [28] (.node 2201036521473 [16] (.node 1101860454402 [46,51,53,64] .empty .empty) (.node 2201036521476 [0,12] .empty .empty)) (.node 2201036529669 [0,8] (.node 2201036529666 [21] .empty .empty) (.node 2201036529672 [7] .empty .empty))) (.node 2201036546052 [15] (.node 2201036537863 [12] (.node 2201036537860 [8] .empty .empty) (.node 2201036546049 [0,12] .empty .empty)) (.node 2201036554245 [0,21] (.node 2201036554242 [7] .empty .empty) (.node 2201036554248 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk5 : LaneHints := .node 1101860454401 [22] residueSplitUniformBenchRoot30R098P02HintChunk3 residueSplitUniformBenchRoot30R098P02HintChunk4
private def residueSplitUniformBenchRoot30R098P02HintChunk6 : LaneHints := .node 1101726236673 [22] residueSplitUniformBenchRoot30R098P02HintChunk2 residueSplitUniformBenchRoot30R098P02HintChunk5
private def residueSplitUniformBenchRoot30R098P02HintChunk7 : LaneHints := (.node 2201036587012 [8] (.node 2201036578818 [8] (.node 2201036570628 [15] (.node 2201036570625 [16] (.node 2201036562436 [0,8] .empty .empty) .empty) (.node 2201036570631 [0,12] .empty .empty)) (.node 2201036578824 [21] (.node 2201036578821 [7] .empty .empty) (.node 2201036587009 [7] .empty .empty))) (.node 2201103630343 [6] (.node 2201103630337 [28,27] (.node 2201036587015 [0,77] .empty .empty) (.node 2201103630340 [17,36] .empty .empty)) (.node 2201103638532 [26] (.node 2201103638529 [6] .empty .empty) (.node 2201103638535 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk8 : LaneHints := (.node 2201103687681 [24] (.node 2201103663111 [6] (.node 2201103663105 [26] (.node 2201103654919 [17,36] (.node 2201103654916 [28,27] .empty .empty) .empty) (.node 2201103663108 [24] .empty .empty)) (.node 2201103679492 [6] (.node 2201103679489 [17,36] .empty .empty) (.node 2201103679495 [28,27] .empty .empty))) (.node 2201170739205 [4] (.node 2201103687687 [26] (.node 2201103687684 [6] .empty .empty) (.node 2201170739202 [0] .empty .empty)) (.node 2201170747392 [0,12] (.node 2201170739208 [3] .empty .empty) (.node 2201170747395 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk9 : LaneHints := .node 2201103654913 [6] residueSplitUniformBenchRoot30R098P02HintChunk7 residueSplitUniformBenchRoot30R098P02HintChunk8
private def residueSplitUniformBenchRoot30R098P02HintChunk10 : LaneHints := (.node 2201170771974 [3] (.node 2201170763781 [3] (.node 2201170755592 [12] (.node 2201170755589 [3] (.node 2201170755586 [0,4] .empty .empty) .empty) (.node 2201170763778 [4] .empty .empty)) (.node 2201170771968 [0,12] (.node 2201170763784 [0] .empty .empty) (.node 2201170771971 [4] .empty .empty))) (.node 2201170788354 [3] (.node 2201170780165 [0,4] (.node 2201170780162 [12] .empty .empty) (.node 2201170780168 [3] .empty .empty)) (.node 2201170788360 [4] (.node 2201170788357 [0] .empty .empty) (.node 2201170796544 [0,12] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk11 : LaneHints := (.node 2201237856257 [12] (.node 2201170804744 [0,4] (.node 2201170804738 [3] (.node 2201170796550 [3] .empty .empty) (.node 2201170804741 [12] .empty .empty)) (.node 2201237848068 [29] (.node 2201237848065 [0,12] .empty .empty) (.node 2201237848071 [16] .empty .empty))) (.node 2201237864453 [8] (.node 2201237856263 [8] (.node 2201237856260 [7] .empty .empty) (.node 2201237864450 [0,21] .empty .empty)) (.node 2201237872641 [15] (.node 2201237864456 [7] .empty .empty) (.node 2201237872644 [0,12] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk12 : LaneHints := .node 2201170796547 [4] residueSplitUniformBenchRoot30R098P02HintChunk10 residueSplitUniformBenchRoot30R098P02HintChunk11
private def residueSplitUniformBenchRoot30R098P02HintChunk13 : LaneHints := .node 2201170747398 [3] residueSplitUniformBenchRoot30R098P02HintChunk9 residueSplitUniformBenchRoot30R098P02HintChunk12
private def residueSplitUniformBenchRoot30R098P02HintChunk14 : LaneHints := .node 2201036562433 [7] residueSplitUniformBenchRoot30R098P02HintChunk6 residueSplitUniformBenchRoot30R098P02HintChunk13
private def residueSplitUniformBenchRoot30R098P02HintChunk15 : LaneHints := (.node 2201237897223 [0,12] (.node 2201237889029 [7] (.node 2201237880839 [8] (.node 2201237880836 [7] (.node 2201237880833 [0,15] .empty .empty) .empty) (.node 2201237889026 [0,8] .empty .empty)) (.node 2201237897217 [15] (.node 2201237889032 [21] .empty .empty) (.node 2201237897220 [28] .empty .empty))) (.node 2201237913602 [7] (.node 2201237905412 [7] (.node 2201237905409 [15] .empty .empty) (.node 2201237905415 [0,8] .empty .empty)) (.node 2201237913608 [8] (.node 2201237913605 [21] .empty .empty) (.node 2201304956929 [28,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk16 : LaneHints := (.node 2201304997892 [6] (.node 2201304981505 [6] (.node 2201304973316 [27] (.node 2201304973313 [6] (.node 2201304956935 [29,36] .empty .empty) .empty) (.node 2201304973319 [24] .empty .empty)) (.node 2201304981511 [28,17] (.node 2201304981508 [29,36] .empty .empty) (.node 2201304997889 [24] .empty .empty))) (.node 2201305006087 [6] (.node 2201305006081 [29,36] (.node 2201304997895 [27] .empty .empty) (.node 2201305006084 [28,17] .empty .empty)) (.node 2201305022468 [24] (.node 2201305022465 [27] .empty .empty) (.node 2201305022471 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk17 : LaneHints := .node 2201304956932 [6] residueSplitUniformBenchRoot30R098P02HintChunk15 residueSplitUniformBenchRoot30R098P02HintChunk16
private def residueSplitUniformBenchRoot30R098P02HintChunk18 : LaneHints := (.node 2201372090370 [0] (.node 2201372073992 [4] (.node 2201372073986 [3] (.node 2201372065800 [0] (.node 2201372065797 [4] .empty .empty) .empty) (.node 2201372073989 [0,15] .empty .empty)) (.node 2201372082179 [4] (.node 2201372082176 [27] .empty .empty) (.node 2201372082182 [0,3] .empty .empty))) (.node 2201372098565 [4] (.node 2201372090376 [4] (.node 2201372090373 [15] .empty .empty) (.node 2201372098562 [0,16] .empty .empty)) (.node 2201372106752 [17] (.node 2201372098568 [3] .empty .empty) (.node 2201372106755 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk19 : LaneHints := (.node 2201372131331 [4] (.node 2201372123138 [4] (.node 2201372114949 [0] (.node 2201372114946 [4] .empty .empty) (.node 2201372114952 [61] .empty .empty)) (.node 2201372123144 [0,27] (.node 2201372123141 [3] .empty .empty) (.node 2201372131328 [27] .empty .empty))) (.node 2201439174663 [0,12] (.node 2201439174657 [82,83] (.node 2201372131334 [0,3] .empty .empty) (.node 2201439174660 [16] .empty .empty)) (.node 2201439182853 [7] (.node 2201439182850 [8] .empty .empty) (.node 2201439182856 [0,21] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk20 : LaneHints := .node 2201372106758 [0,3] residueSplitUniformBenchRoot30R098P02HintChunk18 residueSplitUniformBenchRoot30R098P02HintChunk19
private def residueSplitUniformBenchRoot30R098P02HintChunk21 : LaneHints := .node 2201372065794 [16] residueSplitUniformBenchRoot30R098P02HintChunk17 residueSplitUniformBenchRoot30R098P02HintChunk20
private def residueSplitUniformBenchRoot30R098P02HintChunk22 : LaneHints := (.node 2201439215617 [8] (.node 2201439199239 [15] (.node 2201439199233 [29] (.node 2201439191047 [7] (.node 2201439191044 [0,16] .empty .empty) .empty) (.node 2201439199236 [0,12] .empty .empty)) (.node 2201439207429 [8] (.node 2201439207426 [21] .empty .empty) (.node 2201439207432 [7] .empty .empty))) (.node 2201439223812 [16] (.node 2201439215623 [7] (.node 2201439215620 [12] .empty .empty) (.node 2201439223809 [0,12] .empty .empty)) (.node 2201439232002 [7] (.node 2201439223815 [15] .empty .empty) (.node 2201439232005 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk23 : LaneHints := (.node 2201506291716 [6] (.node 2201506283521 [6] (.node 2201439240196 [16] (.node 2201439240193 [0,8] .empty .empty) (.node 2201439240199 [7] .empty .empty)) (.node 2201506283527 [29,17] (.node 2201506283524 [26] .empty .empty) (.node 2201506291713 [24] .empty .empty))) (.node 2201506308103 [26] (.node 2201506308097 [29,17] (.node 2201506291719 [85,86] .empty .empty) (.node 2201506308100 [6] .empty .empty)) (.node 2201506316292 [80] (.node 2201506316289 [6] .empty .empty) (.node 2201506316295 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk24 : LaneHints := .node 2201439232008 [0,8] residueSplitUniformBenchRoot30R098P02HintChunk22 residueSplitUniformBenchRoot30R098P02HintChunk23
private def residueSplitUniformBenchRoot30R098P02HintChunk25 : LaneHints := (.node 2201573400576 [26] (.node 2201506340871 [6] (.node 2201506340865 [78] (.node 2201506332679 [6] (.node 2201506332676 [29,17] .empty .empty) .empty) (.node 2201506340868 [24] .empty .empty)) (.node 2201573392389 [0] (.node 2201573392386 [15] .empty .empty) (.node 2201573392392 [3] .empty .empty))) (.node 2201573408773 [0,3] (.node 2201573400582 [3] (.node 2201573400579 [0,4] .empty .empty) (.node 2201573408770 [4] .empty .empty)) (.node 2201573416962 [0] (.node 2201573408776 [16] .empty .empty) (.node 2201573416965 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk26 : LaneHints := (.node 2201573441541 [26] (.node 2201573433346 [15] (.node 2201573425155 [0,4] (.node 2201573425152 [26] .empty .empty) (.node 2201573425158 [3] .empty .empty)) (.node 2201573433352 [0,3] (.node 2201573433349 [4] .empty .empty) (.node 2201573441538 [3] .empty .empty))) (.node 2201573449734 [3] (.node 2201573449728 [17] (.node 2201573441544 [0] .empty .empty) (.node 2201573449731 [0,4] .empty .empty)) (.node 2201573457925 [61] (.node 2201573457922 [0,3] .empty .empty) (.node 2201573457928 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk27 : LaneHints := .node 2201573416968 [16] residueSplitUniformBenchRoot30R098P02HintChunk25 residueSplitUniformBenchRoot30R098P02HintChunk26
private def residueSplitUniformBenchRoot30R098P02HintChunk28 : LaneHints := .node 2201506332673 [26] residueSplitUniformBenchRoot30R098P02HintChunk24 residueSplitUniformBenchRoot30R098P02HintChunk27
private def residueSplitUniformBenchRoot30R098P02HintChunk29 : LaneHints := .node 2201439191041 [8] residueSplitUniformBenchRoot30R098P02HintChunk21 residueSplitUniformBenchRoot30R098P02HintChunk28
private def residueSplitUniformBenchRoot30R098P02HintChunk30 : LaneHints := .node 2201237872647 [16] residueSplitUniformBenchRoot30R098P02HintChunk14 residueSplitUniformBenchRoot30R098P02HintChunk29
private def residueSplitUniformBenchRoot30R098P02HintChunk31 : LaneHints := (.node 2201640525825 [16] (.node 2201640509447 [0,77] (.node 2201640509441 [7] (.node 2201640501255 [28] (.node 2201640501252 [0,12] .empty .empty) .empty) (.node 2201640509444 [8] .empty .empty)) (.node 2201640517637 [7] (.node 2201640517634 [8] .empty .empty) (.node 2201640517640 [21] .empty .empty))) (.node 2201640534020 [0,8] (.node 2201640525831 [0,12] (.node 2201640525828 [15] .empty .empty) (.node 2201640534017 [7] .empty .empty)) (.node 2201640542213 [0,21] (.node 2201640542210 [7] .empty .empty) (.node 2201640542216 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk32 : LaneHints := (.node 2201707610116 [17,36] (.node 2201640566786 [21] (.node 2201640558596 [8] (.node 2201640558593 [7] (.node 2201640550404 [15] .empty .empty) .empty) (.node 2201640558599 [12] .empty .empty)) (.node 2201640566792 [7] (.node 2201640566789 [0,8] .empty .empty) (.node 2201707610113 [28,27] .empty .empty))) (.node 2201707626503 [26] (.node 2201707626497 [24] (.node 2201707610119 [6] .empty .empty) (.node 2201707626500 [6] .empty .empty)) (.node 2201707634692 [6] (.node 2201707634689 [17,36] .empty .empty) (.node 2201707634695 [28,27] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk33 : LaneHints := .node 2201640550401 [0,12] residueSplitUniformBenchRoot30R098P02HintChunk31 residueSplitUniformBenchRoot30R098P02HintChunk32
private def residueSplitUniformBenchRoot30R098P02HintChunk34 : LaneHints := (.node 2201774718978 [0] (.node 2201707659271 [17,36] (.node 2201707659265 [6] (.node 2201707651079 [6] (.node 2201707651076 [24] .empty .empty) .empty) (.node 2201707659268 [28,27] .empty .empty)) (.node 2201707675652 [26] (.node 2201707675649 [6] .empty .empty) (.node 2201707675655 [24] .empty .empty))) (.node 2201774727173 [12] (.node 2201774718984 [3] (.node 2201774718981 [4] .empty .empty) (.node 2201774727170 [3] .empty .empty)) (.node 2201774735360 [0,12] (.node 2201774727176 [0,4] .empty .empty) (.node 2201774735363 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk35 : LaneHints := (.node 2201774759939 [4] (.node 2201774751746 [12] (.node 2201774743557 [0] (.node 2201774743554 [3] .empty .empty) (.node 2201774743560 [4] .empty .empty)) (.node 2201774751752 [3] (.node 2201774751749 [0,4] .empty .empty) (.node 2201774759936 [0,12] .empty .empty))) (.node 2201774768136 [0] (.node 2201774768130 [4] (.node 2201774759942 [3] .empty .empty) (.node 2201774768133 [3] .empty .empty)) (.node 2201774776325 [3] (.node 2201774776322 [0,4] .empty .empty) (.node 2201774776328 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk36 : LaneHints := .node 2201774735366 [3] residueSplitUniformBenchRoot30R098P02HintChunk34 residueSplitUniformBenchRoot30R098P02HintChunk35
private def residueSplitUniformBenchRoot30R098P02HintChunk37 : LaneHints := .node 2201707651073 [26] residueSplitUniformBenchRoot30R098P02HintChunk33 residueSplitUniformBenchRoot30R098P02HintChunk36
private def residueSplitUniformBenchRoot30R098P02HintChunk38 : LaneHints := (.node 2201841844225 [15] (.node 2201841827847 [16] (.node 2201841827841 [0,12] (.node 2201774784518 [3] (.node 2201774784515 [4] .empty .empty) .empty) (.node 2201841827844 [29] .empty .empty)) (.node 2201841836037 [21] (.node 2201841836034 [7] .empty .empty) (.node 2201841836040 [8] .empty .empty))) (.node 2201841852420 [28] (.node 2201841844231 [0,8] (.node 2201841844228 [7] .empty .empty) (.node 2201841852417 [15] .empty .empty)) (.node 2201841860610 [0,8] (.node 2201841852423 [0,12] .empty .empty) (.node 2201841860613 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk39 : LaneHints := (.node 2201841885189 [8] (.node 2201841876993 [15] (.node 2201841868804 [7] (.node 2201841868801 [0,15] .empty .empty) (.node 2201841868807 [8] .empty .empty)) (.node 2201841876999 [16] (.node 2201841876996 [0,12] .empty .empty) (.node 2201841885186 [0,21] .empty .empty))) (.node 2201841893383 [8] (.node 2201841893377 [12] (.node 2201841885192 [7] .empty .empty) (.node 2201841893380 [7] .empty .empty)) (.node 2201908936708 [6] (.node 2201908936705 [28,17] .empty .empty) (.node 2201908936711 [29,36] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk40 : LaneHints := .node 2201841860616 [21] residueSplitUniformBenchRoot30R098P02HintChunk38 residueSplitUniformBenchRoot30R098P02HintChunk39
private def residueSplitUniformBenchRoot30R098P02HintChunk41 : LaneHints := (.node 2201908985857 [6] (.node 2201908961287 [6] (.node 2201908961281 [29,36] (.node 2201908944903 [6] (.node 2201908944900 [24] .empty .empty) .empty) (.node 2201908961284 [28,17] .empty .empty)) (.node 2201908969476 [6] (.node 2201908969473 [24] .empty .empty) (.node 2201908969479 [27] .empty .empty))) (.node 2201908994052 [27] (.node 2201908985863 [28,17] (.node 2201908985860 [29,36] .empty .empty) (.node 2201908994049 [6] .empty .empty)) (.node 2201976045570 [16] (.node 2201908994055 [24] .empty .empty) (.node 2201976045573 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk42 : LaneHints := (.node 2201976070149 [0] (.node 2201976061954 [4] (.node 2201976053763 [4] (.node 2201976053760 [27] .empty .empty) (.node 2201976053766 [0,3] .empty .empty)) (.node 2201976061960 [0,27] (.node 2201976061957 [3] .empty .empty) (.node 2201976070146 [4] .empty .empty))) (.node 2201976078342 [0,3] (.node 2201976078336 [17] (.node 2201976070152 [61] .empty .empty) (.node 2201976078339 [4] .empty .empty)) (.node 2201976086533 [4] (.node 2201976086530 [0,16] .empty .empty) (.node 2201976086536 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk43 : LaneHints := .node 2201976045576 [0] residueSplitUniformBenchRoot30R098P02HintChunk41 residueSplitUniformBenchRoot30R098P02HintChunk42
private def residueSplitUniformBenchRoot30R098P02HintChunk44 : LaneHints := .node 2201908944897 [27] residueSplitUniformBenchRoot30R098P02HintChunk40 residueSplitUniformBenchRoot30R098P02HintChunk43
private def residueSplitUniformBenchRoot30R098P02HintChunk45 : LaneHints := .node 2201774784512 [0,12] residueSplitUniformBenchRoot30R098P02HintChunk37 residueSplitUniformBenchRoot30R098P02HintChunk44
private def residueSplitUniformBenchRoot30R098P02HintChunk46 : LaneHints := (.node 2202043154433 [82,83] (.node 2201976102918 [0,3] (.node 2201976102912 [27] (.node 2201976094728 [4] (.node 2201976094725 [15] .empty .empty) .empty) (.node 2201976102915 [4] .empty .empty)) (.node 2201976111109 [0,15] (.node 2201976111106 [3] .empty .empty) (.node 2201976111112 [4] .empty .empty))) (.node 2202043162628 [16] (.node 2202043154439 [0,12] (.node 2202043154436 [16] .empty .empty) (.node 2202043162625 [0,8] .empty .empty)) (.node 2202043170818 [7] (.node 2202043162631 [7] .empty .empty) (.node 2202043170821 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk47 : LaneHints := (.node 2202043195400 [7] (.node 2202043187204 [12] (.node 2202043179015 [15] (.node 2202043179012 [16] (.node 2202043179009 [0,12] .empty .empty) .empty) (.node 2202043187201 [8] .empty .empty)) (.node 2202043195394 [21] (.node 2202043187207 [7] .empty .empty) (.node 2202043195397 [8] .empty .empty))) (.node 2202043211777 [8] (.node 2202043203588 [0,12] (.node 2202043203585 [29] .empty .empty) (.node 2202043203591 [15] .empty .empty)) (.node 2202043211783 [7] (.node 2202043211780 [0,16] .empty .empty) (.node 2202043219970 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk48 : LaneHints := .node 2202043170824 [0,8] residueSplitUniformBenchRoot30R098P02HintChunk46 residueSplitUniformBenchRoot30R098P02HintChunk47
private def residueSplitUniformBenchRoot30R098P02HintChunk49 : LaneHints := (.node 2202110287876 [29,17] (.node 2202110279681 [78] (.node 2202110263300 [26] (.node 2202110263297 [6] (.node 2202043219976 [0,21] .empty .empty) .empty) (.node 2202110263303 [29,17] .empty .empty)) (.node 2202110279687 [6] (.node 2202110279684 [24] .empty .empty) (.node 2202110287873 [26] .empty .empty))) (.node 2202110304263 [24] (.node 2202110304257 [6] (.node 2202110287879 [6] .empty .empty) (.node 2202110304260 [80] .empty .empty)) (.node 2202110312452 [6] (.node 2202110312449 [29,17] .empty .empty) (.node 2202110312455 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk50 : LaneHints := (.node 2202177380360 [4] (.node 2202177372165 [0] (.node 2202110328839 [85,86] (.node 2202110328836 [6] .empty .empty) (.node 2202177372162 [15] .empty .empty)) (.node 2202177380354 [0,3] (.node 2202177372168 [3] .empty .empty) (.node 2202177380357 [61] .empty .empty))) (.node 2202177396738 [3] (.node 2202177388547 [0,4] (.node 2202177388544 [17] .empty .empty) (.node 2202177388550 [3] .empty .empty)) (.node 2202177396744 [0] (.node 2202177396741 [26] .empty .empty) (.node 2202177404930 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk51 : LaneHints := .node 2202110328833 [24] residueSplitUniformBenchRoot30R098P02HintChunk49 residueSplitUniformBenchRoot30R098P02HintChunk50
private def residueSplitUniformBenchRoot30R098P02HintChunk52 : LaneHints := .node 2202043219973 [7] residueSplitUniformBenchRoot30R098P02HintChunk48 residueSplitUniformBenchRoot30R098P02HintChunk51
private def residueSplitUniformBenchRoot30R098P02HintChunk53 : LaneHints := (.node 2202177429509 [0,3] (.node 2202177421314 [0] (.node 2202177413123 [0,4] (.node 2202177413120 [26] (.node 2202177404936 [0,3] .empty .empty) .empty) (.node 2202177413126 [3] .empty .empty)) (.node 2202177421320 [16] (.node 2202177421317 [3] .empty .empty) (.node 2202177429506 [4] .empty .empty))) (.node 2202177437702 [3] (.node 2202177437696 [26] (.node 2202177429512 [16] .empty .empty) (.node 2202177437699 [0,4] .empty .empty)) (.node 3300548173840 [38] (.node 3300548173831 [13,31] .empty .empty) (.node 3300548173849 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk54 : LaneHints := (.node 3300548263943 [2] (.node 3300548214809 [2] (.node 3300548214791 [23] (.node 3300548190224 [63,40] .empty .empty) (.node 3300548214800 [14] .empty .empty)) (.node 3300548247568 [41] (.node 3300548247559 [23] .empty .empty) (.node 3300548247577 [5] .empty .empty))) (.node 3300548288528 [14] (.node 3300548263961 [63] (.node 3300548263952 [40] .empty .empty) (.node 3300548288519 [44] .empty .empty)) (.node 3300548321287 [41] (.node 3300548288537 [2] .empty .empty) (.node 3300548321296 [13,31] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk55 : LaneHints := .node 3300548190215 [2] residueSplitUniformBenchRoot30R098P02HintChunk53 residueSplitUniformBenchRoot30R098P02HintChunk54
private def residueSplitUniformBenchRoot30R098P02HintChunk56 : LaneHints := (.node 3301017919513 [2] (.node 3300548362256 [14] (.node 3300548337689 [84] (.node 3300548337680 [40] (.node 3300548337671 [2] .empty .empty) .empty) (.node 3300548362247 [45] .empty .empty)) (.node 3301017919495 [13] (.node 3300548362265 [2] .empty .empty) (.node 3301017919504 [38] .empty .empty))) (.node 3301017993223 [13] (.node 3301017944077 [33] (.node 3301017944068 [87,88] .empty .empty) (.node 3301017944086 [5] .empty .empty)) (.node 3301017993241 [2] (.node 3301017993232 [30] .empty .empty) (.node 3301018017796 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk57 : LaneHints := (.node 3301152137223 [44] (.node 3301018066969 [2] (.node 3301018066951 [13] (.node 3301018017814 [5] .empty .empty) (.node 3301018066960 [38] .empty .empty)) (.node 3301018091533 [33] (.node 3301018091524 [30] .empty .empty) (.node 3301018091542 [5] .empty .empty))) (.node 3301152161808 [14] (.node 3301152137241 [2] (.node 3301152137232 [40] .empty .empty) (.node 3301152161799 [2] .empty .empty)) (.node 3301152178183 [42] (.node 3301152161817 [23] .empty .empty) (.node 3301152178192 [57] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk58 : LaneHints := .node 3301018017805 [33] residueSplitUniformBenchRoot30R098P02HintChunk56 residueSplitUniformBenchRoot30R098P02HintChunk57
private def residueSplitUniformBenchRoot30R098P02HintChunk59 : LaneHints := .node 3300548321305 [5] residueSplitUniformBenchRoot30R098P02HintChunk55 residueSplitUniformBenchRoot30R098P02HintChunk58
private def residueSplitUniformBenchRoot30R098P02HintChunk60 : LaneHints := .node 2202177404933 [4] residueSplitUniformBenchRoot30R098P02HintChunk52 residueSplitUniformBenchRoot30R098P02HintChunk59
private def residueSplitUniformBenchRoot30R098P02HintChunk61 : LaneHints := .node 2201976094722 [0] residueSplitUniformBenchRoot30R098P02HintChunk45 residueSplitUniformBenchRoot30R098P02HintChunk60
private def residueSplitUniformBenchRoot30R098P02HintChunk62 : LaneHints := .node 2201640501249 [16] residueSplitUniformBenchRoot30R098P02HintChunk30 residueSplitUniformBenchRoot30R098P02HintChunk61
private def residueSplitUniformBenchRoot30R098P02HintChunk63 : LaneHints := (.node 3301152251929 [5] (.node 3301152235536 [14] (.node 3301152210969 [2] (.node 3301152210960 [45] (.node 3301152210951 [81] .empty .empty) .empty) (.node 3301152235527 [2] .empty .empty)) (.node 3301152251911 [13,31] (.node 3301152235545 [23] .empty .empty) (.node 3301152251920 [42] .empty .empty))) (.node 3301152309255 [2] (.node 3301152284688 [44] (.node 3301152284679 [45] .empty .empty) (.node 3301152284697 [2] .empty .empty)) (.node 3301152309273 [23] (.node 3301152309264 [14] .empty .empty) (.node 3301152325639 [57] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk64 : LaneHints := (.node 3301622005773 [49] (.node 3301621956615 [49] (.node 3301621932045 [39] (.node 3301621932036 [49] (.node 3301152325657 [5] .empty .empty) .empty) (.node 3301621932054 [5] .empty .empty)) (.node 3301621956633 [2] (.node 3301621956624 [13] .empty .empty) (.node 3301622005764 [30] .empty .empty))) (.node 3301622030361 [2] (.node 3301622030343 [30] (.node 3301622005782 [5] .empty .empty) (.node 3301622030352 [13] .empty .empty)) (.node 3301622079501 [30] (.node 3301622079492 [39] .empty .empty) (.node 3301622079510 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk65 : LaneHints := .node 3301152325648 [13,31] residueSplitUniformBenchRoot30R098P02HintChunk63 residueSplitUniformBenchRoot30R098P02HintChunk64
private def residueSplitUniformBenchRoot30R098P02HintChunk66 : LaneHints := (.node 3301756174343 [14] (.node 3301756133401 [5] (.node 3301756133383 [41] (.node 3301622104089 [2] (.node 3301622104080 [13] .empty .empty) .empty) (.node 3301756133392 [42] .empty .empty)) (.node 3301756149776 [23] (.node 3301756149767 [2] .empty .empty) (.node 3301756149785 [14] .empty .empty))) (.node 3301756207120 [13,31] (.node 3301756174361 [2] (.node 3301756174352 [23] .empty .empty) (.node 3301756207111 [42] .empty .empty)) (.node 3301756223495 [2] (.node 3301756207129 [5] .empty .empty) (.node 3301756223504 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk67 : LaneHints := (.node 3301756297232 [23] (.node 3301756280839 [13,31] (.node 3301756248080 [44] (.node 3301756248071 [14] .empty .empty) (.node 3301756248089 [2] .empty .empty)) (.node 3301756280857 [5] (.node 3301756280848 [41] .empty .empty) (.node 3301756297223 [2] .empty .empty))) (.node 3301756321817 [2] (.node 3301756321799 [14] (.node 3301756297241 [14] .empty .empty) (.node 3301756321808 [45] .empty .empty)) (.node 3302225879056 [40] (.node 3302225879047 [30] .empty .empty) (.node 3302225879065 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk68 : LaneHints := .node 3301756223513 [14] residueSplitUniformBenchRoot30R098P02HintChunk66 residueSplitUniformBenchRoot30R098P02HintChunk67
private def residueSplitUniformBenchRoot30R098P02HintChunk69 : LaneHints := .node 3301622104071 [39] residueSplitUniformBenchRoot30R098P02HintChunk65 residueSplitUniformBenchRoot30R098P02HintChunk68
private def residueSplitUniformBenchRoot30R098P02HintChunk70 : LaneHints := (.node 3302226026512 [30] (.node 3302225977348 [33] (.node 3302225952784 [39] (.node 3302225952775 [38] (.node 3302225903638 [5] .empty .empty) .empty) (.node 3302225952793 [13] .empty .empty)) (.node 3302225977366 [5] (.node 3302225977357 [39] .empty .empty) (.node 3302226026503 [38] .empty .empty))) (.node 3302226051094 [5] (.node 3302226051076 [33] (.node 3302226026521 [13] .empty .empty) (.node 3302226051085 [30] .empty .empty)) (.node 3302360096784 [14] (.node 3302360096775 [45] .empty .empty) (.node 3302360096793 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk71 : LaneHints := (.node 3302360170521 [2] (.node 3302360137744 [13,31] (.node 3302360121369 [84] (.node 3302360121360 [40] .empty .empty) (.node 3302360137735 [41] .empty .empty)) (.node 3302360170503 [44] (.node 3302360137753 [5] .empty .empty) (.node 3302360170512 [14] .empty .empty))) (.node 3302360211463 [23] (.node 3302360195088 [40] (.node 3302360195079 [2] .empty .empty) (.node 3302360195097 [63] .empty .empty)) (.node 3302360211481 [5] (.node 3302360211472 [41] .empty .empty) (.node 3302360244231 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk72 : LaneHints := .node 3302360121351 [2] residueSplitUniformBenchRoot30R098P02HintChunk70 residueSplitUniformBenchRoot30R098P02HintChunk71
private def residueSplitUniformBenchRoot30R098P02HintChunk73 : LaneHints := (.node 3302829891606 [5] (.node 3302360285200 [38] (.node 3302360268816 [63,40] (.node 3302360268807 [2] (.node 3302360244249 [2] .empty .empty) .empty) (.node 3302360285191 [13,31] .empty .empty)) (.node 3302829891588 [30] (.node 3302360285209 [5] .empty .empty) (.node 3302829891597 [33] .empty .empty))) (.node 3302829965316 [49] (.node 3302829916176 [38] (.node 3302829916167 [13] .empty .empty) (.node 3302829916185 [2] .empty .empty)) (.node 3302829965334 [5] (.node 3302829965325 [33] .empty .empty) (.node 3302829989895 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk74 : LaneHints := (.node 3302964092935 [57] (.node 3302830039062 [5] (.node 3302830039044 [87,88] (.node 3302829989913 [2] .empty .empty) (.node 3302830039053 [33] .empty .empty)) (.node 3302830063632 [38] (.node 3302830063623 [13] .empty .empty) (.node 3302830063641 [2] .empty .empty))) (.node 3302964109328 [14] (.node 3302964092953 [5] (.node 3302964092944 [13,31] .empty .empty) (.node 3302964109319 [2] .empty .empty)) (.node 3302964133895 [45] (.node 3302964109337 [23] .empty .empty) (.node 3302964133904 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk75 : LaneHints := .node 3302829989904 [30] residueSplitUniformBenchRoot30R098P02HintChunk73 residueSplitUniformBenchRoot30R098P02HintChunk74
private def residueSplitUniformBenchRoot30R098P02HintChunk76 : LaneHints := .node 3302360244240 [14] residueSplitUniformBenchRoot30R098P02HintChunk72 residueSplitUniformBenchRoot30R098P02HintChunk75
private def residueSplitUniformBenchRoot30R098P02HintChunk77 : LaneHints := .node 3302225903620 [33] residueSplitUniformBenchRoot30R098P02HintChunk69 residueSplitUniformBenchRoot30R098P02HintChunk76
private def residueSplitUniformBenchRoot30R098P02HintChunk78 : LaneHints := (.node 3302964207641 [2] (.node 3302964183056 [14] (.node 3302964166681 [5] (.node 3302964166672 [42] (.node 3302964166663 [13,31] .empty .empty) .empty) (.node 3302964183047 [2] .empty .empty)) (.node 3302964207623 [81] (.node 3302964183065 [23] .empty .empty) (.node 3302964207632 [45] .empty .empty))) (.node 3302964256775 [2] (.node 3302964240400 [57] (.node 3302964240391 [42] .empty .empty) (.node 3302964240409 [5] .empty .empty)) (.node 3302964256793 [23] (.node 3302964256784 [14] .empty .empty) (.node 3302964281351 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk79 : LaneHints := (.node 3303433912336 [13] (.node 3303433863172 [39] (.node 3303433838608 [13] (.node 3303433838599 [39] (.node 3302964281369 [2] .empty .empty) .empty) (.node 3303433838617 [2] .empty .empty)) (.node 3303433863190 [5] (.node 3303433863181 [30] .empty .empty) (.node 3303433912327 [30] .empty .empty))) (.node 3303433936918 [5] (.node 3303433936900 [30] (.node 3303433912345 [2] .empty .empty) (.node 3303433936909 [49] .empty .empty)) (.node 3303433986064 [13] (.node 3303433986055 [49] .empty .empty) (.node 3303433986073 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk80 : LaneHints := .node 3302964281360 [40] residueSplitUniformBenchRoot30R098P02HintChunk78 residueSplitUniformBenchRoot30R098P02HintChunk79
private def residueSplitUniformBenchRoot30R098P02HintChunk81 : LaneHints := (.node 3303568097287 [13,31] (.node 3303568056345 [2] (.node 3303568056327 [14] (.node 3303434010646 [5] (.node 3303434010637 [39] .empty .empty) .empty) (.node 3303568056336 [45] .empty .empty)) (.node 3303568080912 [23] (.node 3303568080903 [2] .empty .empty) (.node 3303568080921 [14] .empty .empty))) (.node 3303568130064 [44] (.node 3303568097305 [5] (.node 3303568097296 [41] .empty .empty) (.node 3303568130055 [14] .empty .empty)) (.node 3303568154631 [2] (.node 3303568130073 [2] .empty .empty) (.node 3303568154640 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk82 : LaneHints := (.node 3303568228368 [23] (.node 3303568203783 [14] (.node 3303568171024 [13,31] (.node 3303568171015 [42] .empty .empty) (.node 3303568171033 [5] .empty .empty)) (.node 3303568203801 [2] (.node 3303568203792 [23] .empty .empty) (.node 3303568228359 [2] .empty .empty))) (.node 3303568244761 [5] (.node 3303568244743 [41] (.node 3303568228377 [14] .empty .empty) (.node 3303568244752 [42] .empty .empty)) (.node 3304037851149 [30] (.node 3304037851140 [33] .empty .empty) (.node 3304037851158 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk83 : LaneHints := .node 3303568154649 [14] residueSplitUniformBenchRoot30R098P02HintChunk81 residueSplitUniformBenchRoot30R098P02HintChunk82
private def residueSplitUniformBenchRoot30R098P02HintChunk84 : LaneHints := .node 3303434010628 [49] residueSplitUniformBenchRoot30R098P02HintChunk80 residueSplitUniformBenchRoot30R098P02HintChunk83
private def residueSplitUniformBenchRoot30R098P02HintChunk85 : LaneHints := (.node 3304037998596 [33] (.node 3304037924886 [5] (.node 3304037924868 [33] (.node 3304037875737 [13] (.node 3304037875728 [30] .empty .empty) .empty) (.node 3304037924877 [39] .empty .empty)) (.node 3304037949456 [39] (.node 3304037949447 [38] .empty .empty) (.node 3304037949465 [13] .empty .empty))) (.node 3304038023193 [13] (.node 3304038023175 [30] (.node 3304037998614 [5] .empty .empty) (.node 3304038023184 [40] .empty .empty)) (.node 4400059818036 [9] (.node 4400059818009 [25] .empty .empty) (.node 4400059818063 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk86 : LaneHints := (.node 4400060112975 [10] (.node 4400060039220 [9] (.node 4400059891791 [10] (.node 4400059891764 [9] .empty .empty) (.node 4400060039193 [25] .empty .empty)) (.node 4400060112921 [54] (.node 4400060039247 [10] .empty .empty) (.node 4400060112948 [9] .empty .empty))) (.node 4400060334105 [54] (.node 4400060260404 [9] (.node 4400060260377 [25] .empty .empty) (.node 4400060260431 [10] .empty .empty)) (.node 4400060334159 [10] (.node 4400060334132 [9] .empty .empty) (.node 4401737531405 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk87 : LaneHints := .node 4400059891737 [54] residueSplitUniformBenchRoot30R098P02HintChunk85 residueSplitUniformBenchRoot30R098P02HintChunk86
private def residueSplitUniformBenchRoot30R098P02HintChunk88 : LaneHints := (.node 4401871822900 [50] (.node 4401737973773 [32] (.node 4401737752616 [20] (.node 4401737752589 [76] (.node 4401737531459 [32] .empty .empty) .empty) (.node 4401737752643 [35] .empty .empty)) (.node 4401737973827 [60] (.node 4401737973800 [20] .empty .empty) (.node 4401871822873 [10] .empty .empty))) (.node 4401871896655 [9] (.node 4401871896601 [10] (.node 4401871822927 [9] .empty .empty) (.node 4401871896628 [25] .empty .empty)) (.node 4401872044084 [50] (.node 4401872044057 [10] .empty .empty) (.node 4401872044111 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk89 : LaneHints := (.node 4401872339023 [9] (.node 4401872265268 [50] (.node 4401872117839 [9] (.node 4401872117812 [25] .empty .empty) (.node 4401872265241 [10] .empty .empty)) (.node 4401872338969 [10] (.node 4401872265295 [9] .empty .empty) (.node 4401872338996 [25] .empty .empty))) (.node 4403549847565 [32] (.node 4403549626408 [59] (.node 4403549626381 [35] .empty .empty) (.node 4403549626435 [20] .empty .empty)) (.node 4403549847619 [20] (.node 4403549847592 [35] .empty .empty) (.node 4403550068749 [79] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk90 : LaneHints := .node 4401872117785 [10] residueSplitUniformBenchRoot30R098P02HintChunk88 residueSplitUniformBenchRoot30R098P02HintChunk89
private def residueSplitUniformBenchRoot30R098P02HintChunk91 : LaneHints := .node 4401737531432 [20] residueSplitUniformBenchRoot30R098P02HintChunk87 residueSplitUniformBenchRoot30R098P02HintChunk90
private def residueSplitUniformBenchRoot30R098P02HintChunk92 : LaneHints := .node 3304037875719 [38] residueSplitUniformBenchRoot30R098P02HintChunk84 residueSplitUniformBenchRoot30R098P02HintChunk91
private def residueSplitUniformBenchRoot30R098P02HintChunk93 : LaneHints := .node 3302964133913 [2] residueSplitUniformBenchRoot30R098P02HintChunk77 residueSplitUniformBenchRoot30R098P02HintChunk92
private def residueSplitUniformBenchRoot30R098P02HintChunk94 : LaneHints := (.node 4403683917903 [25] (.node 4403683770393 [9] (.node 4403683696692 [10] (.node 4403683696665 [9] (.node 4403550068803 [20] .empty .empty) .empty) (.node 4403683696719 [25] .empty .empty)) (.node 4403683917849 [9] (.node 4403683770420 [10] .empty .empty) (.node 4403683917876 [10] .empty .empty))) (.node 4403684139060 [10] (.node 4403683991604 [10] (.node 4403683991577 [9] .empty .empty) (.node 4403684139033 [9] .empty .empty)) (.node 4403684212761 [9] (.node 4403684139087 [25] .empty .empty) (.node 4403684212788 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk95 : LaneHints := (.node 4405495701529 [54] (.node 4405361631299 [32] (.node 4405361631245 [20] (.node 4405361410115 [60] (.node 4405361410088 [35] .empty .empty) .empty) (.node 4405361631272 [59] .empty .empty)) (.node 4405361852456 [32] (.node 4405361852429 [20] .empty .empty) (.node 4405361852483 [35] .empty .empty))) (.node 4405495775284 [9] (.node 4405495701583 [10] (.node 4405495701556 [9] .empty .empty) (.node 4405495775257 [25] .empty .empty)) (.node 4405495922713 [54] (.node 4405495775311 [10] .empty .empty) (.node 4405495922740 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk96 : LaneHints := .node 4405361410061 [20] residueSplitUniformBenchRoot30R098P02HintChunk94 residueSplitUniformBenchRoot30R098P02HintChunk95
private def residueSplitUniformBenchRoot30R098P02HintChunk97 : LaneHints := (.node 4405496217679 [10] (.node 4405496143924 [9] (.node 4405495996495 [10] (.node 4405495996468 [9] (.node 4405495996441 [25] .empty .empty) .empty) (.node 4405496143897 [54] .empty .empty)) (.node 4405496217625 [25] (.node 4405496143951 [10] .empty .empty) (.node 4405496217652 [9] .empty .empty))) (.node 4407173726221 [76] (.node 4407173505064 [20] (.node 4407173505037 [32] .empty .empty) (.node 4407173505091 [60] .empty .empty)) (.node 4407173726275 [35] (.node 4407173726248 [20] .empty .empty) (.node 4407173947405 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk98 : LaneHints := (.node 4407307796505 [10] (.node 4407307575375 [9] (.node 4407307575321 [10] (.node 4407173947459 [32] .empty .empty) (.node 4407307575348 [25] .empty .empty)) (.node 4407307649076 [50] (.node 4407307649049 [10] .empty .empty) (.node 4407307649103 [9] .empty .empty))) (.node 4407307870260 [50] (.node 4407307796559 [9] (.node 4407307796532 [25] .empty .empty) (.node 4407307870233 [10] .empty .empty)) (.node 4407308017689 [10] (.node 4407307870287 [9] .empty .empty) (.node 4407308017716 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk99 : LaneHints := .node 4407173947432 [20] residueSplitUniformBenchRoot30R098P02HintChunk97 residueSplitUniformBenchRoot30R098P02HintChunk98
private def residueSplitUniformBenchRoot30R098P02HintChunk100 : LaneHints := .node 4405495922767 [10] residueSplitUniformBenchRoot30R098P02HintChunk96 residueSplitUniformBenchRoot30R098P02HintChunk99
private def residueSplitUniformBenchRoot30R098P02HintChunk101 : LaneHints := (.node 4408985509955 [20] (.node 4408985288744 [32] (.node 4407308091471 [9] (.node 4407308091444 [50] (.node 4407308091417 [10] .empty .empty) .empty) (.node 4408985288717 [79] .empty .empty)) (.node 4408985509901 [32] (.node 4408985288771 [20] .empty .empty) (.node 4408985509928 [35] .empty .empty))) (.node 4409119580185 [9] (.node 4408985731112 [59] (.node 4408985731085 [35] .empty .empty) (.node 4408985731139 [20] .empty .empty)) (.node 4409119653913 [9] (.node 4409119580212 [10] .empty .empty) (.node 4409119653940 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk102 : LaneHints := (.node 4409120096281 [9] (.node 4409119875124 [10] (.node 4409119801396 [10] (.node 4409119801369 [9] .empty .empty) (.node 4409119875097 [9] .empty .empty)) (.node 4409120022553 [9] (.node 4409119875151 [25] .empty .empty) (.node 4409120022580 [10] .empty .empty))) (.node 4410797383720 [32] (.node 4409120096335 [25] (.node 4409120096308 [10] .empty .empty) (.node 4410797383693 [20] .empty .empty)) (.node 4410797604877 [20] (.node 4410797383747 [35] .empty .empty) (.node 4410797604904 [59] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk103 : LaneHints := .node 4409119653967 [25] residueSplitUniformBenchRoot30R098P02HintChunk101 residueSplitUniformBenchRoot30R098P02HintChunk102
private def residueSplitUniformBenchRoot30R098P02HintChunk104 : LaneHints := (.node 5503195619569 [52] (.node 5503195398304 [43] (.node 4410797826115 [60] (.node 4410797826088 [35] (.node 4410797826061 [20] .empty .empty) .empty) (.node 5503195398223 [11] .empty .empty)) (.node 5503195619407 [11] (.node 5503195398385 [1] .empty .empty) (.node 5503195619488 [1] .empty .empty))) (.node 5503196061775 [11] (.node 5503195840672 [52] (.node 5503195840591 [1] .empty .empty) (.node 5503195840753 [18] .empty .empty)) (.node 5503196061937 [1] (.node 5503196061856 [18] .empty .empty) (.node 5503196282959 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk105 : LaneHints := (.node 5503196946511 [11] (.node 5503196504305 [18] (.node 5503196504143 [1] (.node 5503196283121 [48] .empty .empty) (.node 5503196504224 [52] .empty .empty)) (.node 5503196725408 [18] (.node 5503196725327 [11] .empty .empty) (.node 5503196725489 [1] .empty .empty))) (.node 5503197167776 [62] (.node 5503196946673 [47] (.node 5503196946592 [1] .empty .empty) (.node 5503197167695 [1] .empty .empty)) (.node 5508631208015 [1] (.node 5503197167857 [18] .empty .empty) (.node 5508631208096 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk106 : LaneHints := .node 5503196283040 [1] residueSplitUniformBenchRoot30R098P02HintChunk104 residueSplitUniformBenchRoot30R098P02HintChunk105
private def residueSplitUniformBenchRoot30R098P02HintChunk107 : LaneHints := .node 4410797604931 [32] residueSplitUniformBenchRoot30R098P02HintChunk103 residueSplitUniformBenchRoot30R098P02HintChunk106
private def residueSplitUniformBenchRoot30R098P02HintChunk108 : LaneHints := .node 4407308017743 [9] residueSplitUniformBenchRoot30R098P02HintChunk100 residueSplitUniformBenchRoot30R098P02HintChunk107
private def residueSplitUniformBenchRoot30R098P02HintChunk109 : LaneHints := (.node 5508631871729 [62] (.node 5508631650464 [11] (.node 5508631429361 [48] (.node 5508631429280 [1] (.node 5508631429199 [55] .empty .empty) .empty) (.node 5508631650383 [37] .empty .empty)) (.node 5508631871567 [1] (.node 5508631650545 [1] .empty .empty) (.node 5508631871648 [11] .empty .empty))) (.node 5508632313935 [37] (.node 5508632092832 [1] (.node 5508632092751 [47] .empty .empty) (.node 5508632092913 [37] .empty .empty)) (.node 5508632314097 [1] (.node 5508632314016 [11] .empty .empty) (.node 5508632535119 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk110 : LaneHints := (.node 5514067034272 [37] (.node 5508632977487 [43] (.node 5508632756384 [1] (.node 5508632756303 [48] (.node 5508632535281 [55] .empty .empty) .empty) (.node 5508632756465 [47] .empty .empty)) (.node 5508632977649 [1] (.node 5508632977568 [11] .empty .empty) (.node 5514067034191 [18] .empty .empty))) (.node 5514067255537 [11] (.node 5514067255375 [37] (.node 5514067034353 [1] .empty .empty) (.node 5514067255456 [1] .empty .empty)) (.node 5514067476640 [18] (.node 5514067476559 [1] .empty .empty) (.node 5514067476721 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk111 : LaneHints := .node 5508632535200 [11] residueSplitUniformBenchRoot30R098P02HintChunk109 residueSplitUniformBenchRoot30R098P02HintChunk110
private def residueSplitUniformBenchRoot30R098P02HintChunk112 : LaneHints := (.node 5514068361295 [18] (.node 5514067919089 [11] (.node 5514067918927 [48] (.node 5514067697905 [1] (.node 5514067697824 [37] .empty .empty) .empty) (.node 5514067919008 [1] .empty .empty)) (.node 5514068140192 [18] (.node 5514068140111 [1] .empty .empty) (.node 5514068140273 [11] .empty .empty))) (.node 5514068582560 [1] (.node 5514068361457 [1] (.node 5514068361376 [43] .empty .empty) (.node 5514068582479 [47] .empty .empty)) (.node 5514068803663 [1] (.node 5514068582641 [11] .empty .empty) (.node 5514068803744 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk113 : LaneHints := (.node 5519503286432 [18] (.node 5519503065167 [11] (.node 5519502844064 [62] (.node 5519502843983 [1] .empty .empty) (.node 5519502844145 [18] .empty .empty)) (.node 5519503065329 [47] (.node 5519503065248 [1] .empty .empty) (.node 5519503286351 [11] .empty .empty))) (.node 5519503507697 [18] (.node 5519503507535 [1] (.node 5519503286513 [1] .empty .empty) (.node 5519503507616 [52] .empty .empty)) (.node 5519503728800 [1] (.node 5519503728719 [11] .empty .empty) (.node 5519503728881 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk114 : LaneHints := .node 5514068803825 [11] residueSplitUniformBenchRoot30R098P02HintChunk112 residueSplitUniformBenchRoot30R098P02HintChunk113
private def residueSplitUniformBenchRoot30R098P02HintChunk115 : LaneHints := .node 5514067697743 [43] residueSplitUniformBenchRoot30R098P02HintChunk111 residueSplitUniformBenchRoot30R098P02HintChunk114
private def residueSplitUniformBenchRoot30R098P02HintChunk116 : LaneHints := (.node 5519504613455 [11] (.node 5519504171249 [18] (.node 5519504171087 [1] (.node 5519503950065 [1] (.node 5519503949984 [18] .empty .empty) .empty) (.node 5519504171168 [52] .empty .empty)) (.node 5519504392352 [1] (.node 5519504392271 [11] .empty .empty) (.node 5519504392433 [52] .empty .empty))) (.node 5524938670240 [11] (.node 5519504613617 [1] (.node 5519504613536 [43] .empty .empty) (.node 5524938670159 [43] .empty .empty)) (.node 5524938891343 [48] (.node 5524938670321 [1] .empty .empty) (.node 5524938891424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk117 : LaneHints := (.node 5524939554976 [1] (.node 5524939333711 [37] (.node 5524939112608 [11] (.node 5524939112527 [1] .empty .empty) (.node 5524939112689 [55] .empty .empty)) (.node 5524939333873 [1] (.node 5524939333792 [11] .empty .empty) (.node 5524939554895 [47] .empty .empty))) (.node 5524939776241 [62] (.node 5524939776079 [1] (.node 5524939555057 [37] .empty .empty) (.node 5524939776160 [11] .empty .empty)) (.node 5524939997344 [11] (.node 5524939997263 [37] .empty .empty) (.node 5524939997425 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk118 : LaneHints := .node 5524938891505 [47] residueSplitUniformBenchRoot30R098P02HintChunk116 residueSplitUniformBenchRoot30R098P02HintChunk117
private def residueSplitUniformBenchRoot30R098P02HintChunk119 : LaneHints := (.node 5530374701135 [47] (.node 5524940439793 [55] (.node 5524940439631 [1] (.node 5524940218609 [48] (.node 5524940218528 [1] .empty .empty) .empty) (.node 5524940439712 [11] .empty .empty)) (.node 5530374480032 [18] (.node 5530374479951 [1] .empty .empty) (.node 5530374480113 [11] .empty .empty))) (.node 5530374922400 [43] (.node 5530374701297 [11] (.node 5530374701216 [1] .empty .empty) (.node 5530374922319 [18] .empty .empty)) (.node 5530375143503 [1] (.node 5530374922481 [1] .empty .empty) (.node 5530375143584 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk120 : LaneHints := (.node 5530375807136 [18] (.node 5530375585871 [43] (.node 5530375364768 [1] (.node 5530375364687 [48] .empty .empty) (.node 5530375364849 [11] .empty .empty)) (.node 5530375586033 [1] (.node 5530375585952 [37] .empty .empty) (.node 5530375807055 [1] .empty .empty))) (.node 5530376028401 [11] (.node 5530376028239 [37] (.node 5530375807217 [11] .empty .empty) (.node 5530376028320 [1] .empty .empty)) (.node 5530376249504 [37] (.node 5530376249423 [18] .empty .empty) (.node 5530376249585 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P02HintChunk121 : LaneHints := .node 5530375143665 [11] residueSplitUniformBenchRoot30R098P02HintChunk119 residueSplitUniformBenchRoot30R098P02HintChunk120
private def residueSplitUniformBenchRoot30R098P02HintChunk122 : LaneHints := .node 5524940218447 [55] residueSplitUniformBenchRoot30R098P02HintChunk118 residueSplitUniformBenchRoot30R098P02HintChunk121
private def residueSplitUniformBenchRoot30R098P02HintChunk123 : LaneHints := .node 5519503949903 [11] residueSplitUniformBenchRoot30R098P02HintChunk115 residueSplitUniformBenchRoot30R098P02HintChunk122
private def residueSplitUniformBenchRoot30R098P02HintChunk124 : LaneHints := .node 5508631208177 [55] residueSplitUniformBenchRoot30R098P02HintChunk108 residueSplitUniformBenchRoot30R098P02HintChunk123
private def residueSplitUniformBenchRoot30R098P02HintChunk125 : LaneHints := .node 4403550068776 [32] residueSplitUniformBenchRoot30R098P02HintChunk93 residueSplitUniformBenchRoot30R098P02HintChunk124
private def residueSplitUniformBenchRoot30R098P02HintChunk126 : LaneHints := .node 3301152178201 [5] residueSplitUniformBenchRoot30R098P02HintChunk62 residueSplitUniformBenchRoot30R098P02HintChunk125
def residueSplitUniformBenchRoot30R098P02Hints : LaneHints := residueSplitUniformBenchRoot30R098P02HintChunk126
theorem residueSplitUniformBenchRoot30R098P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R098P02Atoms residueSplitUniformBenchRoot30R098P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R098P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R098P02Atoms residueSplitUniformBenchRoot30R098P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R098
namespace Tetrahedral.Stage3.Astra30R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R098P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R098P01Shot12,residueSplitUniformBenchRoot30R098P01Shot1,residueSplitUniformBenchRoot30R098P01Shot11,residueSplitUniformBenchRoot30R098P03Shot13,residueSplitUniformBenchRoot30R098P01Shot26,residueSplitUniformBenchRoot30R098P01Shot4,residueSplitUniformBenchRoot30R098P03Shot25,residueSplitUniformBenchRoot30R098P01Shot25,residueSplitUniformBenchRoot30R098P03Shot46,residueSplitUniformBenchRoot30R098P03Shot24,residueSplitUniformBenchRoot30R098P01Shot34,residueSplitUniformBenchRoot30R098P03Shot48,residueSplitUniformBenchRoot30R098P01Shot0,residueSplitUniformBenchRoot30R098P01Shot2,residueSplitUniformBenchRoot30R098P01Shot3,residueSplitUniformBenchRoot30R098P01Shot5,residueSplitUniformBenchRoot30R098P01Shot7,residueSplitUniformBenchRoot30R098P01Shot8,residueSplitUniformBenchRoot30R098P01Shot29,residueSplitUniformBenchRoot30R098P01Shot39,residueSplitUniformBenchRoot30R098P01Shot53,residueSplitUniformBenchRoot30R098P01Shot35,residueSplitUniformBenchRoot30R098P01Shot37,residueSplitUniformBenchRoot30R098P01Shot6,residueSplitUniformBenchRoot30R098P01Shot10,residueSplitUniformBenchRoot30R098P01Shot14,residueSplitUniformBenchRoot30R098P01Shot24,residueSplitUniformBenchRoot30R098P01Shot31,residueSplitUniformBenchRoot30R098P01Shot32,residueSplitUniformBenchRoot30R098P01Shot33,residueSplitUniformBenchRoot30R098P01Shot36,residueSplitUniformBenchRoot30R098P01Shot38,residueSplitUniformBenchRoot30R098P01Shot41,residueSplitUniformBenchRoot30R098P01Shot50,residueSplitUniformBenchRoot30R098P01Shot63,residueSplitUniformBenchRoot30R098P01Shot64,residueSplitUniformBenchRoot30R098P01Shot9,residueSplitUniformBenchRoot30R098P03Shot14,residueSplitUniformBenchRoot30R098P01Shot30,residueSplitUniformBenchRoot30R098P01Shot66,residueSplitUniformBenchRoot30R098P01Shot71,residueSplitUniformBenchRoot30R098P01Shot51,residueSplitUniformBenchRoot30R098P01Shot69,residueSplitUniformBenchRoot30R098P01Shot72,residueSplitUniformBenchRoot30R098P01Shot40,residueSplitUniformBenchRoot30R098P01Shot42,residueSplitUniformBenchRoot30R098P01Shot43,residueSplitUniformBenchRoot30R098P01Shot44,residueSplitUniformBenchRoot30R098P01Shot45,residueSplitUniformBenchRoot30R098P01Shot47,residueSplitUniformBenchRoot30R098P01Shot48,residueSplitUniformBenchRoot30R098P01Shot49,residueSplitUniformBenchRoot30R098P01Shot13,residueSplitUniformBenchRoot30R098P01Shot15,residueSplitUniformBenchRoot30R098P01Shot16,residueSplitUniformBenchRoot30R098P01Shot18,residueSplitUniformBenchRoot30R098P01Shot19,residueSplitUniformBenchRoot30R098P01Shot20,residueSplitUniformBenchRoot30R098P01Shot21,residueSplitUniformBenchRoot30R098P01Shot22,residueSplitUniformBenchRoot30R098P01Shot46,residueSplitUniformBenchRoot30R098P01Shot57,residueSplitUniformBenchRoot30R098P01Shot58,residueSplitUniformBenchRoot30R098P01Shot59,residueSplitUniformBenchRoot30R098P01Shot61,residueSplitUniformBenchRoot30R098P01Shot65,residueSplitUniformBenchRoot30R098P01Shot67,residueSplitUniformBenchRoot30R098P01Shot70,residueSplitUniformBenchRoot30R098P01Shot73,residueSplitUniformBenchRoot30R098P01Shot74,residueSplitUniformBenchRoot30R098P01Shot75,residueSplitUniformBenchRoot30R098P01Shot76,residueSplitUniformBenchRoot30R098P01Shot80,residueSplitUniformBenchRoot30R098P01Shot87,residueSplitUniformBenchRoot30R098P01Shot88]
def residueSplitUniformBenchRoot30R098P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R098P03Same : residueSplitUniformBenchRoot30R098P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R098P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R098P03HintChunk0 : LaneHints := (.node 1101592002560 [12,18] (.node 1101524901888 [12,29] (.node 1101524893696 [12,18] (.node 2080374784 [52,53,54,55,56,57,58,59] (.node 2013265920 [52,53,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [14,15,16,72] (.node 1101524893697 [48] .empty .empty) .empty)) (.node 1101524910080 [12,18] (.node 1101524901890 [14,15,16] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910082 [14,15,16,44] .empty .empty))) (.node 1101592010754 [14,15,16,29] (.node 1101592010752 [12,18] (.node 1101592002562 [14,15,16,29] (.node 1101592002561 [61,62,66,42] .empty .empty) .empty) (.node 1101592010753 [60] .empty .empty)) (.node 1101592018946 [14,15,16,29] (.node 1101592018945 [18] (.node 1101592018944 [12,48] .empty .empty) .empty) (.node 1101659111424 [12,18] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk1 : LaneHints := (.node 1101726220290 [14,15,16,72] (.node 1101659127808 [12,18] (.node 1101659119617 [18] (.node 1101659119616 [12,63,64] (.node 1101659111426 [14,15,16,42] .empty .empty) .empty) (.node 1101659119618 [14,15,16,42] .empty .empty)) (.node 1101726220288 [12,18] (.node 1101659127810 [14,15,16,44] (.node 1101659127809 [29] .empty .empty) .empty) (.node 1101726220289 [48] .empty .empty))) (.node 1101726236674 [14,15,16] (.node 1101726236672 [12,29] (.node 1101726228482 [14,15,16,44] (.node 1101726228480 [12,18] .empty .empty) .empty) (.node 1101726236673 [18] .empty .empty)) (.node 1101793329154 [14,15,16,29] (.node 1101793329153 [61,62,66,42] (.node 1101793329152 [12,18] .empty .empty) .empty) (.node 1101793337344 [12,48] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk2 : LaneHints := .node 1101659111425 [29] residueSplitUniformBenchRoot30R098P03HintChunk0 residueSplitUniformBenchRoot30R098P03HintChunk1
private def residueSplitUniformBenchRoot30R098P03HintChunk3 : LaneHints := (.node 1101860446210 [14,15,16,44] (.node 1101860438016 [12,18] (.node 1101793345537 [60] (.node 1101793345536 [12,18] (.node 1101793337346 [14,15,16,29] .empty .empty) .empty) (.node 1101793345538 [14,15,16,29] .empty .empty)) (.node 1101860446208 [12,18] (.node 1101860438018 [14,15,16,42] (.node 1101860438017 [29] .empty .empty) .empty) (.node 1101860446209 [29] .empty .empty))) (.node 2201036521476 [0,6,10] (.node 1101860454402 [14,15,16,42] (.node 1101860454401 [18] (.node 1101860454400 [12,63,64] .empty .empty) .empty) (.node 2201036521473 [3,22] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [26] (.node 2201036521479 [45] .empty .empty) .empty) (.node 2201036529672 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk4 : LaneHints := (.node 2201036562439 [3,37] (.node 2201036554242 [2] (.node 2201036546049 [0,6,10] (.node 2201036537863 [3,37,10] (.node 2201036537860 [7] .empty .empty) .empty) (.node 2201036546052 [21] .empty .empty)) (.node 2201036562433 [2] (.node 2201036554248 [7] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [0,9,6,7] .empty .empty))) (.node 2201036578821 [2] (.node 2201036570631 [0,6,10] (.node 2201036570628 [21] (.node 2201036570625 [3,22] .empty .empty) .empty) (.node 2201036578818 [7] .empty .empty)) (.node 2201036587012 [7] (.node 2201036587009 [2] (.node 2201036578824 [26] .empty .empty) .empty) (.node 2201036587015 [0,3,6] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk5 : LaneHints := .node 2201036537857 [2] residueSplitUniformBenchRoot30R098P03HintChunk3 residueSplitUniformBenchRoot30R098P03HintChunk4
private def residueSplitUniformBenchRoot30R098P03HintChunk6 : LaneHints := .node 1101793337345 [18] residueSplitUniformBenchRoot30R098P03HintChunk2 residueSplitUniformBenchRoot30R098P03HintChunk5
private def residueSplitUniformBenchRoot30R098P03HintChunk7 : LaneHints := (.node 2201170747398 [27] (.node 2201103687681 [20] (.node 2201103663105 [34] (.node 2201103638535 [3,20] (.node 2201103638532 [34] .empty .empty) .empty) (.node 2201103663111 [17] (.node 2201103663108 [20] .empty .empty) .empty)) (.node 2201170747392 [0,9] (.node 2201103687687 [3,34] (.node 2201103687684 [17] .empty .empty) .empty) (.node 2201170747395 [28] .empty .empty))) (.node 2201170796547 [28] (.node 2201170771974 [27] (.node 2201170771971 [28] (.node 2201170771968 [0,9] .empty .empty) .empty) (.node 2201170796544 [0,9] .empty .empty)) (.node 2201237848068 [46] (.node 2201237848065 [0,6,10] (.node 2201170796550 [27] .empty .empty) .empty) (.node 2201237848071 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk8 : LaneHints := (.node 2201237880836 [2] (.node 2201237864456 [2] (.node 2201237864450 [0] (.node 2201237856263 [3,37,7] (.node 2201237856260 [2] .empty .empty) .empty) (.node 2201237864453 [7] .empty .empty)) (.node 2201237872647 [22] (.node 2201237872644 [0,6,10] (.node 2201237872641 [3,21] .empty .empty) .empty) (.node 2201237880833 [0,9,6,21] .empty .empty))) (.node 2201237897217 [3,21] (.node 2201237889029 [2] (.node 2201237889026 [0] (.node 2201237880839 [3,37,7] .empty .empty) .empty) (.node 2201237889032 [26] .empty .empty)) (.node 2201237905409 [21] (.node 2201237897223 [0,6,10] (.node 2201237897220 [45] .empty .empty) .empty) (.node 2201237905412 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk9 : LaneHints := .node 2201237856257 [10] residueSplitUniformBenchRoot30R098P03HintChunk7 residueSplitUniformBenchRoot30R098P03HintChunk8
private def residueSplitUniformBenchRoot30R098P03HintChunk10 : LaneHints := (.node 2201305022465 [35] (.node 2201304973316 [35] (.node 2201237913608 [7] (.node 2201237913605 [26] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201304973313 [17] .empty .empty)) (.node 2201304997892 [17] (.node 2201304997889 [20] (.node 2201304973319 [3,20] .empty .empty) .empty) (.node 2201304997895 [3,35] .empty .empty))) (.node 2201372082182 [0,9] (.node 2201372082176 [35] (.node 2201305022471 [17] (.node 2201305022468 [20] .empty .empty) .empty) (.node 2201372082179 [28] .empty .empty)) (.node 2201372106758 [0,9] (.node 2201372106755 [28] (.node 2201372106752 [49] .empty .empty) .empty) (.node 2201372131328 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk11 : LaneHints := (.node 2201439191047 [2] (.node 2201439182850 [7] (.node 2201439174660 [22] (.node 2201439174657 [3,71] (.node 2201372131334 [0,9] .empty .empty) .empty) (.node 2201439174663 [0,6,10] .empty .empty)) (.node 2201439191041 [7] (.node 2201439182856 [0] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191044 [0,9,6,22] .empty .empty))) (.node 2201439207429 [7] (.node 2201439199239 [21] (.node 2201439199236 [0,6,10] (.node 2201439199233 [3,46] .empty .empty) .empty) (.node 2201439207426 [26] .empty .empty)) (.node 2201439215620 [10] (.node 2201439215617 [7] (.node 2201439207432 [2] .empty .empty) .empty) (.node 2201439215623 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk12 : LaneHints := .node 2201372131331 [28] residueSplitUniformBenchRoot30R098P03HintChunk10 residueSplitUniformBenchRoot30R098P03HintChunk11
private def residueSplitUniformBenchRoot30R098P03HintChunk13 : LaneHints := .node 2201237905415 [0,3,6,7] residueSplitUniformBenchRoot30R098P03HintChunk9 residueSplitUniformBenchRoot30R098P03HintChunk12
private def residueSplitUniformBenchRoot30R098P03HintChunk14 : LaneHints := .node 2201103638529 [17] residueSplitUniformBenchRoot30R098P03HintChunk6 residueSplitUniformBenchRoot30R098P03HintChunk13
private def residueSplitUniformBenchRoot30R098P03HintChunk15 : LaneHints := (.node 2201506291719 [3] (.node 2201439240193 [0,9,6,7] (.node 2201439232002 [2] (.node 2201439223815 [21] (.node 2201439223812 [22] .empty .empty) .empty) (.node 2201439232008 [0] (.node 2201439232005 [26] .empty .empty) .empty)) (.node 2201506291713 [20] (.node 2201439240199 [2] (.node 2201439240196 [22] .empty .empty) .empty) (.node 2201506291716 [17] .empty .empty))) (.node 2201506340868 [20] (.node 2201506316295 [3,20] (.node 2201506316292 [69] (.node 2201506316289 [17] .empty .empty) .empty) (.node 2201506340865 [67] .empty .empty)) (.node 2201573400579 [0,9] (.node 2201573400576 [34] (.node 2201506340871 [17] .empty .empty) .empty) (.node 2201573400582 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk16 : LaneHints := (.node 2201640509444 [7] (.node 2201573449734 [27] (.node 2201573449728 [49] (.node 2201573425158 [27] (.node 2201573425155 [0,9] .empty .empty) .empty) (.node 2201573449731 [0,9] .empty .empty)) (.node 2201640501255 [45] (.node 2201640501252 [0,6,10] (.node 2201640501249 [3,22] .empty .empty) .empty) (.node 2201640509441 [2] .empty .empty))) (.node 2201640525825 [3,22] (.node 2201640517637 [2] (.node 2201640517634 [7] (.node 2201640509447 [0,3,6] .empty .empty) .empty) (.node 2201640517640 [26] .empty .empty)) (.node 2201640534017 [2] (.node 2201640525831 [0,6,10] (.node 2201640525828 [21] .empty .empty) .empty) (.node 2201640534020 [0,9,6,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk17 : LaneHints := .node 2201573425152 [34] residueSplitUniformBenchRoot30R098P03HintChunk15 residueSplitUniformBenchRoot30R098P03HintChunk16
private def residueSplitUniformBenchRoot30R098P03HintChunk18 : LaneHints := (.node 2201640566789 [0] (.node 2201640550404 [21] (.node 2201640542216 [7] (.node 2201640542213 [0] (.node 2201640542210 [2] .empty .empty) .empty) (.node 2201640550401 [0,6,10] .empty .empty)) (.node 2201640558599 [3,37,10] (.node 2201640558596 [7] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640566786 [26] .empty .empty))) (.node 2201707651073 [34] (.node 2201707626500 [17] (.node 2201707626497 [20] (.node 2201640566792 [2] .empty .empty) .empty) (.node 2201707626503 [3,34] .empty .empty)) (.node 2201707675649 [17] (.node 2201707651079 [17] (.node 2201707651076 [20] .empty .empty) .empty) (.node 2201707675652 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk19 : LaneHints := (.node 2201841827841 [0,6,10] (.node 2201774759939 [28] (.node 2201774735366 [27] (.node 2201774735363 [28] (.node 2201774735360 [0,9] .empty .empty) .empty) (.node 2201774759936 [0,9] .empty .empty)) (.node 2201774784515 [28] (.node 2201774784512 [0,9] (.node 2201774759942 [27] .empty .empty) .empty) (.node 2201774784518 [27] .empty .empty))) (.node 2201841836040 [7] (.node 2201841836034 [2] (.node 2201841827847 [22] (.node 2201841827844 [46] .empty .empty) .empty) (.node 2201841836037 [26] .empty .empty)) (.node 2201841844231 [0,3,6,7] (.node 2201841844228 [2] (.node 2201841844225 [21] .empty .empty) .empty) (.node 2201841852417 [3,21] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk20 : LaneHints := .node 2201707675655 [3,20] residueSplitUniformBenchRoot30R098P03HintChunk18 residueSplitUniformBenchRoot30R098P03HintChunk19
private def residueSplitUniformBenchRoot30R098P03HintChunk21 : LaneHints := .node 2201640534023 [3,37] residueSplitUniformBenchRoot30R098P03HintChunk17 residueSplitUniformBenchRoot30R098P03HintChunk20
private def residueSplitUniformBenchRoot30R098P03HintChunk22 : LaneHints := (.node 2201841876999 [22] (.node 2201841868801 [0,9,6,21] (.node 2201841860613 [2] (.node 2201841860610 [0] (.node 2201841852423 [0,6,10] .empty .empty) .empty) (.node 2201841860616 [26] .empty .empty)) (.node 2201841876993 [3,21] (.node 2201841868807 [3,37,7] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841876996 [0,6,10] .empty .empty))) (.node 2201841893380 [2] (.node 2201841885192 [2] (.node 2201841885189 [7] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893377 [10] .empty .empty)) (.node 2201908944900 [20] (.node 2201908944897 [35] (.node 2201841893383 [3,37,7] .empty .empty) .empty) (.node 2201908944903 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk23 : LaneHints := (.node 2201976078339 [28] (.node 2201908994055 [3,20] (.node 2201908994049 [17] (.node 2201908969479 [3,35] (.node 2201908969476 [17] .empty .empty) .empty) (.node 2201908994052 [35] .empty .empty)) (.node 2201976053766 [0,9] (.node 2201976053763 [28] (.node 2201976053760 [35] .empty .empty) .empty) (.node 2201976078336 [49] .empty .empty))) (.node 2202043154433 [3,71] (.node 2201976102915 [28] (.node 2201976102912 [35] (.node 2201976078342 [0,9] .empty .empty) .empty) (.node 2201976102918 [0,9] .empty .empty)) (.node 2202043162625 [0,9,6,7] (.node 2202043154439 [0,6,10] (.node 2202043154436 [22] .empty .empty) .empty) (.node 2202043162628 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk24 : LaneHints := .node 2201908969473 [20] residueSplitUniformBenchRoot30R098P03HintChunk22 residueSplitUniformBenchRoot30R098P03HintChunk23
private def residueSplitUniformBenchRoot30R098P03HintChunk25 : LaneHints := (.node 2202043195394 [26] (.node 2202043179012 [22] (.node 2202043170824 [0] (.node 2202043170821 [26] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043179009 [0,6,10] .empty .empty)) (.node 2202043187204 [10] (.node 2202043187201 [7] (.node 2202043179015 [21] .empty .empty) .empty) (.node 2202043187207 [2] .empty .empty))) (.node 2202043203591 [21] (.node 2202043203585 [3,46] (.node 2202043195400 [2] (.node 2202043195397 [7] .empty .empty) .empty) (.node 2202043203588 [0,6,10] .empty .empty)) (.node 2202043211783 [2] (.node 2202043211780 [0,9,6,22] (.node 2202043211777 [7] .empty .empty) .empty) (.node 2202043219970 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk26 : LaneHints := (.node 2202110328839 [3] (.node 2202110304257 [17] (.node 2202110279684 [20] (.node 2202110279681 [67] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110279687 [17] .empty .empty)) (.node 2202110328833 [20] (.node 2202110304263 [3,20] (.node 2202110304260 [69] .empty .empty) .empty) (.node 2202110328836 [17] .empty .empty))) (.node 2202177413123 [0,9] (.node 2202177388550 [27] (.node 2202177388547 [0,9] (.node 2202177388544 [49] .empty .empty) .empty) (.node 2202177413120 [34] .empty .empty)) (.node 2202177437699 [0,9] (.node 2202177437696 [34] (.node 2202177413126 [27] .empty .empty) .empty) (.node 2202177437702 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk27 : LaneHints := .node 2202043219973 [2] residueSplitUniformBenchRoot30R098P03HintChunk25 residueSplitUniformBenchRoot30R098P03HintChunk26
private def residueSplitUniformBenchRoot30R098P03HintChunk28 : LaneHints := .node 2202043162631 [2] residueSplitUniformBenchRoot30R098P03HintChunk24 residueSplitUniformBenchRoot30R098P03HintChunk27
private def residueSplitUniformBenchRoot30R098P03HintChunk29 : LaneHints := .node 2201841852420 [45] residueSplitUniformBenchRoot30R098P03HintChunk21 residueSplitUniformBenchRoot30R098P03HintChunk28
private def residueSplitUniformBenchRoot30R098P03HintChunk30 : LaneHints := .node 2201439223809 [0,6,10] residueSplitUniformBenchRoot30R098P03HintChunk14 residueSplitUniformBenchRoot30R098P03HintChunk29
private def residueSplitUniformBenchRoot30R098P03HintChunk31 : LaneHints := (.node 3300548247577 [1] (.node 3300548214791 [19] (.node 3300548190215 [4] (.node 3300548173849 [1] (.node 3300548173840 [41] .empty .empty) .empty) (.node 3300548190233 [11] (.node 3300548190224 [43] .empty .empty) .empty)) (.node 3300548247559 [19] (.node 3300548214809 [30] (.node 3300548214800 [4] .empty .empty) .empty) (.node 3300548247568 [36] .empty .empty))) (.node 3300548288528 [4] (.node 3300548263961 [11] (.node 3300548263952 [43] (.node 3300548263943 [4] .empty .empty) .empty) (.node 3300548288519 [30] .empty .empty)) (.node 3300548321296 [5,23] (.node 3300548321287 [36] (.node 3300548288537 [31] .empty .empty) .empty) (.node 3300548321305 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk32 : LaneHints := (.node 3301017944077 [25] (.node 3300548362265 [8] (.node 3300548362247 [31] (.node 3300548337689 [11] (.node 3300548337680 [43] .empty .empty) .empty) (.node 3300548362256 [4] .empty .empty)) (.node 3301017919513 [8] (.node 3301017919504 [11] (.node 3301017919495 [5] .empty .empty) .empty) (.node 3301017944068 [73,74] .empty .empty))) (.node 3301018017796 [39] (.node 3301017993232 [11] (.node 3301017993223 [5] (.node 3301017944086 [1] .empty .empty) .empty) (.node 3301017993241 [8] .empty .empty)) (.node 3301018066951 [5] (.node 3301018017814 [1] (.node 3301018017805 [25] .empty .empty) .empty) (.node 3301018066960 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk33 : LaneHints := .node 3300548337671 [4] residueSplitUniformBenchRoot30R098P03HintChunk31 residueSplitUniformBenchRoot30R098P03HintChunk32
private def residueSplitUniformBenchRoot30R098P03HintChunk34 : LaneHints := (.node 3301152178183 [38] (.node 3301152137232 [11] (.node 3301018091542 [1] (.node 3301018091533 [25] (.node 3301018091524 [33] .empty .empty) .empty) (.node 3301152137223 [30] .empty .empty)) (.node 3301152161808 [4] (.node 3301152161799 [8] (.node 3301152137241 [4] .empty .empty) .empty) (.node 3301152161817 [19] .empty .empty))) (.node 3301152210969 [4] (.node 3301152210951 [70] (.node 3301152178201 [1] (.node 3301152178192 [47] .empty .empty) .empty) (.node 3301152210960 [31] .empty .empty)) (.node 3301152235545 [19] (.node 3301152235536 [4] (.node 3301152235527 [8] .empty .empty) .empty) (.node 3301152251911 [5,23] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk35 : LaneHints := (.node 3301152325657 [1] (.node 3301152309255 [8] (.node 3301152284688 [30] (.node 3301152284679 [31] (.node 3301152251929 [1] .empty .empty) .empty) (.node 3301152284697 [4] .empty .empty)) (.node 3301152325639 [47] (.node 3301152309273 [19] (.node 3301152309264 [4] .empty .empty) .empty) (.node 3301152325648 [5,23] .empty .empty))) (.node 3301621956624 [5] (.node 3301621932054 [1] (.node 3301621932045 [40] (.node 3301621932036 [39] .empty .empty) .empty) (.node 3301621956615 [39] .empty .empty)) (.node 3301622005773 [39] (.node 3301622005764 [33] (.node 3301621956633 [8] .empty .empty) .empty) (.node 3301622005782 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk36 : LaneHints := .node 3301152251920 [38] residueSplitUniformBenchRoot30R098P03HintChunk34 residueSplitUniformBenchRoot30R098P03HintChunk35
private def residueSplitUniformBenchRoot30R098P03HintChunk37 : LaneHints := .node 3301018066969 [8] residueSplitUniformBenchRoot30R098P03HintChunk33 residueSplitUniformBenchRoot30R098P03HintChunk36
private def residueSplitUniformBenchRoot30R098P03HintChunk38 : LaneHints := (.node 3301756133392 [38] (.node 3301622079510 [1] (.node 3301622079492 [40] (.node 3301622030361 [8] (.node 3301622030352 [5] .empty .empty) .empty) (.node 3301622079501 [33] .empty .empty)) (.node 3301622104089 [8] (.node 3301622104080 [5] (.node 3301622104071 [40] .empty .empty) .empty) (.node 3301756133383 [36] .empty .empty))) (.node 3301756174343 [4] (.node 3301756149776 [19] (.node 3301756149767 [8] (.node 3301756133401 [1] .empty .empty) .empty) (.node 3301756149785 [4] .empty .empty)) (.node 3301756207111 [38] (.node 3301756174361 [31] (.node 3301756174352 [19] .empty .empty) .empty) (.node 3301756207120 [5,23] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk39 : LaneHints := (.node 3301756297223 [8] (.node 3301756248080 [30] (.node 3301756223513 [4] (.node 3301756223504 [19] (.node 3301756223495 [8] .empty .empty) .empty) (.node 3301756248071 [4] .empty .empty)) (.node 3301756280848 [36] (.node 3301756280839 [5,23] (.node 3301756248089 [8] .empty .empty) .empty) (.node 3301756280857 [1] .empty .empty))) (.node 3301756321817 [30] (.node 3301756321799 [4] (.node 3301756297241 [4] (.node 3301756297232 [19] .empty .empty) .empty) (.node 3301756321808 [31] .empty .empty)) (.node 3302225879065 [5] (.node 3302225879056 [11] (.node 3302225879047 [33] .empty .empty) .empty) (.node 3302225903620 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk40 : LaneHints := .node 3301756207129 [1] residueSplitUniformBenchRoot30R098P03HintChunk38 residueSplitUniformBenchRoot30R098P03HintChunk39
private def residueSplitUniformBenchRoot30R098P03HintChunk41 : LaneHints := (.node 3302226051076 [25] (.node 3302225977357 [40] (.node 3302225952793 [5] (.node 3302225952784 [11] (.node 3302225952775 [41] .empty .empty) .empty) (.node 3302225977348 [25] .empty .empty)) (.node 3302226026512 [11] (.node 3302226026503 [41] (.node 3302225977366 [1] .empty .empty) .empty) (.node 3302226026521 [5] .empty .empty))) (.node 3302360096793 [8] (.node 3302360096775 [31] (.node 3302226051094 [1] (.node 3302226051085 [33] .empty .empty) .empty) (.node 3302360096784 [4] .empty .empty)) (.node 3302360121369 [11] (.node 3302360121360 [43] (.node 3302360121351 [4] .empty .empty) .empty) (.node 3302360137735 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk42 : LaneHints := (.node 3302360211481 [1] (.node 3302360195079 [4] (.node 3302360170512 [4] (.node 3302360170503 [30] (.node 3302360137753 [1] .empty .empty) .empty) (.node 3302360170521 [31] .empty .empty)) (.node 3302360211463 [19] (.node 3302360195097 [11] (.node 3302360195088 [43] .empty .empty) .empty) (.node 3302360211472 [36] .empty .empty))) (.node 3302360268816 [43] (.node 3302360244249 [30] (.node 3302360244240 [4] (.node 3302360244231 [19] .empty .empty) .empty) (.node 3302360268807 [4] .empty .empty)) (.node 3302360285200 [41] (.node 3302360285191 [5,23] (.node 3302360268825 [11] .empty .empty) .empty) (.node 3302360285209 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk43 : LaneHints := .node 3302360137744 [5,23] residueSplitUniformBenchRoot30R098P03HintChunk41 residueSplitUniformBenchRoot30R098P03HintChunk42
private def residueSplitUniformBenchRoot30R098P03HintChunk44 : LaneHints := .node 3302225903638 [1] residueSplitUniformBenchRoot30R098P03HintChunk40 residueSplitUniformBenchRoot30R098P03HintChunk43
private def residueSplitUniformBenchRoot30R098P03HintChunk45 : LaneHints := .node 3301622030343 [33] residueSplitUniformBenchRoot30R098P03HintChunk37 residueSplitUniformBenchRoot30R098P03HintChunk44
private def residueSplitUniformBenchRoot30R098P03HintChunk46 : LaneHints := (.node 3302829989913 [8] (.node 3302829965316 [39] (.node 3302829916167 [5] (.node 3302829891606 [1] (.node 3302829891597 [25] .empty .empty) .empty) (.node 3302829916185 [8] (.node 3302829916176 [11] .empty .empty) .empty)) (.node 3302829989895 [5] (.node 3302829965334 [1] (.node 3302829965325 [25] .empty .empty) .empty) (.node 3302829989904 [11] .empty .empty))) (.node 3302830063632 [11] (.node 3302830039062 [1] (.node 3302830039053 [25] (.node 3302830039044 [73,74] .empty .empty) .empty) (.node 3302830063623 [5] .empty .empty)) (.node 3302964092944 [5,23] (.node 3302964092935 [47] (.node 3302830063641 [8] .empty .empty) .empty) (.node 3302964092953 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk47 : LaneHints := (.node 3302964183056 [4] (.node 3302964133913 [4] (.node 3302964133895 [31] (.node 3302964109337 [19] (.node 3302964109328 [4] .empty .empty) .empty) (.node 3302964133904 [30] .empty .empty)) (.node 3302964166681 [1] (.node 3302964166672 [38] (.node 3302964166663 [5,23] .empty .empty) .empty) (.node 3302964183047 [8] .empty .empty))) (.node 3302964240391 [38] (.node 3302964207632 [31] (.node 3302964207623 [70] (.node 3302964183065 [19] .empty .empty) .empty) (.node 3302964207641 [4] .empty .empty)) (.node 3302964256775 [8] (.node 3302964240409 [1] (.node 3302964240400 [47] .empty .empty) .empty) (.node 3302964256784 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk48 : LaneHints := .node 3302964109319 [8] residueSplitUniformBenchRoot30R098P03HintChunk46 residueSplitUniformBenchRoot30R098P03HintChunk47
private def residueSplitUniformBenchRoot30R098P03HintChunk49 : LaneHints := (.node 3303433912327 [33] (.node 3303433838608 [5] (.node 3302964281369 [4] (.node 3302964281360 [11] (.node 3302964281351 [30] .empty .empty) .empty) (.node 3303433838599 [40] .empty .empty)) (.node 3303433863181 [33] (.node 3303433863172 [40] (.node 3303433838617 [8] .empty .empty) .empty) (.node 3303433863190 [1] .empty .empty))) (.node 3303433936918 [1] (.node 3303433936900 [33] (.node 3303433912345 [8] (.node 3303433912336 [5] .empty .empty) .empty) (.node 3303433936909 [39] .empty .empty)) (.node 3303433986073 [8] (.node 3303433986064 [5] (.node 3303433986055 [39] .empty .empty) .empty) (.node 3303434010628 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk50 : LaneHints := (.node 3303568097305 [1] (.node 3303568080903 [8] (.node 3303568056336 [31] (.node 3303568056327 [4] (.node 3303434010646 [1] .empty .empty) .empty) (.node 3303568056345 [30] .empty .empty)) (.node 3303568097287 [5,23] (.node 3303568080921 [4] (.node 3303568080912 [19] .empty .empty) .empty) (.node 3303568097296 [36] .empty .empty))) (.node 3303568154640 [19] (.node 3303568130073 [8] (.node 3303568130064 [30] (.node 3303568130055 [4] .empty .empty) .empty) (.node 3303568154631 [8] .empty .empty)) (.node 3303568171024 [5,23] (.node 3303568171015 [38] (.node 3303568154649 [4] .empty .empty) .empty) (.node 3303568171033 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk51 : LaneHints := .node 3303434010637 [40] residueSplitUniformBenchRoot30R098P03HintChunk49 residueSplitUniformBenchRoot30R098P03HintChunk50
private def residueSplitUniformBenchRoot30R098P03HintChunk52 : LaneHints := .node 3302964256793 [19] residueSplitUniformBenchRoot30R098P03HintChunk48 residueSplitUniformBenchRoot30R098P03HintChunk51
private def residueSplitUniformBenchRoot30R098P03HintChunk53 : LaneHints := (.node 3304037851149 [33] (.node 3303568228377 [4] (.node 3303568228359 [8] (.node 3303568203801 [31] (.node 3303568203792 [19] .empty .empty) .empty) (.node 3303568228368 [19] .empty .empty)) (.node 3303568244761 [1] (.node 3303568244752 [38] (.node 3303568244743 [36] .empty .empty) .empty) (.node 3304037851140 [25] .empty .empty))) (.node 3304037924868 [25] (.node 3304037875728 [11] (.node 3304037875719 [41] (.node 3304037851158 [1] .empty .empty) .empty) (.node 3304037875737 [5] .empty .empty)) (.node 3304037949447 [41] (.node 3304037924886 [1] (.node 3304037924877 [40] .empty .empty) .empty) (.node 3304037949456 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk54 : LaneHints := (.node 4401737752616 [13] (.node 3304038023193 [5] (.node 3304038023175 [33] (.node 3304037998614 [1] (.node 3304037998596 [25] .empty .empty) .empty) (.node 3304038023184 [11] .empty .empty)) (.node 4401737531459 [24] (.node 4401737531432 [13] (.node 4401737531405 [32] .empty .empty) .empty) (.node 4401737752589 [65] .empty .empty))) (.node 4403549626381 [32] (.node 4401737973800 [13] (.node 4401737973773 [24] (.node 4401737752643 [32] .empty .empty) .empty) (.node 4401737973827 [51] .empty .empty)) (.node 4403549847565 [24] (.node 4403549626435 [13] (.node 4403549626408 [50] .empty .empty) .empty) (.node 4403549847592 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk55 : LaneHints := .node 3304037949465 [5] residueSplitUniformBenchRoot30R098P03HintChunk53 residueSplitUniformBenchRoot30R098P03HintChunk54
private def residueSplitUniformBenchRoot30R098P03HintChunk56 : LaneHints := (.node 4405361852429 [13] (.node 4405361410088 [32] (.node 4403550068803 [13] (.node 4403550068776 [24] (.node 4403550068749 [68] .empty .empty) .empty) (.node 4405361410061 [13] .empty .empty)) (.node 4405361631272 [50] (.node 4405361631245 [13] (.node 4405361410115 [51] .empty .empty) .empty) (.node 4405361631299 [24] .empty .empty))) (.node 4407173505091 [51] (.node 4407173505037 [24] (.node 4405361852483 [32] (.node 4405361852456 [24] .empty .empty) .empty) (.node 4407173505064 [13] .empty .empty)) (.node 4407173726275 [32] (.node 4407173726248 [13] (.node 4407173726221 [65] .empty .empty) .empty) (.node 4407173947405 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk57 : LaneHints := (.node 4408985731139 [13] (.node 4408985509901 [24] (.node 4408985288744 [24] (.node 4408985288717 [68] (.node 4407173947459 [24] .empty .empty) .empty) (.node 4408985288771 [13] .empty .empty)) (.node 4408985731085 [32] (.node 4408985509955 [13] (.node 4408985509928 [32] .empty .empty) .empty) (.node 4408985731112 [50] .empty .empty))) (.node 4410797604904 [50] (.node 4410797383747 [32] (.node 4410797383720 [24] (.node 4410797383693 [13] .empty .empty) .empty) (.node 4410797604877 [13] .empty .empty)) (.node 4410797826088 [32] (.node 4410797826061 [13] (.node 4410797604931 [24] .empty .empty) .empty) (.node 4410797826115 [51] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P03HintChunk58 : LaneHints := .node 4407173947432 [13] residueSplitUniformBenchRoot30R098P03HintChunk56 residueSplitUniformBenchRoot30R098P03HintChunk57
private def residueSplitUniformBenchRoot30R098P03HintChunk59 : LaneHints := .node 4403549847619 [13] residueSplitUniformBenchRoot30R098P03HintChunk55 residueSplitUniformBenchRoot30R098P03HintChunk58
private def residueSplitUniformBenchRoot30R098P03HintChunk60 : LaneHints := .node 3303568203783 [4] residueSplitUniformBenchRoot30R098P03HintChunk52 residueSplitUniformBenchRoot30R098P03HintChunk59
private def residueSplitUniformBenchRoot30R098P03HintChunk61 : LaneHints := .node 3302829891588 [33] residueSplitUniformBenchRoot30R098P03HintChunk45 residueSplitUniformBenchRoot30R098P03HintChunk60
private def residueSplitUniformBenchRoot30R098P03HintChunk62 : LaneHints := .node 3300548173831 [5,23] residueSplitUniformBenchRoot30R098P03HintChunk30 residueSplitUniformBenchRoot30R098P03HintChunk61
def residueSplitUniformBenchRoot30R098P03Hints : LaneHints := residueSplitUniformBenchRoot30R098P03HintChunk62
theorem residueSplitUniformBenchRoot30R098P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R098P03Atoms residueSplitUniformBenchRoot30R098P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R098P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R098P03Atoms residueSplitUniformBenchRoot30R098P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R098
namespace Tetrahedral.Stage3.Astra30R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R098P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R098P01Shot12,residueSplitUniformBenchRoot30R098P03Shot24,residueSplitUniformBenchRoot30R098P03Shot25,residueSplitUniformBenchRoot30R098P01Shot24,residueSplitUniformBenchRoot30R098P01Shot25,residueSplitUniformBenchRoot30R098P03Shot13,residueSplitUniformBenchRoot30R098P04Shot33,residueSplitUniformBenchRoot30R098P04Shot34,residueSplitUniformBenchRoot30R098P01Shot8,residueSplitUniformBenchRoot30R098P01Shot26,residueSplitUniformBenchRoot30R098P04Shot16,residueSplitUniformBenchRoot30R098P01Shot32,residueSplitUniformBenchRoot30R098P01Shot31,residueSplitUniformBenchRoot30R098P01Shot34,residueSplitUniformBenchRoot30R098P01Shot0,residueSplitUniformBenchRoot30R098P01Shot1,residueSplitUniformBenchRoot30R098P01Shot2,residueSplitUniformBenchRoot30R098P01Shot9,residueSplitUniformBenchRoot30R098P04Shot7,residueSplitUniformBenchRoot30R098P01Shot29,residueSplitUniformBenchRoot30R098P04Shot52,residueSplitUniformBenchRoot30R098P04Shot56,residueSplitUniformBenchRoot30R098P01Shot39,residueSplitUniformBenchRoot30R098P03Shot46,residueSplitUniformBenchRoot30R098P01Shot10,residueSplitUniformBenchRoot30R098P03Shot14,residueSplitUniformBenchRoot30R098P01Shot14,residueSplitUniformBenchRoot30R098P04Shot22,residueSplitUniformBenchRoot30R098P04Shot25,residueSplitUniformBenchRoot30R098P01Shot30,residueSplitUniformBenchRoot30R098P01Shot33,residueSplitUniformBenchRoot30R098P01Shot36,residueSplitUniformBenchRoot30R098P01Shot38,residueSplitUniformBenchRoot30R098P01Shot37,residueSplitUniformBenchRoot30R098P04Shot27,residueSplitUniformBenchRoot30R098P01Shot35,residueSplitUniformBenchRoot30R098P01Shot41,residueSplitUniformBenchRoot30R098P01Shot45,residueSplitUniformBenchRoot30R098P03Shot48,residueSplitUniformBenchRoot30R098P04Shot63,residueSplitUniformBenchRoot30R098P04Shot74,residueSplitUniformBenchRoot30R098P04Shot32,residueSplitUniformBenchRoot30R098P01Shot47,residueSplitUniformBenchRoot30R098P02Shot53,residueSplitUniformBenchRoot30R098P01Shot53,residueSplitUniformBenchRoot30R098P01Shot67,residueSplitUniformBenchRoot30R098P01Shot72,residueSplitUniformBenchRoot30R098P04Shot77,residueSplitUniformBenchRoot30R098P04Shot79,residueSplitUniformBenchRoot30R098P04Shot81,residueSplitUniformBenchRoot30R098P04Shot82,residueSplitUniformBenchRoot30R098P01Shot40,residueSplitUniformBenchRoot30R098P01Shot46,residueSplitUniformBenchRoot30R098P01Shot48,residueSplitUniformBenchRoot30R098P01Shot50,residueSplitUniformBenchRoot30R098P01Shot58,residueSplitUniformBenchRoot30R098P01Shot69,residueSplitUniformBenchRoot30R098P01Shot71,residueSplitUniformBenchRoot30R098P01Shot74,residueSplitUniformBenchRoot30R098P01Shot13,residueSplitUniformBenchRoot30R098P01Shot15,residueSplitUniformBenchRoot30R098P01Shot16,residueSplitUniformBenchRoot30R098P01Shot18,residueSplitUniformBenchRoot30R098P01Shot19,residueSplitUniformBenchRoot30R098P01Shot20,residueSplitUniformBenchRoot30R098P01Shot21,residueSplitUniformBenchRoot30R098P01Shot22,residueSplitUniformBenchRoot30R098P01Shot42,residueSplitUniformBenchRoot30R098P01Shot43,residueSplitUniformBenchRoot30R098P01Shot57,residueSplitUniformBenchRoot30R098P04Shot58,residueSplitUniformBenchRoot30R098P01Shot59,residueSplitUniformBenchRoot30R098P01Shot61,residueSplitUniformBenchRoot30R098P04Shot64,residueSplitUniformBenchRoot30R098P01Shot70,residueSplitUniformBenchRoot30R098P01Shot73,residueSplitUniformBenchRoot30R098P04Shot71,residueSplitUniformBenchRoot30R098P01Shot75,residueSplitUniformBenchRoot30R098P04Shot73,residueSplitUniformBenchRoot30R098P04Shot75,residueSplitUniformBenchRoot30R098P04Shot76,residueSplitUniformBenchRoot30R098P01Shot84,residueSplitUniformBenchRoot30R098P01Shot86,residueSplitUniformBenchRoot30R098P04Shot84,residueSplitUniformBenchRoot30R098P01Shot87,residueSplitUniformBenchRoot30R098P04Shot86]
def residueSplitUniformBenchRoot30R098P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(386),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(78),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-43),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(74),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(74),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(23),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),52963,67,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(47),399925,145,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot30R098P04Same : residueSplitUniformBenchRoot30R098P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R098P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R098P04HintChunk0 : LaneHints := (.node 1101592002562 [30] (.node 1101524901888 [14,30] (.node 1101524893696 [14,19] (.node 2080374784 [59,60,61,62,63,64,65,66] (.node 2013265920 [59,60,61,62,63,64,65,66] .empty .empty) .empty) (.node 1101524893698 [76] (.node 1101524893697 [37] .empty .empty) .empty)) (.node 1101524910082 [51,52] (.node 1101524910080 [14,19] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101592002561 [69,55,45,56] (.node 1101592002560 [14,19] .empty .empty) .empty))) (.node 1101592018946 [30] (.node 1101592010754 [30] (.node 1101592010753 [52] (.node 1101592010752 [14,19] .empty .empty) .empty) (.node 1101592018945 [19] (.node 1101592018944 [14,37] .empty .empty) .empty)) (.node 1101659111426 [37,55,45,56] (.node 1101659111425 [30] (.node 1101659111424 [14,19] .empty .empty) .empty) (.node 1101659119617 [19] (.node 1101659119616 [14,71,72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk1 : LaneHints := (.node 1101793329153 [69,55,45,56] (.node 1101726220290 [76] (.node 1101659127810 [51] (.node 1101659127809 [30] (.node 1101659127808 [14,19] .empty .empty) .empty) (.node 1101726220289 [37] (.node 1101726220288 [14,19] .empty .empty) .empty)) (.node 1101726236672 [14,30] (.node 1101726228482 [51,52] (.node 1101726228480 [14,19] .empty .empty) .empty) (.node 1101793329152 [14,19] (.node 1101726236673 [19] .empty .empty) .empty))) (.node 1101793345537 [52] (.node 1101793337345 [19] (.node 1101793337344 [14,37] (.node 1101793329154 [30] .empty .empty) .empty) (.node 1101793345536 [14,19] (.node 1101793337346 [30] .empty .empty) .empty)) (.node 1101860438017 [30] (.node 1101860438016 [14,19] (.node 1101793345538 [30] .empty .empty) .empty) (.node 1101860446208 [14,19] (.node 1101860438018 [37,55,45,56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk2 : LaneHints := .node 1101659119618 [37,70,45] residueSplitUniformBenchRoot30R098P04HintChunk0 residueSplitUniformBenchRoot30R098P04HintChunk1
private def residueSplitUniformBenchRoot30R098P04HintChunk3 : LaneHints := (.node 2201036529669 [0,1,2,4] (.node 2201036521474 [8] (.node 1101860454401 [19] (.node 1101860454400 [14,71,72] (.node 1101860446210 [51] .empty .empty) .empty) (.node 2201036521473 [5,6] (.node 1101860454402 [37,70,45] .empty .empty) .empty)) (.node 2201036521479 [67] (.node 2201036521477 [4] (.node 2201036521476 [0,2,7] .empty .empty) .empty) (.node 2201036529666 [3] (.node 2201036521480 [10,43] .empty .empty) .empty))) (.node 2201036546050 [4] (.node 2201036537860 [4] (.node 2201036537857 [0,1,2,3] (.node 2201036529672 [39,40] .empty .empty) .empty) (.node 2201036546049 [0,2,7] (.node 2201036537863 [5,25,13] .empty .empty) .empty)) (.node 2201036546055 [6] (.node 2201036546053 [10,83] (.node 2201036546052 [35] .empty .empty) .empty) (.node 2201036554242 [39,40] (.node 2201036546056 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk4 : LaneHints := (.node 2201036578821 [0,1,2,13] (.node 2201036570626 [10,80] (.node 2201036562436 [0,1,2,4] (.node 2201036562433 [3] (.node 2201036554248 [4] .empty .empty) .empty) (.node 2201036570625 [5,33] (.node 2201036562439 [5,25] .empty .empty) .empty)) (.node 2201036570631 [0,2,7] (.node 2201036570629 [8] (.node 2201036570628 [6] .empty .empty) .empty) (.node 2201036578818 [4] (.node 2201036570632 [4] .empty .empty) .empty))) (.node 2201103638532 [7] (.node 2201036587012 [4] (.node 2201036587009 [3] (.node 2201036578824 [3] .empty .empty) .empty) (.node 2201103638529 [8] (.node 2201036587015 [0,5,2] .empty .empty) .empty)) (.node 2201103663108 [10,7] (.node 2201103663105 [6] (.node 2201103638535 [5,44] .empty .empty) .empty) (.node 2201103663111 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk5 : LaneHints := .node 2201036554245 [0,1,2,3] residueSplitUniformBenchRoot30R098P04HintChunk3 residueSplitUniformBenchRoot30R098P04HintChunk4
private def residueSplitUniformBenchRoot30R098P04HintChunk6 : LaneHints := .node 1101860446209 [30] residueSplitUniformBenchRoot30R098P04HintChunk2 residueSplitUniformBenchRoot30R098P04HintChunk5
private def residueSplitUniformBenchRoot30R098P04HintChunk7 : LaneHints := (.node 2201170780162 [13] (.node 2201170755586 [0,1] (.node 2201170747392 [0,1] (.node 2201103687687 [5,74] (.node 2201103687684 [8] .empty .empty) .empty) (.node 2201170747398 [12] (.node 2201170747395 [11] .empty .empty) .empty)) (.node 2201170771968 [0,1] (.node 2201170755592 [7] (.node 2201170755589 [12] .empty .empty) .empty) (.node 2201170771974 [12] (.node 2201170771971 [11] .empty .empty) .empty))) (.node 2201170804738 [12] (.node 2201170796544 [0,1] (.node 2201170780168 [12] (.node 2201170780165 [0,1] .empty .empty) .empty) (.node 2201170796550 [12] (.node 2201170796547 [11] .empty .empty) .empty)) (.node 2201237848065 [0,2,13] (.node 2201170804744 [0,1] (.node 2201170804741 [6] .empty .empty) .empty) (.node 2201237848068 [6] (.node 2201237848066 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk8 : LaneHints := (.node 2201237872645 [11] (.node 2201237864450 [0,1,2,3] (.node 2201237856257 [13] (.node 2201237848072 [8] (.node 2201237848071 [7] .empty .empty) .empty) (.node 2201237856263 [5,25,4] (.node 2201237856260 [0,1,2,3] .empty .empty) .empty)) (.node 2201237872641 [5,7] (.node 2201237864456 [39,40] (.node 2201237864453 [4] .empty .empty) .empty) (.node 2201237872644 [0,2,13] (.node 2201237872642 [8] .empty .empty) .empty))) (.node 2201237889026 [0,1,2,4] (.node 2201237880833 [0,1,2,35] (.node 2201237872648 [10,3] (.node 2201237872647 [6] .empty .empty) .empty) (.node 2201237880839 [5,25,4] (.node 2201237880836 [3] .empty .empty) .empty)) (.node 2201237897217 [5,6] (.node 2201237889032 [3] (.node 2201237889029 [43] .empty .empty) .empty) (.node 2201237897218 [10,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk9 : LaneHints := .node 2201237848069 [10,3] residueSplitUniformBenchRoot30R098P04HintChunk7 residueSplitUniformBenchRoot30R098P04HintChunk8
private def residueSplitUniformBenchRoot30R098P04HintChunk10 : LaneHints := (.node 2201304973319 [5,7] (.node 2201237905415 [0,5,2,4] (.node 2201237897224 [11] (.node 2201237897223 [0,2,13] (.node 2201237897221 [8] .empty .empty) .empty) (.node 2201237905412 [3] (.node 2201237905409 [35] .empty .empty) .empty)) (.node 2201237913608 [4] (.node 2201237913605 [3] (.node 2201237913602 [0,1,2,13] .empty .empty) .empty) (.node 2201304973316 [6] (.node 2201304973313 [8] .empty .empty) .empty))) (.node 2201305022471 [8] (.node 2201304997895 [5,7] (.node 2201304997892 [8] (.node 2201304997889 [10,44] .empty .empty) .empty) (.node 2201305022468 [10,6] (.node 2201305022465 [58,78,81,82] .empty .empty) .empty)) (.node 2201372073992 [11] (.node 2201372073989 [0,1] (.node 2201372073986 [12] .empty .empty) .empty) (.node 2201372082179 [11] (.node 2201372082176 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk11 : LaneHints := (.node 2201372131334 [0,1] (.node 2201372106758 [0,1] (.node 2201372098568 [12] (.node 2201372098565 [11] (.node 2201372098562 [0,1] .empty .empty) .empty) (.node 2201372106755 [11] (.node 2201372106752 [42] .empty .empty) .empty)) (.node 2201372123144 [0,1] (.node 2201372123141 [12] (.node 2201372123138 [11] .empty .empty) .empty) (.node 2201372131331 [11] (.node 2201372131328 [6] .empty .empty) .empty))) (.node 2201439174664 [3] (.node 2201439174660 [33] (.node 2201439174658 [10,4] (.node 2201439174657 [5,7] .empty .empty) .empty) (.node 2201439174663 [0,2,6] (.node 2201439174661 [8] .empty .empty) .empty)) (.node 2201439182856 [0,1,2,3] (.node 2201439182853 [42,43] (.node 2201439182850 [4] .empty .empty) .empty) (.node 2201439191041 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk12 : LaneHints := .node 2201372082182 [0,1] residueSplitUniformBenchRoot30R098P04HintChunk10 residueSplitUniformBenchRoot30R098P04HintChunk11
private def residueSplitUniformBenchRoot30R098P04HintChunk13 : LaneHints := .node 2201237897220 [7] residueSplitUniformBenchRoot30R098P04HintChunk9 residueSplitUniformBenchRoot30R098P04HintChunk12
private def residueSplitUniformBenchRoot30R098P04HintChunk14 : LaneHints := .node 2201103687681 [10,6] residueSplitUniformBenchRoot30R098P04HintChunk6 residueSplitUniformBenchRoot30R098P04HintChunk13
private def residueSplitUniformBenchRoot30R098P04HintChunk15 : LaneHints := (.node 2201439215620 [13] (.node 2201439199239 [7] (.node 2201439199234 [8] (.node 2201439199233 [5,68] (.node 2201439191047 [5,25,3] .empty .empty) .empty) (.node 2201439199237 [3] (.node 2201439199236 [0,2,6] .empty .empty) .empty)) (.node 2201439207429 [4] (.node 2201439207426 [3] (.node 2201439199240 [10,4] .empty .empty) .empty) (.node 2201439215617 [4] (.node 2201439207432 [0,1,2,13] .empty .empty) .empty))) (.node 2201439223815 [35] (.node 2201439223810 [3] (.node 2201439223809 [0,2,6] (.node 2201439215623 [0,5,2,3] .empty .empty) .empty) (.node 2201439223813 [10,4] (.node 2201439223812 [7] .empty .empty) .empty)) (.node 2201439232005 [3] (.node 2201439232002 [42,39,40] (.node 2201439223816 [8] .empty .empty) .empty) (.node 2201439240193 [0,1,2,4] (.node 2201439232008 [0,1,2,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk16 : LaneHints := (.node 2201573400579 [0,1] (.node 2201506316292 [58] (.node 2201506291716 [8] (.node 2201506291713 [10,7] (.node 2201439240199 [5,25,3] .empty .empty) .empty) (.node 2201506316289 [8] (.node 2201506291719 [5,6] .empty .empty) .empty)) (.node 2201506340868 [10,44] (.node 2201506340865 [7] (.node 2201506316295 [5,6] .empty .empty) .empty) (.node 2201573400576 [73] (.node 2201506340871 [8] .empty .empty) .empty))) (.node 2201573425155 [0,1] (.node 2201573408773 [0,1] (.node 2201573408770 [11] (.node 2201573400582 [12] .empty .empty) .empty) (.node 2201573425152 [7] (.node 2201573408776 [33] .empty .empty) .empty)) (.node 2201573433349 [11] (.node 2201573433346 [6] (.node 2201573425158 [12] .empty .empty) .empty) (.node 2201573433352 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk17 : LaneHints := .node 2201439240196 [33] residueSplitUniformBenchRoot30R098P04HintChunk15 residueSplitUniformBenchRoot30R098P04HintChunk16
private def residueSplitUniformBenchRoot30R098P04HintChunk18 : LaneHints := (.node 2201640509441 [3] (.node 2201640501249 [5,6] (.node 2201573457922 [0,1] (.node 2201573449734 [12] (.node 2201573449731 [0,1] .empty .empty) .empty) (.node 2201573457928 [11] (.node 2201573457925 [7] .empty .empty) .empty)) (.node 2201640501253 [4] (.node 2201640501252 [0,2,7] (.node 2201640501250 [8] .empty .empty) .empty) (.node 2201640501256 [10,43] (.node 2201640501255 [67] .empty .empty) .empty))) (.node 2201640525825 [5,33] (.node 2201640517634 [4] (.node 2201640509447 [0,5,2] (.node 2201640509444 [4] .empty .empty) .empty) (.node 2201640517640 [3] (.node 2201640517637 [0,1,2,13] .empty .empty) .empty)) (.node 2201640525829 [8] (.node 2201640525828 [6] (.node 2201640525826 [10,80] .empty .empty) .empty) (.node 2201640525832 [4] (.node 2201640525831 [0,2,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk19 : LaneHints := (.node 2201640558593 [0,1,2,3] (.node 2201640550401 [0,2,7] (.node 2201640542210 [39,40] (.node 2201640534023 [5,25] (.node 2201640534020 [0,1,2,4] .empty .empty) .empty) (.node 2201640542216 [4] (.node 2201640542213 [0,1,2,3] .empty .empty) .empty)) (.node 2201640550405 [10,83] (.node 2201640550404 [35] (.node 2201640550402 [4] .empty .empty) .empty) (.node 2201640550408 [8] (.node 2201640550407 [6] .empty .empty) .empty))) (.node 2201707626497 [10,6] (.node 2201640566786 [3] (.node 2201640558599 [5,25,13] (.node 2201640558596 [4] .empty .empty) .empty) (.node 2201640566792 [39,40] (.node 2201640566789 [0,1,2,4] .empty .empty) .empty)) (.node 2201707651073 [6] (.node 2201707626503 [5,74] (.node 2201707626500 [8] .empty .empty) .empty) (.node 2201707651076 [10,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk20 : LaneHints := .node 2201640534017 [3] residueSplitUniformBenchRoot30R098P04HintChunk18 residueSplitUniformBenchRoot30R098P04HintChunk19
private def residueSplitUniformBenchRoot30R098P04HintChunk21 : LaneHints := .node 2201573449728 [6] residueSplitUniformBenchRoot30R098P04HintChunk17 residueSplitUniformBenchRoot30R098P04HintChunk20
private def residueSplitUniformBenchRoot30R098P04HintChunk22 : LaneHints := (.node 2201774751752 [12] (.node 2201774727176 [0,1] (.node 2201707675655 [5,44] (.node 2201707675652 [7] (.node 2201707675649 [8] .empty .empty) .empty) (.node 2201774727173 [6] (.node 2201774727170 [12] .empty .empty) .empty)) (.node 2201774735366 [12] (.node 2201774735363 [11] (.node 2201774735360 [0,1] .empty .empty) .empty) (.node 2201774751749 [0,1] (.node 2201774751746 [13] .empty .empty) .empty))) (.node 2201774776328 [7] (.node 2201774759942 [12] (.node 2201774759939 [11] (.node 2201774759936 [0,1] .empty .empty) .empty) (.node 2201774776325 [12] (.node 2201774776322 [0,1] .empty .empty) .empty)) (.node 2201774784518 [12] (.node 2201774784515 [11] (.node 2201774784512 [0,1] .empty .empty) .empty) (.node 2201841827842 [11] (.node 2201841827841 [0,2,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk23 : LaneHints := (.node 2201841852420 [7] (.node 2201841836040 [4] (.node 2201841827848 [8] (.node 2201841827847 [7] (.node 2201841827845 [10,3] .empty .empty) .empty) (.node 2201841836037 [3] (.node 2201841836034 [0,1,2,13] .empty .empty) .empty)) (.node 2201841844231 [0,5,2,4] (.node 2201841844228 [3] (.node 2201841844225 [35] .empty .empty) .empty) (.node 2201841852418 [10,3] (.node 2201841852417 [5,6] .empty .empty) .empty))) (.node 2201841860616 [3] (.node 2201841852424 [11] (.node 2201841852423 [0,2,13] (.node 2201841852421 [8] .empty .empty) .empty) (.node 2201841860613 [43] (.node 2201841860610 [0,1,2,4] .empty .empty) .empty)) (.node 2201841868807 [5,25,4] (.node 2201841868804 [3] (.node 2201841868801 [0,1,2,35] .empty .empty) .empty) (.node 2201841876993 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk24 : LaneHints := .node 2201841827844 [6] residueSplitUniformBenchRoot30R098P04HintChunk22 residueSplitUniformBenchRoot30R098P04HintChunk23
private def residueSplitUniformBenchRoot30R098P04HintChunk25 : LaneHints := (.node 2201908944900 [10,6] (.node 2201841885189 [4] (.node 2201841876999 [6] (.node 2201841876997 [11] (.node 2201841876996 [0,2,13] .empty .empty) .empty) (.node 2201841885186 [0,1,2,3] (.node 2201841877000 [10,3] .empty .empty) .empty)) (.node 2201841893380 [0,1,2,3] (.node 2201841893377 [13] (.node 2201841885192 [39,40] .empty .empty) .empty) (.node 2201908944897 [58,78,81,82] (.node 2201841893383 [5,25,4] .empty .empty) .empty))) (.node 2201908994052 [6] (.node 2201908969476 [8] (.node 2201908969473 [10,44] (.node 2201908944903 [8] .empty .empty) .empty) (.node 2201908994049 [8] (.node 2201908969479 [5,7] .empty .empty) .empty)) (.node 2201976053763 [11] (.node 2201976053760 [6] (.node 2201908994055 [5,7] .empty .empty) .empty) (.node 2201976061954 [11] (.node 2201976053766 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk26 : LaneHints := (.node 2201976111109 [0,1] (.node 2201976086533 [11] (.node 2201976078339 [11] (.node 2201976078336 [42] (.node 2201976061960 [0,1] .empty .empty) .empty) (.node 2201976086530 [0,1] (.node 2201976078342 [0,1] .empty .empty) .empty)) (.node 2201976102915 [11] (.node 2201976102912 [7] (.node 2201976086536 [12] .empty .empty) .empty) (.node 2201976111106 [12] (.node 2201976102918 [0,1] .empty .empty) .empty))) (.node 2202043154439 [0,2,6] (.node 2202043154434 [10,4] (.node 2202043154433 [5,7] (.node 2201976111112 [11] .empty .empty) .empty) (.node 2202043154437 [8] (.node 2202043154436 [33] .empty .empty) .empty)) (.node 2202043162628 [33] (.node 2202043162625 [0,1,2,4] (.node 2202043154440 [3] .empty .empty) .empty) (.node 2202043162631 [5,25,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk27 : LaneHints := .node 2201976061957 [12] residueSplitUniformBenchRoot30R098P04HintChunk25 residueSplitUniformBenchRoot30R098P04HintChunk26
private def residueSplitUniformBenchRoot30R098P04HintChunk28 : LaneHints := .node 2201841876994 [8] residueSplitUniformBenchRoot30R098P04HintChunk24 residueSplitUniformBenchRoot30R098P04HintChunk27
private def residueSplitUniformBenchRoot30R098P04HintChunk29 : LaneHints := .node 2201707651079 [8] residueSplitUniformBenchRoot30R098P04HintChunk21 residueSplitUniformBenchRoot30R098P04HintChunk28
private def residueSplitUniformBenchRoot30R098P04HintChunk30 : LaneHints := .node 2201439191044 [0,1,2,33] residueSplitUniformBenchRoot30R098P04HintChunk14 residueSplitUniformBenchRoot30R098P04HintChunk29
private def residueSplitUniformBenchRoot30R098P04HintChunk31 : LaneHints := (.node 2202043195394 [3] (.node 2202043179013 [10,4] (.node 2202043179009 [0,2,6] (.node 2202043170824 [0,1,2,4] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043179012 [7] (.node 2202043179010 [3] .empty .empty) .empty)) (.node 2202043187201 [4] (.node 2202043179016 [8] (.node 2202043179015 [35] .empty .empty) .empty) (.node 2202043187207 [0,5,2,3] (.node 2202043187204 [13] .empty .empty) .empty))) (.node 2202043203589 [3] (.node 2202043203585 [5,68] (.node 2202043195400 [0,1,2,13] (.node 2202043195397 [4] .empty .empty) .empty) (.node 2202043203588 [0,2,6] (.node 2202043203586 [8] .empty .empty) .empty)) (.node 2202043211777 [4] (.node 2202043203592 [10,4] (.node 2202043203591 [7] .empty .empty) .empty) (.node 2202043211783 [5,25,3] (.node 2202043211780 [0,1,2,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk32 : LaneHints := (.node 2202177380354 [0,1] (.node 2202110304257 [8] (.node 2202110279681 [7] (.node 2202043219976 [0,1,2,3] (.node 2202043219973 [42,43] .empty .empty) .empty) (.node 2202110279687 [8] (.node 2202110279684 [10,44] .empty .empty) .empty)) (.node 2202110328833 [10,7] (.node 2202110304263 [5,6] (.node 2202110304260 [58] .empty .empty) .empty) (.node 2202110328839 [5,6] (.node 2202110328836 [8] .empty .empty) .empty))) (.node 2202177404930 [6] (.node 2202177388544 [6] (.node 2202177380360 [11] (.node 2202177380357 [7] .empty .empty) .empty) (.node 2202177388550 [12] (.node 2202177388547 [0,1] .empty .empty) .empty)) (.node 2202177413120 [7] (.node 2202177404936 [0,1] (.node 2202177404933 [11] .empty .empty) .empty) (.node 2202177413123 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk33 : LaneHints := .node 2202043219970 [4] residueSplitUniformBenchRoot30R098P04HintChunk31 residueSplitUniformBenchRoot30R098P04HintChunk32
private def residueSplitUniformBenchRoot30R098P04HintChunk34 : LaneHints := (.node 3300548214809 [31] (.node 2202177437702 [12] (.node 2202177429512 [33] (.node 2202177429509 [0,1] (.node 2202177429506 [11] .empty .empty) .empty) (.node 2202177437699 [0,1] (.node 2202177437696 [73] .empty .empty) .empty)) (.node 3300548190233 [38] (.node 3300548190224 [46] (.node 3300548190215 [9] .empty .empty) .empty) (.node 3300548214800 [9] (.node 3300548214791 [22] .empty .empty) .empty))) (.node 3300548288537 [32] (.node 3300548263961 [38] (.node 3300548263952 [46] (.node 3300548263943 [9] .empty .empty) .empty) (.node 3300548288528 [9] (.node 3300548288519 [31] .empty .empty) .empty)) (.node 3300548337689 [38] (.node 3300548337680 [46] (.node 3300548337671 [9] .empty .empty) .empty) (.node 3300548362256 [9] (.node 3300548362247 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk35 : LaneHints := (.node 3301085028370 [27] (.node 3301018017814 [15] (.node 3301017944086 [15] (.node 3301017944077 [26] (.node 3301017944068 [28] .empty .empty) .empty) (.node 3301018017805 [26] (.node 3301018017796 [28] .empty .empty) .empty)) (.node 3301018091542 [15] (.node 3301018091533 [26] (.node 3301018091524 [28] .empty .empty) .empty) (.node 3301085028361 [17] (.node 3301085028352 [41] .empty .empty) .empty))) (.node 3301085175826 [27] (.node 3301085102098 [27] (.node 3301085102089 [17] (.node 3301085102080 [41] .empty .empty) .empty) (.node 3301085175817 [17] (.node 3301085175808 [41] .empty .empty) .empty)) (.node 3301152137241 [9] (.node 3301152137232 [38] (.node 3301152137223 [31] .empty .empty) .empty) (.node 3301152161799 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk36 : LaneHints := .node 3300548362265 [23] residueSplitUniformBenchRoot30R098P04HintChunk34 residueSplitUniformBenchRoot30R098P04HintChunk35
private def residueSplitUniformBenchRoot30R098P04HintChunk37 : LaneHints := .node 2202177413126 [12] residueSplitUniformBenchRoot30R098P04HintChunk33 residueSplitUniformBenchRoot30R098P04HintChunk36
private def residueSplitUniformBenchRoot30R098P04HintChunk38 : LaneHints := (.node 3301152309264 [9] (.node 3301152235536 [9] (.node 3301152210960 [32] (.node 3301152210951 [77] (.node 3301152161817 [22] .empty .empty) .empty) (.node 3301152235527 [23] (.node 3301152210969 [9] .empty .empty) .empty)) (.node 3301152284688 [31] (.node 3301152284679 [32] (.node 3301152235545 [22] .empty .empty) .empty) (.node 3301152309255 [23] (.node 3301152284697 [9] .empty .empty) .empty))) (.node 3301622005773 [79,84] (.node 3301621932045 [57] (.node 3301621932036 [28] (.node 3301152309273 [22] .empty .empty) .empty) (.node 3301622005764 [28] (.node 3301621932054 [15] .empty .empty) .empty)) (.node 3301622079501 [54] (.node 3301622079492 [28] (.node 3301622005782 [15] .empty .empty) .empty) (.node 3301689065472 [17] (.node 3301622079510 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk39 : LaneHints := (.node 3301756174352 [22] (.node 3301689212937 [29] (.node 3301689139209 [29] (.node 3301689139200 [17] (.node 3301689065490 [27] .empty .empty) .empty) (.node 3301689212928 [17] (.node 3301689139218 [27] .empty .empty) .empty)) (.node 3301756149776 [22] (.node 3301756149767 [23] (.node 3301689212946 [27] .empty .empty) .empty) (.node 3301756174343 [9] (.node 3301756149785 [9] .empty .empty) .empty))) (.node 3301756248080 [31] (.node 3301756223504 [22] (.node 3301756223495 [23] (.node 3301756174361 [32] .empty .empty) .empty) (.node 3301756248071 [9] (.node 3301756223513 [9] .empty .empty) .empty)) (.node 3301756297232 [22] (.node 3301756297223 [23] (.node 3301756248089 [23] .empty .empty) .empty) (.node 3301756297241 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk40 : LaneHints := .node 3301689065481 [29] residueSplitUniformBenchRoot30R098P04HintChunk38 residueSplitUniformBenchRoot30R098P04HintChunk39
private def residueSplitUniformBenchRoot30R098P04HintChunk41 : LaneHints := (.node 3302292987904 [29] (.node 3302225977348 [26] (.node 3302225903620 [26] (.node 3301756321817 [31] (.node 3301756321808 [32] .empty .empty) .empty) (.node 3302225903638 [15] (.node 3302225903629 [85] .empty .empty) .empty)) (.node 3302226051076 [26] (.node 3302225977366 [15] (.node 3302225977357 [57] .empty .empty) .empty) (.node 3302226051094 [15] (.node 3302226051085 [54] .empty .empty) .empty))) (.node 3302293135360 [29] (.node 3302293061632 [29] (.node 3302292987922 [17] (.node 3302292987913 [47] .empty .empty) .empty) (.node 3302293061650 [17] (.node 3302293061641 [47] .empty .empty) .empty)) (.node 3302360096775 [32] (.node 3302293135378 [17] (.node 3302293135369 [47] .empty .empty) .empty) (.node 3302360096793 [23] (.node 3302360096784 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk42 : LaneHints := (.node 3302360268807 [9] (.node 3302360195079 [9] (.node 3302360170503 [31] (.node 3302360121369 [38] (.node 3302360121360 [46] .empty .empty) .empty) (.node 3302360170521 [32] (.node 3302360170512 [9] .empty .empty) .empty)) (.node 3302360244231 [22] (.node 3302360195097 [38] (.node 3302360195088 [46] .empty .empty) .empty) (.node 3302360244249 [31] (.node 3302360244240 [9] .empty .empty) .empty))) (.node 3302829965316 [28] (.node 3302829891588 [28] (.node 3302360268825 [38] (.node 3302360268816 [46] .empty .empty) .empty) (.node 3302829891606 [15] (.node 3302829891597 [26] .empty .empty) .empty)) (.node 3302830039044 [28] (.node 3302829965334 [15] (.node 3302829965325 [26] .empty .empty) .empty) (.node 3302830039053 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk43 : LaneHints := .node 3302360121351 [9] residueSplitUniformBenchRoot30R098P04HintChunk41 residueSplitUniformBenchRoot30R098P04HintChunk42
private def residueSplitUniformBenchRoot30R098P04HintChunk44 : LaneHints := .node 3301756321799 [9] residueSplitUniformBenchRoot30R098P04HintChunk40 residueSplitUniformBenchRoot30R098P04HintChunk43
private def residueSplitUniformBenchRoot30R098P04HintChunk45 : LaneHints := .node 3301152161808 [9] residueSplitUniformBenchRoot30R098P04HintChunk37 residueSplitUniformBenchRoot30R098P04HintChunk44
private def residueSplitUniformBenchRoot30R098P04HintChunk46 : LaneHints := (.node 3302964109337 [22] (.node 3302897098770 [27] (.node 3302897025042 [27] (.node 3302897025033 [17] (.node 3302897025024 [41] .empty .empty) .empty) (.node 3302897098761 [17] (.node 3302897098752 [41] .empty .empty) .empty)) (.node 3302897172498 [27] (.node 3302897172489 [17] (.node 3302897172480 [41] .empty .empty) .empty) (.node 3302964109328 [9] (.node 3302964109319 [23] .empty .empty) .empty))) (.node 3302964183065 [22] (.node 3302964133913 [9] (.node 3302964133904 [31] (.node 3302964133895 [32] .empty .empty) .empty) (.node 3302964183056 [9] (.node 3302964183047 [23] .empty .empty) .empty)) (.node 3302964207641 [9] (.node 3302964207632 [32] (.node 3302964207623 [77] .empty .empty) .empty) (.node 3302964256784 [9] (.node 3302964256775 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk47 : LaneHints := (.node 3303434010646 [15] (.node 3303433863190 [15] (.node 3302964281369 [9] (.node 3302964281360 [38] (.node 3302964281351 [31] .empty .empty) .empty) (.node 3303433863181 [54] (.node 3303433863172 [28] .empty .empty) .empty)) (.node 3303433936918 [15] (.node 3303433936909 [79,84] (.node 3303433936900 [28] .empty .empty) .empty) (.node 3303434010637 [57] (.node 3303434010628 [28] .empty .empty) .empty))) (.node 3303501021202 [27] (.node 3303500947474 [27] (.node 3303500947465 [29] (.node 3303500947456 [17] .empty .empty) .empty) (.node 3303501021193 [29] (.node 3303501021184 [17] .empty .empty) .empty)) (.node 3303501094930 [27] (.node 3303501094921 [29] (.node 3303501094912 [17] .empty .empty) .empty) (.node 3303568056327 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk48 : LaneHints := .node 3302964256793 [22] residueSplitUniformBenchRoot30R098P04HintChunk46 residueSplitUniformBenchRoot30R098P04HintChunk47
private def residueSplitUniformBenchRoot30R098P04HintChunk49 : LaneHints := (.node 3303568203792 [22] (.node 3303568130064 [31] (.node 3303568080912 [22] (.node 3303568080903 [23] (.node 3303568056345 [31] .empty .empty) .empty) (.node 3303568130055 [9] (.node 3303568080921 [9] .empty .empty) .empty)) (.node 3303568154640 [22] (.node 3303568154631 [23] (.node 3303568130073 [23] .empty .empty) .empty) (.node 3303568203783 [9] (.node 3303568154649 [9] .empty .empty) .empty))) (.node 3304037851149 [54] (.node 3303568228368 [22] (.node 3303568228359 [23] (.node 3303568203801 [32] .empty .empty) .empty) (.node 3304037851140 [26] (.node 3303568228377 [9] .empty .empty) .empty)) (.node 3304037924877 [57] (.node 3304037924868 [26] (.node 3304037851158 [15] .empty .empty) .empty) (.node 3304037998596 [26] (.node 3304037924886 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk50 : LaneHints := (.node 4401737531432 [16] (.node 3304105058313 [47] (.node 3304104984585 [47] (.node 3304104984576 [29] (.node 3304037998614 [15] .empty .empty) .empty) (.node 3304105058304 [29] (.node 3304104984594 [17] .empty .empty) .empty)) (.node 3304105132041 [47] (.node 3304105132032 [29] (.node 3304105058322 [17] .empty .empty) .empty) (.node 4401737531405 [36] (.node 3304105132050 [17] .empty .empty) .empty))) (.node 4401737973827 [34] (.node 4401737752643 [34] (.node 4401737752616 [16] (.node 4401737531459 [24] .empty .empty) .empty) (.node 4401737973800 [16] (.node 4401737973773 [24] .empty .empty) .empty)) (.node 4403549626435 [16] (.node 4403549626408 [53] (.node 4403549626381 [36] .empty .empty) .empty) (.node 4403549847565 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk51 : LaneHints := .node 3304037998605 [85] residueSplitUniformBenchRoot30R098P04HintChunk49 residueSplitUniformBenchRoot30R098P04HintChunk50
private def residueSplitUniformBenchRoot30R098P04HintChunk52 : LaneHints := .node 3303568056336 [32] residueSplitUniformBenchRoot30R098P04HintChunk48 residueSplitUniformBenchRoot30R098P04HintChunk51
private def residueSplitUniformBenchRoot30R098P04HintChunk53 : LaneHints := (.node 4405361852456 [24] (.node 4405361410088 [36] (.node 4403550068776 [24] (.node 4403550068749 [75] (.node 4403549847619 [16] .empty .empty) .empty) (.node 4405361410061 [16] (.node 4403550068803 [16] .empty .empty) .empty)) (.node 4405361631272 [53] (.node 4405361631245 [16] (.node 4405361410115 [34] .empty .empty) .empty) (.node 4405361852429 [16] (.node 4405361631299 [24] .empty .empty) .empty))) (.node 4407173726275 [34] (.node 4407173505064 [16] (.node 4407173505037 [24] (.node 4405361852483 [34] .empty .empty) .empty) (.node 4407173726248 [16] (.node 4407173505091 [34] .empty .empty) .empty)) (.node 4407173947459 [24] (.node 4407173947432 [16] (.node 4407173947405 [36] .empty .empty) .empty) (.node 4408985288744 [24] (.node 4408985288717 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk54 : LaneHints := (.node 4410797604931 [24] (.node 4408985731139 [16] (.node 4408985509955 [16] (.node 4408985509928 [36] (.node 4408985509901 [24] .empty .empty) .empty) (.node 4408985731112 [53] (.node 4408985731085 [36] .empty .empty) .empty)) (.node 4410797383747 [34] (.node 4410797383720 [24] (.node 4410797383693 [16] .empty .empty) .empty) (.node 4410797604904 [53] (.node 4410797604877 [16] .empty .empty) .empty))) (.node 5501249380527 [20] (.node 4410797826115 [34] (.node 4410797826088 [36] (.node 4410797826061 [16] .empty .empty) .empty) (.node 5501249380446 [50] (.node 5501249380365 [18,21] .empty .empty) .empty)) (.node 5501250044079 [20] (.node 5501250043998 [50] (.node 5501250043917 [18,21] .empty .empty) .empty) (.node 5501250707469 [18,21] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk55 : LaneHints := .node 4408985288771 [16] residueSplitUniformBenchRoot30R098P04HintChunk53 residueSplitUniformBenchRoot30R098P04HintChunk54
private def residueSplitUniformBenchRoot30R098P04HintChunk56 : LaneHints := (.node 5512121016414 [49] (.node 5506686017630 [18,48] (.node 5506685354078 [18,48] (.node 5506685353997 [21] (.node 5501250707631 [20] .empty .empty) .empty) (.node 5506686017549 [21] (.node 5506685354159 [20] .empty .empty) .empty)) (.node 5506686681182 [18,48] (.node 5506686681101 [21] (.node 5506686017711 [20] .empty .empty) .empty) (.node 5512121016333 [21] (.node 5506686681263 [20] .empty .empty) .empty))) (.node 5512122343518 [49] (.node 5512121679966 [49] (.node 5512121679885 [21] (.node 5512121016495 [18,20] .empty .empty) .empty) (.node 5512122343437 [21] (.node 5512121680047 [18,20] .empty .empty) .empty)) (.node 5517556990046 [50] (.node 5517556989965 [18,21] (.node 5512122343599 [18,20] .empty .empty) .empty) (.node 5517557653517 [18,21] (.node 5517556990127 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk57 : LaneHints := (.node 5522993979486 [18,48] (.node 5522992652382 [18,48] (.node 5517558317150 [50] (.node 5517558317069 [18,21] (.node 5517557653679 [20] .empty .empty) .empty) (.node 5522992652301 [21] (.node 5517558317231 [20] .empty .empty) .empty)) (.node 5522993315934 [18,48] (.node 5522993315853 [21] (.node 5522992652463 [20] .empty .empty) .empty) (.node 5522993979405 [21] (.node 5522993316015 [20] .empty .empty) .empty))) (.node 5528429289566 [49] (.node 5528428626014 [49] (.node 5528428625933 [21] (.node 5522993979567 [20] .empty .empty) .empty) (.node 5528429289485 [21] (.node 5528428626095 [18,20] .empty .empty) .empty)) (.node 5528429953118 [49] (.node 5528429953037 [21] (.node 5528429289647 [18,20] .empty .empty) .empty) (.node 5528429953199 [18,20] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P04HintChunk58 : LaneHints := .node 5517557653598 [50] residueSplitUniformBenchRoot30R098P04HintChunk56 residueSplitUniformBenchRoot30R098P04HintChunk57
private def residueSplitUniformBenchRoot30R098P04HintChunk59 : LaneHints := .node 5501250707550 [50] residueSplitUniformBenchRoot30R098P04HintChunk55 residueSplitUniformBenchRoot30R098P04HintChunk58
private def residueSplitUniformBenchRoot30R098P04HintChunk60 : LaneHints := .node 4403549847592 [36] residueSplitUniformBenchRoot30R098P04HintChunk52 residueSplitUniformBenchRoot30R098P04HintChunk59
private def residueSplitUniformBenchRoot30R098P04HintChunk61 : LaneHints := .node 3302830039062 [15] residueSplitUniformBenchRoot30R098P04HintChunk45 residueSplitUniformBenchRoot30R098P04HintChunk60
private def residueSplitUniformBenchRoot30R098P04HintChunk62 : LaneHints := .node 2202043170818 [42,39,40] residueSplitUniformBenchRoot30R098P04HintChunk30 residueSplitUniformBenchRoot30R098P04HintChunk61
def residueSplitUniformBenchRoot30R098P04Hints : LaneHints := residueSplitUniformBenchRoot30R098P04HintChunk62
theorem residueSplitUniformBenchRoot30R098P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R098P04Atoms residueSplitUniformBenchRoot30R098P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R098P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R098P04Atoms residueSplitUniformBenchRoot30R098P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R098
namespace Tetrahedral.Stage3.Astra30R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R098P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R098P01Shot12,residueSplitUniformBenchRoot30R098P01Shot24,residueSplitUniformBenchRoot30R098P01Shot25,residueSplitUniformBenchRoot30R098P01Shot31,residueSplitUniformBenchRoot30R098P01Shot32,residueSplitUniformBenchRoot30R098P05Shot2,residueSplitUniformBenchRoot30R098P01Shot8,residueSplitUniformBenchRoot30R098P05Shot28,residueSplitUniformBenchRoot30R098P03Shot46,residueSplitUniformBenchRoot30R098P01Shot0,residueSplitUniformBenchRoot30R098P01Shot1,residueSplitUniformBenchRoot30R098P05Shot3,residueSplitUniformBenchRoot30R098P01Shot4,residueSplitUniformBenchRoot30R098P01Shot6,residueSplitUniformBenchRoot30R098P04Shot16,residueSplitUniformBenchRoot30R098P01Shot26,residueSplitUniformBenchRoot30R098P01Shot29,residueSplitUniformBenchRoot30R098P03Shot48,residueSplitUniformBenchRoot30R098P01Shot47,residueSplitUniformBenchRoot30R098P05Shot30,residueSplitUniformBenchRoot30R098P01Shot9,residueSplitUniformBenchRoot30R098P05Shot20,residueSplitUniformBenchRoot30R098P04Shot25,residueSplitUniformBenchRoot30R098P05Shot25,residueSplitUniformBenchRoot30R098P05Shot32,residueSplitUniformBenchRoot30R098P01Shot34,residueSplitUniformBenchRoot30R098P05Shot38,residueSplitUniformBenchRoot30R098P04Shot22,residueSplitUniformBenchRoot30R098P01Shot30,residueSplitUniformBenchRoot30R098P04Shot33,residueSplitUniformBenchRoot30R098P04Shot34,residueSplitUniformBenchRoot30R098P01Shot45,residueSplitUniformBenchRoot30R098P05Shot39,residueSplitUniformBenchRoot30R098P02Shot55,residueSplitUniformBenchRoot30R098P04Shot63,residueSplitUniformBenchRoot30R098P01Shot72,residueSplitUniformBenchRoot30R098P04Shot74,residueSplitUniformBenchRoot30R098P04Shot32,residueSplitUniformBenchRoot30R098P01Shot35,residueSplitUniformBenchRoot30R098P01Shot40,residueSplitUniformBenchRoot30R098P01Shot46,residueSplitUniformBenchRoot30R098P01Shot50,residueSplitUniformBenchRoot30R098P02Shot53,residueSplitUniformBenchRoot30R098P05Shot59,residueSplitUniformBenchRoot30R098P01Shot13,residueSplitUniformBenchRoot30R098P01Shot15,residueSplitUniformBenchRoot30R098P01Shot16,residueSplitUniformBenchRoot30R098P01Shot18,residueSplitUniformBenchRoot30R098P01Shot19,residueSplitUniformBenchRoot30R098P01Shot20,residueSplitUniformBenchRoot30R098P01Shot21,residueSplitUniformBenchRoot30R098P01Shot22,residueSplitUniformBenchRoot30R098P01Shot51,residueSplitUniformBenchRoot30R098P05Shot49,residueSplitUniformBenchRoot30R098P05Shot50,residueSplitUniformBenchRoot30R098P02Shot62,residueSplitUniformBenchRoot30R098P01Shot57,residueSplitUniformBenchRoot30R098P01Shot58,residueSplitUniformBenchRoot30R098P01Shot59,residueSplitUniformBenchRoot30R098P01Shot61,residueSplitUniformBenchRoot30R098P01Shot68,residueSplitUniformBenchRoot30R098P05Shot60,residueSplitUniformBenchRoot30R098P05Shot61,residueSplitUniformBenchRoot30R098P01Shot74,residueSplitUniformBenchRoot30R098P04Shot71,residueSplitUniformBenchRoot30R098P04Shot73,residueSplitUniformBenchRoot30R098P05Shot67,residueSplitUniformBenchRoot30R098P04Shot84]
def residueSplitUniformBenchRoot30R098P05Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),547,13,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R098P05Same : residueSplitUniformBenchRoot30R098P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R098P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R098P05HintChunk0 : LaneHints := (.node 1101524910082 [39,40] (.node 1101524901888 [9,23] (.node 1101524893696 [9,16] (.node 2080374784 [44,45,46,47,48,49,50,51] (.node 2013265920 [44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [64] (.node 1101524893697 [26,31] .empty .empty) .empty)) (.node 1101524910080 [9,16] (.node 1101524901890 [26] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [26] .empty .empty))) (.node 1101592010753 [26,40] (.node 1101592002562 [23] (.node 1101592002561 [26,56] (.node 1101592002560 [9,16] .empty .empty) .empty) (.node 1101592010752 [9,16] .empty .empty)) (.node 1101592018945 [16] (.node 1101592018944 [9,31] (.node 1101592010754 [23] .empty .empty) .empty) (.node 1101592018946 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk1 : LaneHints := (.node 1101726220289 [26,31] (.node 1101659119618 [26,31] (.node 1101659119616 [9,58,59] (.node 1101659111426 [31,55,57] (.node 1101659111425 [23] .empty .empty) .empty) (.node 1101659119617 [16] .empty .empty)) (.node 1101659127810 [39] (.node 1101659127809 [23] (.node 1101659127808 [9,16] .empty .empty) .empty) (.node 1101726220288 [9,16] .empty .empty))) (.node 1101726236672 [9,23] (.node 1101726228481 [26] (.node 1101726228480 [9,16] (.node 1101726220290 [64] .empty .empty) .empty) (.node 1101726228482 [39,40] .empty .empty)) (.node 1101793329152 [9,16] (.node 1101726236674 [26] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793329153 [26,56] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk2 : LaneHints := .node 1101659111424 [9,16] residueSplitUniformBenchRoot30R098P05HintChunk0 residueSplitUniformBenchRoot30R098P05HintChunk1
private def residueSplitUniformBenchRoot30R098P05HintChunk3 : LaneHints := (.node 1101860446208 [9,16] (.node 1101793345537 [26,40] (.node 1101793337346 [23] (.node 1101793337345 [16] (.node 1101793337344 [9,31] .empty .empty) .empty) (.node 1101793345536 [9,16] .empty .empty)) (.node 1101860438017 [23] (.node 1101860438016 [9,16] (.node 1101793345538 [23] .empty .empty) .empty) (.node 1101860438018 [31,55,57] .empty .empty))) (.node 1101860454402 [26,31] (.node 1101860454400 [9,58,59] (.node 1101860446210 [39] (.node 1101860446209 [23] .empty .empty) .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201036521480 [14,32,42] (.node 2201036521477 [2] (.node 2201036521474 [6] .empty .empty) .empty) (.node 2201036529666 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk4 : LaneHints := (.node 2201036554248 [2] (.node 2201036546050 [2] (.node 2201036537860 [2] (.node 2201036537857 [0,1] (.node 2201036529672 [34,36] .empty .empty) .empty) (.node 2201036537863 [25] .empty .empty)) (.node 2201036554242 [34,36] (.node 2201036546056 [6] (.node 2201036546053 [14,32,67] .empty .empty) .empty) (.node 2201036554245 [0,1] .empty .empty))) (.node 2201036570632 [2] (.node 2201036570626 [14,32,66] (.node 2201036562436 [0,2] (.node 2201036562433 [1] .empty .empty) .empty) (.node 2201036570629 [6] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [0,25] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk5 : LaneHints := .node 2201036529669 [0,2] residueSplitUniformBenchRoot30R098P05HintChunk3 residueSplitUniformBenchRoot30R098P05HintChunk4
private def residueSplitUniformBenchRoot30R098P05HintChunk6 : LaneHints := .node 1101793329154 [23] residueSplitUniformBenchRoot30R098P05HintChunk2 residueSplitUniformBenchRoot30R098P05HintChunk5
private def residueSplitUniformBenchRoot30R098P05HintChunk7 : LaneHints := (.node 2201170739202 [0] (.node 2201103654916 [11] (.node 2201103630340 [18] (.node 2201103630337 [11] (.node 2201036587015 [0,60] .empty .empty) .empty) (.node 2201103654913 [6] (.node 2201103630343 [6] .empty .empty) .empty)) (.node 2201103679492 [6] (.node 2201103679489 [18] (.node 2201103654919 [18] .empty .empty) .empty) (.node 2201103679495 [11] .empty .empty))) (.node 2201170747398 [3] (.node 2201170747392 [0,30] (.node 2201170739208 [3] (.node 2201170739205 [4] .empty .empty) .empty) (.node 2201170747395 [4] .empty .empty)) (.node 2201170755592 [19] (.node 2201170755589 [3] (.node 2201170755586 [0,4] .empty .empty) .empty) (.node 2201170763778 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk8 : LaneHints := (.node 2201170788360 [4] (.node 2201170780162 [25] (.node 2201170771971 [4] (.node 2201170771968 [0,29] (.node 2201170763784 [0] .empty .empty) .empty) (.node 2201170771974 [3] .empty .empty)) (.node 2201170788354 [3] (.node 2201170780168 [3] (.node 2201170780165 [0,7] .empty .empty) .empty) (.node 2201170788357 [0] .empty .empty))) (.node 2201170804741 [7] (.node 2201170796550 [3] (.node 2201170796547 [4] (.node 2201170796544 [0,25] .empty .empty) .empty) (.node 2201170804738 [3] .empty .empty)) (.node 2201237848069 [14,1] (.node 2201237848066 [4] (.node 2201170804744 [0,4] .empty .empty) .empty) (.node 2201237848072 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk9 : LaneHints := .node 2201170763781 [3] residueSplitUniformBenchRoot30R098P05HintChunk7 residueSplitUniformBenchRoot30R098P05HintChunk8
private def residueSplitUniformBenchRoot30R098P05HintChunk10 : LaneHints := (.node 2201237880836 [1] (.node 2201237864456 [34,36] (.node 2201237864450 [0,1] (.node 2201237856263 [2] (.node 2201237856260 [0,1] .empty .empty) .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872648 [14,1] (.node 2201237872645 [4] (.node 2201237872642 [6] .empty .empty) .empty) (.node 2201237880833 [0,19] .empty .empty))) (.node 2201237897218 [14,1] (.node 2201237889029 [42] (.node 2201237889026 [0,2] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889032 [1] .empty .empty)) (.node 2201237905409 [19] (.node 2201237897224 [4] (.node 2201237897221 [6] .empty .empty) .empty) (.node 2201237905412 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk11 : LaneHints := (.node 2201305006081 [33] (.node 2201304956932 [11] (.node 2201237913608 [2] (.node 2201237913605 [1] (.node 2201237913602 [0,25] .empty .empty) .empty) (.node 2201304956929 [18] .empty .empty)) (.node 2201304981508 [33] (.node 2201304981505 [11] (.node 2201304956935 [33] .empty .empty) .empty) (.node 2201304981511 [18] .empty .empty))) (.node 2201372065800 [0] (.node 2201372065794 [19] (.node 2201305006087 [11] (.node 2201305006084 [18] .empty .empty) .empty) (.node 2201372065797 [4] .empty .empty)) (.node 2201372073992 [4] (.node 2201372073989 [0,19] (.node 2201372073986 [3] .empty .empty) .empty) (.node 2201372082176 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk12 : LaneHints := .node 2201237905415 [0,2] residueSplitUniformBenchRoot30R098P05HintChunk10 residueSplitUniformBenchRoot30R098P05HintChunk11
private def residueSplitUniformBenchRoot30R098P05HintChunk13 : LaneHints := .node 2201237856257 [19] residueSplitUniformBenchRoot30R098P05HintChunk9 residueSplitUniformBenchRoot30R098P05HintChunk12
private def residueSplitUniformBenchRoot30R098P05HintChunk14 : LaneHints := .node 2201036587012 [2] residueSplitUniformBenchRoot30R098P05HintChunk6 residueSplitUniformBenchRoot30R098P05HintChunk13
private def residueSplitUniformBenchRoot30R098P05HintChunk15 : LaneHints := (.node 2201372114946 [4] (.node 2201372098565 [4] (.node 2201372090373 [38] (.node 2201372090370 [0] (.node 2201372082182 [0,3] .empty .empty) .empty) (.node 2201372098562 [0,7] (.node 2201372090376 [7] .empty .empty) .empty)) (.node 2201372106755 [4] (.node 2201372106752 [18] (.node 2201372098568 [3] .empty .empty) .empty) (.node 2201372106758 [0,3] .empty .empty))) (.node 2201372123144 [0,29] (.node 2201372123138 [7] (.node 2201372114952 [7] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201372123141 [3] .empty .empty)) (.node 2201372131334 [0,3] (.node 2201372131331 [4] (.node 2201372131328 [29] .empty .empty) .empty) (.node 2201439174658 [14,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk16 : LaneHints := (.node 2201439199240 [14,2] (.node 2201439191041 [2] (.node 2201439182853 [18] (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) .empty) (.node 2201439182856 [0,1] .empty .empty)) (.node 2201439199234 [6] (.node 2201439191047 [1] (.node 2201439191044 [0,7] .empty .empty) .empty) (.node 2201439199237 [1] .empty .empty))) (.node 2201439215620 [7] (.node 2201439207432 [0,25] (.node 2201439207429 [2] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439215617 [2] .empty .empty)) (.node 2201439223813 [14,2] (.node 2201439223810 [1] (.node 2201439215623 [0,1] .empty .empty) .empty) (.node 2201439223816 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk17 : LaneHints := .node 2201439174661 [6] residueSplitUniformBenchRoot30R098P05HintChunk15 residueSplitUniformBenchRoot30R098P05HintChunk16
private def residueSplitUniformBenchRoot30R098P05HintChunk18 : LaneHints := (.node 2201506308100 [6] (.node 2201439240199 [1] (.node 2201439240193 [0,2] (.node 2201439232008 [0,2] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240196 [7] .empty .empty)) (.node 2201506283527 [11] (.node 2201506283524 [65] (.node 2201506283521 [6] .empty .empty) .empty) (.node 2201506308097 [11] .empty .empty))) (.node 2201573392392 [3] (.node 2201573392386 [38] (.node 2201506332679 [6] (.node 2201506332676 [11] .empty .empty) .empty) (.node 2201573392389 [0] .empty .empty)) (.node 2201573400582 [3] (.node 2201573400579 [0,4] (.node 2201573400576 [63] .empty .empty) .empty) (.node 2201573408770 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk19 : LaneHints := (.node 2201573433352 [0,3] (.node 2201573425152 [30] (.node 2201573416965 [3] (.node 2201573416962 [0] (.node 2201573408776 [7] .empty .empty) .empty) (.node 2201573416968 [19] .empty .empty)) (.node 2201573433346 [19] (.node 2201573425158 [3] (.node 2201573425155 [0,4] .empty .empty) .empty) (.node 2201573433349 [4] .empty .empty))) (.node 2201573449731 [0,4] (.node 2201573441544 [0] (.node 2201573441541 [7] (.node 2201573441538 [3] .empty .empty) .empty) (.node 2201573449728 [29] .empty .empty)) (.node 2201573457925 [30] (.node 2201573457922 [0,3] (.node 2201573449734 [3] .empty .empty) .empty) (.node 2201573457928 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk20 : LaneHints := .node 2201573408773 [0,3] residueSplitUniformBenchRoot30R098P05HintChunk18 residueSplitUniformBenchRoot30R098P05HintChunk19
private def residueSplitUniformBenchRoot30R098P05HintChunk21 : LaneHints := .node 2201439232002 [18] residueSplitUniformBenchRoot30R098P05HintChunk17 residueSplitUniformBenchRoot30R098P05HintChunk20
private def residueSplitUniformBenchRoot30R098P05HintChunk22 : LaneHints := (.node 2201640525829 [6] (.node 2201640509447 [0,60] (.node 2201640509441 [1] (.node 2201640501256 [14,32,42] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640517640 [1] (.node 2201640517637 [0,25] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640525826 [14,32,66] .empty .empty))) (.node 2201640542213 [0,1] (.node 2201640534020 [0,2] (.node 2201640534017 [1] (.node 2201640525832 [2] .empty .empty) .empty) (.node 2201640542210 [34,36] .empty .empty)) (.node 2201640550405 [14,32,67] (.node 2201640550402 [2] (.node 2201640542216 [2] .empty .empty) .empty) (.node 2201640550408 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk23 : LaneHints := (.node 2201707634692 [6] (.node 2201640566792 [34,36] (.node 2201640566786 [1] (.node 2201640558599 [25] (.node 2201640558596 [2] .empty .empty) .empty) (.node 2201640566789 [0,2] .empty .empty)) (.node 2201707610119 [6] (.node 2201707610116 [18] (.node 2201707610113 [11] .empty .empty) .empty) (.node 2201707634689 [18] .empty .empty))) (.node 2201774718978 [0] (.node 2201707659268 [11] (.node 2201707659265 [6] (.node 2201707634695 [11] .empty .empty) .empty) (.node 2201707659271 [18] .empty .empty)) (.node 2201774727170 [3] (.node 2201774718984 [3] (.node 2201774718981 [4] .empty .empty) .empty) (.node 2201774727173 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk24 : LaneHints := .node 2201640558593 [0,1] residueSplitUniformBenchRoot30R098P05HintChunk22 residueSplitUniformBenchRoot30R098P05HintChunk23
private def residueSplitUniformBenchRoot30R098P05HintChunk25 : LaneHints := (.node 2201774759936 [0,29] (.node 2201774743557 [0] (.node 2201774735366 [3] (.node 2201774735363 [4] (.node 2201774735360 [0,25] .empty .empty) .empty) (.node 2201774743554 [3] .empty .empty)) (.node 2201774751749 [0,7] (.node 2201774751746 [25] (.node 2201774743560 [4] .empty .empty) .empty) (.node 2201774751752 [3] .empty .empty))) (.node 2201774768136 [0] (.node 2201774768130 [7] (.node 2201774759942 [3] (.node 2201774759939 [4] .empty .empty) .empty) (.node 2201774768133 [3] .empty .empty)) (.node 2201774776328 [19] (.node 2201774776325 [3] (.node 2201774776322 [0,4] .empty .empty) .empty) (.node 2201774784512 [0,30] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk26 : LaneHints := (.node 2201841844231 [0,2] (.node 2201841836034 [0,25] (.node 2201841827845 [14,1] (.node 2201841827842 [4] (.node 2201774784518 [3] .empty .empty) .empty) (.node 2201841827848 [6] .empty .empty)) (.node 2201841844225 [19] (.node 2201841836040 [2] (.node 2201841836037 [1] .empty .empty) .empty) (.node 2201841844228 [1] .empty .empty))) (.node 2201841860613 [42] (.node 2201841852424 [4] (.node 2201841852421 [6] (.node 2201841852418 [14,1] .empty .empty) .empty) (.node 2201841860610 [0,2] .empty .empty)) (.node 2201841868804 [1] (.node 2201841868801 [0,19] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841868807 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk27 : LaneHints := .node 2201774784515 [4] residueSplitUniformBenchRoot30R098P05HintChunk25 residueSplitUniformBenchRoot30R098P05HintChunk26
private def residueSplitUniformBenchRoot30R098P05HintChunk28 : LaneHints := .node 2201774727176 [0,4] residueSplitUniformBenchRoot30R098P05HintChunk24 residueSplitUniformBenchRoot30R098P05HintChunk27
private def residueSplitUniformBenchRoot30R098P05HintChunk29 : LaneHints := .node 2201640501250 [6] residueSplitUniformBenchRoot30R098P05HintChunk21 residueSplitUniformBenchRoot30R098P05HintChunk28
private def residueSplitUniformBenchRoot30R098P05HintChunk30 : LaneHints := .node 2201372082179 [4] residueSplitUniformBenchRoot30R098P05HintChunk14 residueSplitUniformBenchRoot30R098P05HintChunk29
private def residueSplitUniformBenchRoot30R098P05HintChunk31 : LaneHints := (.node 2201908936711 [33] (.node 2201841893377 [19] (.node 2201841885186 [0,1] (.node 2201841877000 [14,1] (.node 2201841876997 [4] .empty .empty) .empty) (.node 2201841885192 [34,36] (.node 2201841885189 [2] .empty .empty) .empty)) (.node 2201908936705 [18] (.node 2201841893383 [2] (.node 2201841893380 [0,1] .empty .empty) .empty) (.node 2201908936708 [11] .empty .empty))) (.node 2201908985860 [33] (.node 2201908961287 [11] (.node 2201908961284 [18] (.node 2201908961281 [33] .empty .empty) .empty) (.node 2201908985857 [11] .empty .empty)) (.node 2201976045573 [4] (.node 2201976045570 [19] (.node 2201908985863 [18] .empty .empty) .empty) (.node 2201976045576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk32 : LaneHints := (.node 2201976078339 [4] (.node 2201976061960 [0,29] (.node 2201976061954 [7] (.node 2201976053766 [0,3] (.node 2201976053763 [4] .empty .empty) .empty) (.node 2201976061957 [3] .empty .empty)) (.node 2201976070152 [7] (.node 2201976070149 [0] (.node 2201976070146 [4] .empty .empty) .empty) (.node 2201976078336 [18] .empty .empty))) (.node 2201976094722 [0] (.node 2201976086533 [4] (.node 2201976086530 [0,7] (.node 2201976078342 [0,3] .empty .empty) .empty) (.node 2201976086536 [3] .empty .empty)) (.node 2201976102912 [30] (.node 2201976094728 [7] (.node 2201976094725 [38] .empty .empty) .empty) (.node 2201976102915 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk33 : LaneHints := .node 2201976053760 [29] residueSplitUniformBenchRoot30R098P05HintChunk31 residueSplitUniformBenchRoot30R098P05HintChunk32
private def residueSplitUniformBenchRoot30R098P05HintChunk34 : LaneHints := (.node 2202043170818 [18] (.node 2202043154437 [6] (.node 2201976111112 [4] (.node 2201976111109 [0,19] (.node 2201976111106 [3] .empty .empty) .empty) (.node 2202043154434 [14,2] .empty .empty)) (.node 2202043162628 [7] (.node 2202043162625 [0,2] (.node 2202043154440 [1] .empty .empty) .empty) (.node 2202043162631 [1] .empty .empty))) (.node 2202043179016 [6] (.node 2202043179010 [1] (.node 2202043170824 [0,2] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179013 [14,2] .empty .empty)) (.node 2202043187207 [0,1] (.node 2202043187204 [7] (.node 2202043187201 [2] .empty .empty) .empty) (.node 2202043195394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk35 : LaneHints := (.node 2202043219976 [0,1] (.node 2202043211777 [2] (.node 2202043203589 [1] (.node 2202043203586 [6] (.node 2202043195400 [0,25] .empty .empty) .empty) (.node 2202043203592 [14,2] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211783 [1] (.node 2202043211780 [0,7] .empty .empty) .empty) (.node 2202043219973 [18] .empty .empty))) (.node 2202110287879 [6] (.node 2202110263303 [11] (.node 2202110263300 [65] (.node 2202110263297 [6] .empty .empty) .empty) (.node 2202110287876 [11] .empty .empty)) (.node 2202177372162 [38] (.node 2202110312452 [6] (.node 2202110312449 [11] .empty .empty) .empty) (.node 2202177372165 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk36 : LaneHints := .node 2202043195397 [2] residueSplitUniformBenchRoot30R098P05HintChunk34 residueSplitUniformBenchRoot30R098P05HintChunk35
private def residueSplitUniformBenchRoot30R098P05HintChunk37 : LaneHints := .node 2201976102918 [0,3] residueSplitUniformBenchRoot30R098P05HintChunk33 residueSplitUniformBenchRoot30R098P05HintChunk36
private def residueSplitUniformBenchRoot30R098P05HintChunk38 : LaneHints := (.node 2202177404930 [19] (.node 2202177388547 [0,4] (.node 2202177380360 [7] (.node 2202177380357 [30] (.node 2202177380354 [0,3] .empty .empty) .empty) (.node 2202177388544 [29] .empty .empty)) (.node 2202177396741 [7] (.node 2202177396738 [3] (.node 2202177388550 [3] .empty .empty) .empty) (.node 2202177396744 [0] .empty .empty))) (.node 2202177413126 [3] (.node 2202177413120 [30] (.node 2202177404936 [0,3] (.node 2202177404933 [4] .empty .empty) .empty) (.node 2202177413123 [0,4] .empty .empty)) (.node 2202177421320 [19] (.node 2202177421317 [3] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177429506 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk39 : LaneHints := (.node 3300548263961 [17] (.node 3300548190215 [15] (.node 2202177437699 [0,4] (.node 2202177437696 [63] (.node 2202177429512 [7] .empty .empty) .empty) (.node 2202177437702 [3] .empty .empty)) (.node 3300548263943 [15] (.node 3300548190233 [17] (.node 3300548190224 [35] .empty .empty) .empty) (.node 3300548263952 [35] .empty .empty))) (.node 3301017935888 [22] (.node 3300548337689 [17] (.node 3300548337680 [35] (.node 3300548337671 [15] .empty .empty) .empty) (.node 3301017935879 [5] .empty .empty)) (.node 3301017960458 [5] (.node 3301017960449 [8] (.node 3301017935897 [10] .empty .empty) .empty) (.node 3301017960467 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk40 : LaneHints := .node 2202177429509 [0,3] residueSplitUniformBenchRoot30R098P05HintChunk38 residueSplitUniformBenchRoot30R098P05HintChunk39
private def residueSplitUniformBenchRoot30R098P05HintChunk41 : LaneHints := (.node 3301018107914 [62] (.node 3301018034195 [5] (.node 3301018034177 [8] (.node 3301018009625 [10] (.node 3301018009616 [5] .empty .empty) .empty) (.node 3301018034186 [41] .empty .empty)) (.node 3301018083353 [10] (.node 3301018083344 [22] (.node 3301018083335 [21] .empty .empty) .empty) (.node 3301018107905 [5] .empty .empty))) (.node 3301085102080 [12,13] (.node 3301085028361 [20] (.node 3301085028352 [37] (.node 3301018107923 [17] .empty .empty) .empty) (.node 3301085028370 [12,13] .empty .empty)) (.node 3301085175808 [37] (.node 3301085102098 [27] (.node 3301085102089 [20] .empty .empty) .empty) (.node 3301085175817 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk42 : LaneHints := (.node 3301621915649 [8] (.node 3301152235536 [15] (.node 3301152161817 [24] (.node 3301152161808 [15] (.node 3301152161799 [8] .empty .empty) .empty) (.node 3301152235527 [8] .empty .empty)) (.node 3301152309264 [15] (.node 3301152309255 [8] (.node 3301152235545 [24] .empty .empty) .empty) (.node 3301152309273 [24] .empty .empty))) (.node 3301621940249 [10] (.node 3301621940231 [5] (.node 3301621915667 [17] (.node 3301621915658 [5] .empty .empty) .empty) (.node 3301621940240 [22] .empty .empty)) (.node 3301621989395 [17] (.node 3301621989386 [61] (.node 3301621989377 [5] .empty .empty) .empty) (.node 3301622013959 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk43 : LaneHints := .node 3301085175826 [27] residueSplitUniformBenchRoot30R098P05HintChunk41 residueSplitUniformBenchRoot30R098P05HintChunk42
private def residueSplitUniformBenchRoot30R098P05HintChunk44 : LaneHints := .node 3301018009607 [21] residueSplitUniformBenchRoot30R098P05HintChunk40 residueSplitUniformBenchRoot30R098P05HintChunk43
private def residueSplitUniformBenchRoot30R098P05HintChunk45 : LaneHints := .node 2202177372168 [3] residueSplitUniformBenchRoot30R098P05HintChunk37 residueSplitUniformBenchRoot30R098P05HintChunk44
private def residueSplitUniformBenchRoot30R098P05HintChunk46 : LaneHints := (.node 3301689139200 [20] (.node 3301622087696 [5] (.node 3301622063114 [43] (.node 3301622063105 [8] (.node 3301622013977 [10] .empty .empty) .empty) (.node 3301622087687 [21] (.node 3301622063123 [5] .empty .empty) .empty)) (.node 3301689065481 [28] (.node 3301689065472 [20] (.node 3301622087705 [10] .empty .empty) .empty) (.node 3301689065490 [12,13] .empty .empty))) (.node 3301689212946 [27] (.node 3301689212928 [12,13] (.node 3301689139218 [27] (.node 3301689139209 [12,13] .empty .empty) .empty) (.node 3301689212937 [28] .empty .empty)) (.node 3301756149785 [15] (.node 3301756149776 [24] (.node 3301756149767 [8] .empty .empty) .empty) (.node 3301756223495 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk47 : LaneHints := (.node 3302225920019 [17] (.node 3302225895431 [21] (.node 3301756297232 [24] (.node 3301756297223 [8] (.node 3301756223513 [15] .empty .empty) .empty) (.node 3301756297241 [15] .empty .empty)) (.node 3302225920001 [5] (.node 3302225895449 [10] (.node 3302225895440 [22] .empty .empty) .empty) (.node 3302225920010 [41] .empty .empty))) (.node 3302225993738 [5] (.node 3302225969177 [10] (.node 3302225969168 [22] (.node 3302225969159 [5] .empty .empty) .empty) (.node 3302225993729 [8] .empty .empty)) (.node 3302226042896 [5] (.node 3302226042887 [21] (.node 3302225993747 [17] .empty .empty) .empty) (.node 3302226042905 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk48 : LaneHints := .node 3301756223504 [24] residueSplitUniformBenchRoot30R098P05HintChunk46 residueSplitUniformBenchRoot30R098P05HintChunk47
private def residueSplitUniformBenchRoot30R098P05HintChunk49 : LaneHints := (.node 3302293135369 [53,54] (.node 3302292987922 [20] (.node 3302292987904 [28] (.node 3302226067475 [5] (.node 3302226067466 [43] .empty .empty) .empty) (.node 3302292987913 [12,13] .empty .empty)) (.node 3302293061650 [12,13] (.node 3302293061641 [52] (.node 3302293061632 [28] .empty .empty) .empty) (.node 3302293135360 [12,13] .empty .empty))) (.node 3302360195079 [15] (.node 3302360121360 [35] (.node 3302360121351 [15] (.node 3302293135378 [20] .empty .empty) .empty) (.node 3302360121369 [17] .empty .empty)) (.node 3302360268807 [15] (.node 3302360195097 [17] (.node 3302360195088 [35] .empty .empty) .empty) (.node 3302360268816 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk50 : LaneHints := (.node 3302829973511 [21] (.node 3302829899792 [22] (.node 3302829875219 [17] (.node 3302829875210 [62] (.node 3302829875201 [5] .empty .empty) .empty) (.node 3302829899783 [21] .empty .empty)) (.node 3302829948938 [41] (.node 3302829948929 [8] (.node 3302829899801 [10] .empty .empty) .empty) (.node 3302829948947 [5] .empty .empty))) (.node 3302830022675 [17] (.node 3302830022657 [8] (.node 3302829973529 [10] (.node 3302829973520 [5] .empty .empty) .empty) (.node 3302830022666 [5] .empty .empty)) (.node 3302830047257 [10] (.node 3302830047248 [22] (.node 3302830047239 [5] .empty .empty) .empty) (.node 3302897025024 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk51 : LaneHints := .node 3302360268825 [17] residueSplitUniformBenchRoot30R098P05HintChunk49 residueSplitUniformBenchRoot30R098P05HintChunk50
private def residueSplitUniformBenchRoot30R098P05HintChunk52 : LaneHints := .node 3302226067457 [8] residueSplitUniformBenchRoot30R098P05HintChunk48 residueSplitUniformBenchRoot30R098P05HintChunk51
private def residueSplitUniformBenchRoot30R098P05HintChunk53 : LaneHints := (.node 3302964109337 [24] (.node 3302897172480 [37] (.node 3302897098761 [20] (.node 3302897098752 [12,13] (.node 3302897025042 [27] .empty .empty) .empty) (.node 3302897098770 [27] .empty .empty)) (.node 3302964109319 [8] (.node 3302897172498 [12,13] (.node 3302897172489 [20] .empty .empty) .empty) (.node 3302964109328 [15] .empty .empty))) (.node 3302964256784 [15] (.node 3302964183065 [24] (.node 3302964183056 [15] (.node 3302964183047 [8] .empty .empty) .empty) (.node 3302964256775 [8] .empty .empty)) (.node 3303433854992 [5] (.node 3303433854983 [21] (.node 3302964256793 [24] .empty .empty) .empty) (.node 3303433855001 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk54 : LaneHints := (.node 3303434002448 [22] (.node 3303433928729 [10] (.node 3303433928711 [21] (.node 3303433879571 [5] (.node 3303433879562 [43] .empty .empty) .empty) (.node 3303433928720 [22] .empty .empty)) (.node 3303433953299 [17] (.node 3303433953290 [61] (.node 3303433953281 [5] .empty .empty) .empty) (.node 3303434002439 [5] .empty .empty))) (.node 3303500947456 [12,13] (.node 3303434027018 [5] (.node 3303434027009 [8] (.node 3303434002457 [10] .empty .empty) .empty) (.node 3303434027027 [17] .empty .empty)) (.node 3303501021184 [20] (.node 3303500947474 [27] (.node 3303500947465 [28] .empty .empty) .empty) (.node 3303501021193 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk55 : LaneHints := .node 3303433879553 [8] residueSplitUniformBenchRoot30R098P05HintChunk53 residueSplitUniformBenchRoot30R098P05HintChunk54
private def residueSplitUniformBenchRoot30R098P05HintChunk56 : LaneHints := (.node 3303568228359 [8] (.node 3303568080912 [24] (.node 3303501094930 [12,13] (.node 3303501094921 [28] (.node 3303501094912 [20] .empty .empty) .empty) (.node 3303568080903 [8] .empty .empty)) (.node 3303568154640 [24] (.node 3303568154631 [8] (.node 3303568080921 [15] .empty .empty) .empty) (.node 3303568154649 [15] .empty .empty))) (.node 3304037834771 [5] (.node 3304037834753 [8] (.node 3303568228377 [15] (.node 3303568228368 [24] .empty .empty) .empty) (.node 3304037834762 [43] .empty .empty)) (.node 3304037859353 [10] (.node 3304037859344 [5] (.node 3304037859335 [21] .empty .empty) .empty) (.node 3304037908481 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk57 : LaneHints := (.node 3304038006809 [10] (.node 3304037982209 [5] (.node 3304037933072 [22] (.node 3304037933063 [5] (.node 3304037908499 [17] .empty .empty) .empty) (.node 3304037933081 [10] .empty .empty)) (.node 3304038006791 [21] (.node 3304037982227 [17] (.node 3304037982218 [41] .empty .empty) .empty) (.node 3304038006800 [22] .empty .empty))) (.node 3304105058313 [52] (.node 3304104984594 [20] (.node 3304104984585 [53,54] (.node 3304104984576 [12,13] .empty .empty) .empty) (.node 3304105058304 [28] .empty .empty)) (.node 3304105132041 [12,13] (.node 3304105132032 [28] (.node 3304105058322 [12,13] .empty .empty) .empty) (.node 3304105132050 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R098P05HintChunk58 : LaneHints := .node 3304037908490 [5] residueSplitUniformBenchRoot30R098P05HintChunk56 residueSplitUniformBenchRoot30R098P05HintChunk57
private def residueSplitUniformBenchRoot30R098P05HintChunk59 : LaneHints := .node 3303501021202 [27] residueSplitUniformBenchRoot30R098P05HintChunk55 residueSplitUniformBenchRoot30R098P05HintChunk58
private def residueSplitUniformBenchRoot30R098P05HintChunk60 : LaneHints := .node 3302897025033 [12,13] residueSplitUniformBenchRoot30R098P05HintChunk52 residueSplitUniformBenchRoot30R098P05HintChunk59
private def residueSplitUniformBenchRoot30R098P05HintChunk61 : LaneHints := .node 3301622013968 [22] residueSplitUniformBenchRoot30R098P05HintChunk45 residueSplitUniformBenchRoot30R098P05HintChunk60
private def residueSplitUniformBenchRoot30R098P05HintChunk62 : LaneHints := .node 2201841876994 [6] residueSplitUniformBenchRoot30R098P05HintChunk30 residueSplitUniformBenchRoot30R098P05HintChunk61
def residueSplitUniformBenchRoot30R098P05Hints : LaneHints := residueSplitUniformBenchRoot30R098P05HintChunk62
theorem residueSplitUniformBenchRoot30R098P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R098P05Atoms residueSplitUniformBenchRoot30R098P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R098P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R098P05Atoms residueSplitUniformBenchRoot30R098P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R098
namespace Tetrahedral.Stage3.Astra30R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R098P01Boxes : List Rect := [⟨61440,62464,233472,234496⟩]
theorem residueSplitUniformBenchRoot30R098P01Packet : PacketClaim residueSplitUniformBenchRoot30R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R098P01Shots residueSplitUniformBenchRoot30R098P01Atoms residueSplitUniformBenchRoot30R098P01Same residueSplitUniformBenchRoot30R098P01Hints 4
    residueSplitUniformBenchRoot30R098P01Even residueSplitUniformBenchRoot30R098P01Odd residueSplitUniformBenchRoot30R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R098P01Packet
end Tetrahedral.Stage3.Astra30R098
namespace Tetrahedral.Stage3.Astra30R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R098P02Boxes : List Rect := [⟨61440,62464,234496,235520⟩,⟨63232,63488,235264,235520⟩]
theorem residueSplitUniformBenchRoot30R098P02Packet : PacketClaim residueSplitUniformBenchRoot30R098P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R098P02Shots residueSplitUniformBenchRoot30R098P02Atoms residueSplitUniformBenchRoot30R098P02Same residueSplitUniformBenchRoot30R098P02Hints 5
    residueSplitUniformBenchRoot30R098P02Even residueSplitUniformBenchRoot30R098P02Odd residueSplitUniformBenchRoot30R098P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R098P02Packet
end Tetrahedral.Stage3.Astra30R098
namespace Tetrahedral.Stage3.Astra30R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R098P03Boxes : List Rect := [⟨62464,62976,233472,233984⟩,⟨62464,62976,233984,234496⟩,⟨62464,62976,234496,235008⟩,⟨62464,62976,235008,235520⟩,⟨62976,63104,233600,233728⟩,⟨62976,63232,234240,234496⟩,⟨62976,63232,234496,234752⟩,⟨62976,63232,234752,235008⟩,⟨62976,63232,235008,235264⟩,⟨62976,63232,235264,235520⟩,⟨63232,63360,235008,235136⟩,⟨63232,63360,235136,235264⟩]
theorem residueSplitUniformBenchRoot30R098P03Packet : PacketClaim residueSplitUniformBenchRoot30R098P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R098P03Shots residueSplitUniformBenchRoot30R098P03Atoms residueSplitUniformBenchRoot30R098P03Same residueSplitUniformBenchRoot30R098P03Hints 4
    residueSplitUniformBenchRoot30R098P03Even residueSplitUniformBenchRoot30R098P03Odd residueSplitUniformBenchRoot30R098P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R098P03Packet
end Tetrahedral.Stage3.Astra30R098
namespace Tetrahedral.Stage3.Astra30R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R098P04Boxes : List Rect := [⟨62976,63104,233472,233600⟩,⟨62976,63232,233728,233984⟩,⟨62976,63232,233984,234240⟩,⟨63232,63360,234752,234880⟩,⟨63232,63360,234880,235008⟩]
theorem residueSplitUniformBenchRoot30R098P04Packet : PacketClaim residueSplitUniformBenchRoot30R098P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R098P04Shots residueSplitUniformBenchRoot30R098P04Atoms residueSplitUniformBenchRoot30R098P04Same residueSplitUniformBenchRoot30R098P04Hints 5
    residueSplitUniformBenchRoot30R098P04Even residueSplitUniformBenchRoot30R098P04Odd residueSplitUniformBenchRoot30R098P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R098P04Packet
end Tetrahedral.Stage3.Astra30R098
namespace Tetrahedral.Stage3.Astra30R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R098P05Boxes : List Rect := [⟨63104,63232,233472,233600⟩,⟨63104,63232,233600,233728⟩,⟨63232,63488,233472,233728⟩,⟨63232,63488,233728,233984⟩,⟨63232,63488,233984,234240⟩,⟨63232,63488,234240,234496⟩,⟨63232,63488,234496,234752⟩,⟨63360,63488,234752,234880⟩,⟨63360,63488,234880,235008⟩,⟨63360,63488,235008,235136⟩,⟨63360,63488,235136,235264⟩]
theorem residueSplitUniformBenchRoot30R098P05Packet : PacketClaim residueSplitUniformBenchRoot30R098P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R098P05Shots residueSplitUniformBenchRoot30R098P05Atoms residueSplitUniformBenchRoot30R098P05Same residueSplitUniformBenchRoot30R098P05Hints 3
    residueSplitUniformBenchRoot30R098P05Even residueSplitUniformBenchRoot30R098P05Odd residueSplitUniformBenchRoot30R098P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R098P05Packet
end Tetrahedral.Stage3.Astra30R098

namespace Tetrahedral.Stage3.Astra30R098
open Simplex Step2Finish
private theorem rootShard30R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,233472,234496⟩)
  | 1 => decide (r = ⟨61440,62464,234496,235520⟩)
  | 2 => decide (r = ⟨62464,62976,233472,233984⟩)
  | 3 => decide (r = ⟨62464,62976,233984,234496⟩)
  | 4 => decide (r = ⟨62464,62976,234496,235008⟩)
  | 5 => decide (r = ⟨62464,62976,235008,235520⟩)
  | 6 => decide (r = ⟨62976,63104,233472,233600⟩)
  | 7 => decide (r = ⟨62976,63104,233600,233728⟩)
  | 8 => decide (r = ⟨62976,63232,233728,233984⟩)
  | 9 => decide (r = ⟨62976,63232,233984,234240⟩)
  | 10 => decide (r = ⟨62976,63232,234240,234496⟩)
  | 11 => decide (r = ⟨62976,63232,234496,234752⟩)
  | 12 => decide (r = ⟨62976,63232,234752,235008⟩)
  | 13 => decide (r = ⟨62976,63232,235008,235264⟩)
  | 14 => decide (r = ⟨62976,63232,235264,235520⟩)
  | 15 => decide (r = ⟨63104,63232,233472,233600⟩)
  | 16 => decide (r = ⟨63104,63232,233600,233728⟩)
  | 17 => decide (r = ⟨63232,63488,233472,233728⟩)
  | 18 => decide (r = ⟨63232,63488,233728,233984⟩)
  | 19 => decide (r = ⟨63232,63488,233984,234240⟩)
  | 20 => decide (r = ⟨63232,63488,234240,234496⟩)
  | 21 => decide (r = ⟨63232,63488,234496,234752⟩)
  | 22 => decide (r = ⟨63232,63360,234752,234880⟩)
  | 23 => decide (r = ⟨63232,63360,234880,235008⟩)
  | 24 => decide (r = ⟨63232,63360,235008,235136⟩)
  | 25 => decide (r = ⟨63232,63360,235136,235264⟩)
  | 26 => decide (r = ⟨63232,63488,235264,235520⟩)
  | 27 => decide (r = ⟨63360,63488,234752,234880⟩)
  | 28 => decide (r = ⟨63360,63488,234880,235008⟩)
  | 29 => decide (r = ⟨63360,63488,235008,235136⟩)
  | 30 => decide (r = ⟨63360,63488,235136,235264⟩)
  | _ => false
private theorem rootShard30R098leaf (p : Nat) (box : Rect) (h : rootShard30R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,233472,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,234496,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,233472,233984⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,233984,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,234496,235008⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,235008,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · have eq : box = ⟨62976,63104,233472,233600⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P04Packet (by decide +kernel)
  · have eq : box = ⟨62976,63104,233600,233728⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · have eq : box = ⟨62976,63232,233728,233984⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P04Packet (by decide +kernel)
  · have eq : box = ⟨62976,63232,233984,234240⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P04Packet (by decide +kernel)
  · have eq : box = ⟨62976,63232,234240,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · have eq : box = ⟨62976,63232,234496,234752⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · have eq : box = ⟨62976,63232,234752,235008⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · have eq : box = ⟨62976,63232,235008,235264⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · have eq : box = ⟨62976,63232,235264,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · have eq : box = ⟨63104,63232,233472,233600⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
  · have eq : box = ⟨63104,63232,233600,233728⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
  · have eq : box = ⟨63232,63488,233472,233728⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
  · have eq : box = ⟨63232,63488,233728,233984⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
  · have eq : box = ⟨63232,63488,233984,234240⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
  · have eq : box = ⟨63232,63488,234240,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
  · have eq : box = ⟨63232,63488,234496,234752⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
  · have eq : box = ⟨63232,63360,234752,234880⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P04Packet (by decide +kernel)
  · have eq : box = ⟨63232,63360,234880,235008⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P04Packet (by decide +kernel)
  · have eq : box = ⟨63232,63360,235008,235136⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · have eq : box = ⟨63232,63360,235136,235264⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · have eq : box = ⟨63232,63488,235264,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P02Packet (by decide +kernel)
  · have eq : box = ⟨63360,63488,234752,234880⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
  · have eq : box = ⟨63360,63488,234880,235008⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
  · have eq : box = ⟨63360,63488,235008,235136⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
  · have eq : box = ⟨63360,63488,235136,235264⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R098restrict _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R098tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.split (.split (.leaf 6) (.leaf 15) (.leaf 7) (.leaf 16)) (.leaf 17) (.leaf 8) (.leaf 18)) (.leaf 3) (.split (.leaf 9) (.leaf 19) (.leaf 10) (.leaf 20))) (.leaf 1) (.split (.leaf 4) (.split (.leaf 11) (.leaf 21) (.leaf 12) (.split (.leaf 22) (.leaf 27) (.leaf 23) (.leaf 28))) (.leaf 5) (.split (.leaf 13) (.split (.leaf 24) (.leaf 29) (.leaf 25) (.leaf 30)) (.leaf 14) (.leaf 26))))
theorem rootShard30R098Sound (i j : Nat) (h : (gridSquare 61440 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R098leaf p box h) a b hin)
    rootShard30R098tree (by decide +kernel) h
#print axioms rootShard30R098Sound
end Tetrahedral.Stage3.Astra30R098

namespace Tetrahedral.Stage3.Astra30R098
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
def rootProdBlock8109830Boxes : List Rect := [⟨61440,62464,233472,234496⟩,⟨61440,62464,234496,235520⟩,⟨63232,63488,235264,235520⟩,⟨62464,62976,233472,233984⟩,⟨62464,62976,233984,234496⟩,⟨62464,62976,234496,235008⟩,⟨62464,62976,235008,235520⟩,⟨62976,63104,233600,233728⟩,⟨62976,63232,234240,234496⟩,⟨62976,63232,234496,234752⟩,⟨62976,63232,234752,235008⟩,⟨62976,63232,235008,235264⟩,⟨62976,63232,235264,235520⟩,⟨63232,63360,235008,235136⟩,⟨63232,63360,235136,235264⟩,⟨62976,63104,233472,233600⟩,⟨62976,63232,233728,233984⟩,⟨62976,63232,233984,234240⟩,⟨63232,63360,234752,234880⟩,⟨63232,63360,234880,235008⟩,⟨63104,63232,233472,233600⟩,⟨63104,63232,233600,233728⟩,⟨63232,63488,233472,233728⟩,⟨63232,63488,233728,233984⟩,⟨63232,63488,233984,234240⟩,⟨63232,63488,234240,234496⟩,⟨63232,63488,234496,234752⟩,⟨63360,63488,234752,234880⟩,⟨63360,63488,234880,235008⟩,⟨63360,63488,235008,235136⟩,⟨63360,63488,235136,235264⟩]
theorem rootProdBlock8109830Packet : PacketClaim rootProdBlock8109830Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109830Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R098P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109830Count : (coverageCells rootProdBlock8109830Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109830Packet
#print axioms rootProdBlock8109830Count
end Tetrahedral.Stage3.Astra30R098
