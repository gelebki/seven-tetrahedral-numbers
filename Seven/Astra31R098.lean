import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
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
namespace Tetrahedral.Stage3.Astra31R098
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

def residueSplitUniformBenchRoot31R098P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R098P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R098P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R098P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R098P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R098P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R098P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,7,4,(75)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R098P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R098P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R098P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R098P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R098P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R098P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R098P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R098P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R098P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R098P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R098P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R098P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R098P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,5,2,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R098P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R098P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R098P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R098P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R098P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R098P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R098P01Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R098P01Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R098P01Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R098P01Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R098P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R098P01Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R098P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R098P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R098P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R098P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R098P01Shot122 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot123 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R098P01Shot125 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R098P01Shot126 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra31R098
namespace Tetrahedral.Stage3.Astra31R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R098P01Shot11,residueSplitUniformBenchRoot31R098P01Shot2,residueSplitUniformBenchRoot31R098P01Shot17,residueSplitUniformBenchRoot31R098P01Shot1,residueSplitUniformBenchRoot31R098P01Shot7,residueSplitUniformBenchRoot31R098P01Shot39,residueSplitUniformBenchRoot31R098P01Shot27,residueSplitUniformBenchRoot31R098P01Shot29,residueSplitUniformBenchRoot31R098P01Shot30,residueSplitUniformBenchRoot31R098P01Shot38,residueSplitUniformBenchRoot31R098P01Shot33,residueSplitUniformBenchRoot31R098P01Shot34,residueSplitUniformBenchRoot31R098P01Shot46,residueSplitUniformBenchRoot31R098P01Shot47,residueSplitUniformBenchRoot31R098P01Shot31,residueSplitUniformBenchRoot31R098P01Shot9,residueSplitUniformBenchRoot31R098P01Shot28,residueSplitUniformBenchRoot31R098P01Shot71,residueSplitUniformBenchRoot31R098P01Shot6,residueSplitUniformBenchRoot31R098P01Shot68,residueSplitUniformBenchRoot31R098P01Shot40,residueSplitUniformBenchRoot31R098P01Shot49,residueSplitUniformBenchRoot31R098P01Shot32,residueSplitUniformBenchRoot31R098P01Shot36,residueSplitUniformBenchRoot31R098P01Shot58,residueSplitUniformBenchRoot31R098P01Shot0,residueSplitUniformBenchRoot31R098P01Shot3,residueSplitUniformBenchRoot31R098P01Shot5,residueSplitUniformBenchRoot31R098P01Shot8,residueSplitUniformBenchRoot31R098P01Shot10,residueSplitUniformBenchRoot31R098P01Shot12,residueSplitUniformBenchRoot31R098P01Shot13,residueSplitUniformBenchRoot31R098P01Shot24,residueSplitUniformBenchRoot31R098P01Shot25,residueSplitUniformBenchRoot31R098P01Shot26,residueSplitUniformBenchRoot31R098P01Shot35,residueSplitUniformBenchRoot31R098P01Shot41,residueSplitUniformBenchRoot31R098P01Shot42,residueSplitUniformBenchRoot31R098P01Shot77,residueSplitUniformBenchRoot31R098P01Shot102,residueSplitUniformBenchRoot31R098P01Shot60,residueSplitUniformBenchRoot31R098P01Shot54,residueSplitUniformBenchRoot31R098P01Shot56,residueSplitUniformBenchRoot31R098P01Shot61,residueSplitUniformBenchRoot31R098P01Shot63,residueSplitUniformBenchRoot31R098P01Shot86,residueSplitUniformBenchRoot31R098P01Shot89,residueSplitUniformBenchRoot31R098P01Shot4,residueSplitUniformBenchRoot31R098P01Shot19,residueSplitUniformBenchRoot31R098P01Shot48,residueSplitUniformBenchRoot31R098P01Shot50,residueSplitUniformBenchRoot31R098P01Shot65,residueSplitUniformBenchRoot31R098P01Shot76,residueSplitUniformBenchRoot31R098P01Shot112,residueSplitUniformBenchRoot31R098P01Shot53,residueSplitUniformBenchRoot31R098P01Shot55,residueSplitUniformBenchRoot31R098P01Shot57,residueSplitUniformBenchRoot31R098P01Shot66,residueSplitUniformBenchRoot31R098P01Shot69,residueSplitUniformBenchRoot31R098P01Shot74,residueSplitUniformBenchRoot31R098P01Shot79,residueSplitUniformBenchRoot31R098P01Shot82,residueSplitUniformBenchRoot31R098P01Shot96,residueSplitUniformBenchRoot31R098P01Shot100,residueSplitUniformBenchRoot31R098P01Shot101,residueSplitUniformBenchRoot31R098P01Shot108,residueSplitUniformBenchRoot31R098P01Shot37,residueSplitUniformBenchRoot31R098P01Shot43,residueSplitUniformBenchRoot31R098P01Shot52,residueSplitUniformBenchRoot31R098P01Shot62,residueSplitUniformBenchRoot31R098P01Shot64,residueSplitUniformBenchRoot31R098P01Shot75,residueSplitUniformBenchRoot31R098P01Shot84,residueSplitUniformBenchRoot31R098P01Shot85,residueSplitUniformBenchRoot31R098P01Shot98,residueSplitUniformBenchRoot31R098P01Shot107,residueSplitUniformBenchRoot31R098P01Shot116,residueSplitUniformBenchRoot31R098P01Shot44,residueSplitUniformBenchRoot31R098P01Shot45,residueSplitUniformBenchRoot31R098P01Shot51,residueSplitUniformBenchRoot31R098P01Shot59,residueSplitUniformBenchRoot31R098P01Shot67,residueSplitUniformBenchRoot31R098P01Shot73,residueSplitUniformBenchRoot31R098P01Shot80,residueSplitUniformBenchRoot31R098P01Shot81,residueSplitUniformBenchRoot31R098P01Shot83,residueSplitUniformBenchRoot31R098P01Shot90,residueSplitUniformBenchRoot31R098P01Shot93,residueSplitUniformBenchRoot31R098P01Shot94,residueSplitUniformBenchRoot31R098P01Shot103,residueSplitUniformBenchRoot31R098P01Shot14,residueSplitUniformBenchRoot31R098P01Shot15,residueSplitUniformBenchRoot31R098P01Shot16,residueSplitUniformBenchRoot31R098P01Shot18,residueSplitUniformBenchRoot31R098P01Shot20,residueSplitUniformBenchRoot31R098P01Shot21,residueSplitUniformBenchRoot31R098P01Shot22,residueSplitUniformBenchRoot31R098P01Shot23,residueSplitUniformBenchRoot31R098P01Shot70,residueSplitUniformBenchRoot31R098P01Shot72,residueSplitUniformBenchRoot31R098P01Shot87,residueSplitUniformBenchRoot31R098P01Shot88,residueSplitUniformBenchRoot31R098P01Shot91,residueSplitUniformBenchRoot31R098P01Shot92,residueSplitUniformBenchRoot31R098P01Shot95,residueSplitUniformBenchRoot31R098P01Shot97,residueSplitUniformBenchRoot31R098P01Shot104,residueSplitUniformBenchRoot31R098P01Shot105,residueSplitUniformBenchRoot31R098P01Shot106,residueSplitUniformBenchRoot31R098P01Shot109,residueSplitUniformBenchRoot31R098P01Shot110,residueSplitUniformBenchRoot31R098P01Shot111,residueSplitUniformBenchRoot31R098P01Shot113,residueSplitUniformBenchRoot31R098P01Shot117,residueSplitUniformBenchRoot31R098P01Shot118,residueSplitUniformBenchRoot31R098P01Shot119,residueSplitUniformBenchRoot31R098P01Shot120,residueSplitUniformBenchRoot31R098P01Shot121,residueSplitUniformBenchRoot31R098P01Shot122,residueSplitUniformBenchRoot31R098P01Shot123,residueSplitUniformBenchRoot31R098P01Shot124,residueSplitUniformBenchRoot31R098P01Shot125,residueSplitUniformBenchRoot31R098P01Shot126]
def residueSplitUniformBenchRoot31R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-61),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-11),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-11),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(38),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-15),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,3,64,27,(-11),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨7,3,128,27,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-31),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-56),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(11),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R098P01Same : residueSplitUniformBenchRoot31R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R098P01HintChunk0 : LaneHints := (.node 1101592010752 [25,35] (.node 1101524901889 [35] (.node 1101524893697 [57] (.node 2080374784 [90,91,92,93,94,95,96,97] (.node 2013265920 [90,91,92,93,94,95,96,97] .empty .empty) (.node 1101524893696 [25,35] .empty .empty)) (.node 1101524901888 [25,49] (.node 1101524893698 [107] .empty .empty) .empty)) (.node 1101592002560 [25,35] (.node 1101524910082 [80,81] (.node 1101524910080 [25,35] .empty .empty) .empty) (.node 1101592002562 [49] (.node 1101592002561 [72,100,86] .empty .empty) .empty))) (.node 1101659111424 [25,35] (.node 1101592018944 [25,57] (.node 1101592010754 [49] (.node 1101592010753 [81] .empty .empty) .empty) (.node 1101592018946 [49] (.node 1101592018945 [35] .empty .empty) .empty)) (.node 1101659119616 [25,102,103] (.node 1101659111426 [57,72,86] (.node 1101659111425 [49] .empty .empty) .empty) (.node 1101659119618 [57,72,101] (.node 1101659119617 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk1 : LaneHints := (.node 1101793329154 [49] (.node 1101726228480 [25,35] (.node 1101726220288 [25,35] (.node 1101659127810 [80] (.node 1101659127809 [49] .empty .empty) .empty) (.node 1101726220290 [107] (.node 1101726220289 [57] .empty .empty) .empty)) (.node 1101726236673 [35] (.node 1101726236672 [25,49] (.node 1101726228482 [80,81] .empty .empty) .empty) (.node 1101793329153 [72,100,86] (.node 1101793329152 [25,35] .empty .empty) .empty))) (.node 1101793345538 [49] (.node 1101793337346 [49] (.node 1101793337345 [35] (.node 1101793337344 [25,57] .empty .empty) .empty) (.node 1101793345537 [81] (.node 1101793345536 [25,35] .empty .empty) .empty)) (.node 1101860438018 [57,72,86] (.node 1101860438017 [49] (.node 1101860438016 [25,35] .empty .empty) .empty) (.node 1101860446209 [49] (.node 1101860446208 [25,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk2 : LaneHints := .node 1101659127808 [25,35] residueSplitUniformBenchRoot31R098P01HintChunk0 residueSplitUniformBenchRoot31R098P01HintChunk1
private def residueSplitUniformBenchRoot31R098P01HintChunk3 : LaneHints := (.node 2201036529672 [62,65] (.node 2201036521476 [0,13] (.node 1101860454402 [57,72,101] (.node 1101860454401 [35] (.node 1101860454400 [25,102,103] .empty .empty) .empty) (.node 2201036521474 [4] (.node 2201036521473 [12] .empty .empty) .empty)) (.node 2201036521480 [59] (.node 2201036521479 [43] (.node 2201036521477 [7] .empty .empty) .empty) (.node 2201036529669 [0,7] (.node 2201036529666 [6] .empty .empty) .empty))) (.node 2201036546052 [41] (.node 2201036537863 [21] (.node 2201036537860 [7] (.node 2201036537857 [0,6] .empty .empty) .empty) (.node 2201036546050 [7] (.node 2201036546049 [0,13] .empty .empty) .empty)) (.node 2201036546056 [4] (.node 2201036546055 [12] (.node 2201036546053 [76] .empty .empty) .empty) (.node 2201036554245 [0,6] (.node 2201036554242 [62,65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk4 : LaneHints := (.node 2201036587009 [6] (.node 2201036570629 [4] (.node 2201036570625 [42] (.node 2201036562436 [0,7] (.node 2201036562433 [6] .empty .empty) .empty) (.node 2201036570628 [12] (.node 2201036570626 [108,109] .empty .empty) .empty)) (.node 2201036578818 [7] (.node 2201036570632 [7] (.node 2201036570631 [0,13] .empty .empty) .empty) (.node 2201036578824 [6] (.node 2201036578821 [0,21] .empty .empty) .empty))) (.node 2201103638529 [4] (.node 2201103630337 [43] (.node 2201036587015 [0,104] (.node 2201036587012 [7] .empty .empty) .empty) (.node 2201103630343 [4] (.node 2201103630340 [19,52] .empty .empty) .empty)) (.node 2201103654913 [4] (.node 2201103638535 [71] (.node 2201103638532 [13] .empty .empty) .empty) (.node 2201103654919 [19,52] (.node 2201103654916 [43,75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk5 : LaneHints := .node 2201036554248 [7] residueSplitUniformBenchRoot31R098P01HintChunk3 residueSplitUniformBenchRoot31R098P01HintChunk4
private def residueSplitUniformBenchRoot31R098P01HintChunk6 : LaneHints := .node 1101860446210 [80] residueSplitUniformBenchRoot31R098P01HintChunk2 residueSplitUniformBenchRoot31R098P01HintChunk5
private def residueSplitUniformBenchRoot31R098P01HintChunk7 : LaneHints := (.node 2201170747395 [5] (.node 2201103687684 [4] (.node 2201103679492 [4] (.node 2201103663111 [4] (.node 2201103663108 [13] .empty .empty) (.node 2201103679489 [19,52] .empty .empty)) (.node 2201103687681 [12] (.node 2201103679495 [43] .empty .empty) .empty)) (.node 2201170739205 [5] (.node 2201170739202 [0] (.node 2201103687687 [105] .empty .empty) .empty) (.node 2201170747392 [0,13] (.node 2201170739208 [9] .empty .empty) .empty))) (.node 2201170763781 [9] (.node 2201170755589 [9] (.node 2201170755586 [0,5] (.node 2201170747398 [9] .empty .empty) .empty) (.node 2201170763778 [5] (.node 2201170755592 [13] .empty .empty) .empty)) (.node 2201170771971 [5] (.node 2201170771968 [0,12] (.node 2201170763784 [0] .empty .empty) .empty) (.node 2201170780162 [21] (.node 2201170771974 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk8 : LaneHints := (.node 2201237848066 [5] (.node 2201170796547 [5] (.node 2201170788357 [0] (.node 2201170788354 [9] (.node 2201170780168 [9] .empty .empty) .empty) (.node 2201170796544 [0,21] (.node 2201170788360 [5] .empty .empty) .empty)) (.node 2201170804741 [12] (.node 2201170804738 [9] (.node 2201170796550 [9] .empty .empty) .empty) (.node 2201237848065 [0,21] (.node 2201170804744 [0,5] .empty .empty) .empty))) (.node 2201237856260 [0,6] (.node 2201237848071 [13] (.node 2201237848069 [6] (.node 2201237848068 [12] .empty .empty) .empty) (.node 2201237856257 [21] (.node 2201237848072 [4] .empty .empty) .empty)) (.node 2201237864453 [7] (.node 2201237864450 [0,6] (.node 2201237856263 [7] .empty .empty) .empty) (.node 2201237872641 [13] (.node 2201237864456 [62,65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk9 : LaneHints := .node 2201170780165 [0,5] residueSplitUniformBenchRoot31R098P01HintChunk7 residueSplitUniformBenchRoot31R098P01HintChunk8
private def residueSplitUniformBenchRoot31R098P01HintChunk10 : LaneHints := (.node 2201237897218 [6] (.node 2201237880836 [6] (.node 2201237872647 [12] (.node 2201237872645 [5] (.node 2201237872644 [0,21] .empty .empty) .empty) (.node 2201237880833 [0,41] (.node 2201237872648 [6] .empty .empty) .empty)) (.node 2201237889029 [59] (.node 2201237889026 [0,7] (.node 2201237880839 [7] .empty .empty) .empty) (.node 2201237897217 [12] (.node 2201237889032 [6] .empty .empty) .empty))) (.node 2201237905412 [6] (.node 2201237897223 [0,21] (.node 2201237897221 [4] (.node 2201237897220 [13] .empty .empty) .empty) (.node 2201237905409 [41] (.node 2201237897224 [5] .empty .empty) .empty)) (.node 2201237913605 [6] (.node 2201237913602 [0,21] (.node 2201237905415 [0,7] .empty .empty) .empty) (.node 2201304956929 [43,19] (.node 2201237913608 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk11 : LaneHints := (.node 2201305006084 [43,19] (.node 2201304981508 [44,52] (.node 2201304973316 [12] (.node 2201304973313 [4] (.node 2201304956935 [44,52] .empty .empty) .empty) (.node 2201304981505 [4] (.node 2201304973319 [13] .empty .empty) .empty)) (.node 2201304997892 [4] (.node 2201304997889 [71] (.node 2201304981511 [43,19] .empty .empty) .empty) (.node 2201305006081 [44,52] (.node 2201304997895 [13] .empty .empty) .empty))) (.node 2201372065797 [5] (.node 2201305022468 [12] (.node 2201305022465 [75,76,119] (.node 2201305006087 [4] .empty .empty) .empty) (.node 2201372065794 [42] (.node 2201305022471 [4] .empty .empty) .empty)) (.node 2201372073989 [0,41] (.node 2201372073986 [9] (.node 2201372065800 [0] .empty .empty) .empty) (.node 2201372082176 [13] (.node 2201372073992 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk12 : LaneHints := .node 2201304956932 [4] residueSplitUniformBenchRoot31R098P01HintChunk10 residueSplitUniformBenchRoot31R098P01HintChunk11
private def residueSplitUniformBenchRoot31R098P01HintChunk13 : LaneHints := .node 2201237872642 [4] residueSplitUniformBenchRoot31R098P01HintChunk9 residueSplitUniformBenchRoot31R098P01HintChunk12
private def residueSplitUniformBenchRoot31R098P01HintChunk14 : LaneHints := .node 2201103663105 [12] residueSplitUniformBenchRoot31R098P01HintChunk6 residueSplitUniformBenchRoot31R098P01HintChunk13
private def residueSplitUniformBenchRoot31R098P01HintChunk15 : LaneHints := (.node 2201372114952 [59] (.node 2201372098568 [9] (.node 2201372090376 [5] (.node 2201372090370 [0] (.node 2201372082182 [0,9] .empty .empty) (.node 2201372090373 [41] .empty .empty)) (.node 2201372098565 [5] (.node 2201372098562 [0,13] .empty .empty) .empty)) (.node 2201372106758 [0,9] (.node 2201372106755 [5] (.node 2201372106752 [19] .empty .empty) .empty) (.node 2201372114949 [0] (.node 2201372114946 [5] .empty .empty) .empty))) (.node 2201372131334 [0,9] (.node 2201372123144 [0,12] (.node 2201372123141 [9] (.node 2201372123138 [5] .empty .empty) .empty) (.node 2201372131331 [5] (.node 2201372131328 [12] .empty .empty) .empty)) (.node 2201439174660 [42] (.node 2201439174658 [7] (.node 2201439174657 [13] .empty .empty) .empty) (.node 2201439174663 [0,12] (.node 2201439174661 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk16 : LaneHints := (.node 2201439199240 [7] (.node 2201439191047 [6] (.node 2201439182856 [0,6] (.node 2201439182853 [19,59] (.node 2201439182850 [7] .empty .empty) .empty) (.node 2201439191044 [0,42] (.node 2201439191041 [7] .empty .empty) .empty)) (.node 2201439199236 [0,12] (.node 2201439199234 [4] (.node 2201439199233 [44] .empty .empty) .empty) (.node 2201439199239 [13] (.node 2201439199237 [6] .empty .empty) .empty))) (.node 2201439215623 [0,6] (.node 2201439207432 [0,21] (.node 2201439207429 [7] (.node 2201439207426 [6] .empty .empty) .empty) (.node 2201439215620 [21] (.node 2201439215617 [7] .empty .empty) .empty)) (.node 2201439223812 [13] (.node 2201439223810 [6] (.node 2201439223809 [0,12] .empty .empty) .empty) (.node 2201439223815 [41] (.node 2201439223813 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk17 : LaneHints := .node 2201439174664 [6] residueSplitUniformBenchRoot31R098P01HintChunk15 residueSplitUniformBenchRoot31R098P01HintChunk16
private def residueSplitUniformBenchRoot31R098P01HintChunk18 : LaneHints := (.node 2201506291719 [12] (.node 2201439240199 [6] (.node 2201439232008 [0,7] (.node 2201439232005 [6] (.node 2201439232002 [19,62,65] .empty .empty) .empty) (.node 2201439240196 [42] (.node 2201439240193 [0,7] .empty .empty) .empty)) (.node 2201506283527 [44,19] (.node 2201506283524 [75] (.node 2201506283521 [4] .empty .empty) .empty) (.node 2201506291716 [4] (.node 2201506291713 [13] .empty .empty) .empty))) (.node 2201506332676 [44,19] (.node 2201506308103 [76] (.node 2201506308100 [4] (.node 2201506308097 [44,19] .empty .empty) .empty) (.node 2201506316295 [12] (.node 2201506316289 [4] .empty .empty) .empty)) (.node 2201506340868 [71] (.node 2201506340865 [13] (.node 2201506332679 [4] .empty .empty) .empty) (.node 2201573392386 [41] (.node 2201506340871 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk19 : LaneHints := (.node 2201573425158 [9] (.node 2201573408776 [42] (.node 2201573400582 [9] (.node 2201573400579 [0,5] (.node 2201573392392 [9] .empty .empty) .empty) (.node 2201573408773 [0,9] (.node 2201573408770 [5] .empty .empty) .empty)) (.node 2201573416968 [42] (.node 2201573416965 [9] (.node 2201573416962 [0] .empty .empty) .empty) (.node 2201573425155 [0,5] (.node 2201573425152 [13] .empty .empty) .empty))) (.node 2201573449728 [12] (.node 2201573433352 [0,9] (.node 2201573433349 [5] (.node 2201573433346 [12] .empty .empty) .empty) (.node 2201573441544 [0] (.node 2201573441538 [9] .empty .empty) .empty)) (.node 2201573457922 [0,9] (.node 2201573449734 [9] (.node 2201573449731 [0,5] .empty .empty) .empty) (.node 2201573457928 [5] (.node 2201573457925 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk20 : LaneHints := .node 2201573392389 [0] residueSplitUniformBenchRoot31R098P01HintChunk18 residueSplitUniformBenchRoot31R098P01HintChunk19
private def residueSplitUniformBenchRoot31R098P01HintChunk21 : LaneHints := .node 2201439223816 [4] residueSplitUniformBenchRoot31R098P01HintChunk17 residueSplitUniformBenchRoot31R098P01HintChunk20
private def residueSplitUniformBenchRoot31R098P01HintChunk22 : LaneHints := (.node 2201640525825 [42] (.node 2201640509441 [6] (.node 2201640501253 [7] (.node 2201640501252 [0,13] (.node 2201640501250 [4] .empty .empty) .empty) (.node 2201640501256 [59] (.node 2201640501255 [43] .empty .empty) .empty)) (.node 2201640517634 [7] (.node 2201640509447 [0,104] (.node 2201640509444 [7] .empty .empty) .empty) (.node 2201640517640 [6] (.node 2201640517637 [0,21] .empty .empty) .empty))) (.node 2201640534017 [6] (.node 2201640525829 [4] (.node 2201640525828 [12] (.node 2201640525826 [108,109] .empty .empty) .empty) (.node 2201640525832 [7] (.node 2201640525831 [0,13] .empty .empty) .empty)) (.node 2201640542213 [0,6] (.node 2201640542210 [62,65] (.node 2201640534020 [0,7] .empty .empty) .empty) (.node 2201640550401 [0,13] (.node 2201640542216 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk23 : LaneHints := (.node 2201707610116 [19,52] (.node 2201640558596 [7] (.node 2201640550407 [12] (.node 2201640550405 [76] (.node 2201640550404 [41] .empty .empty) .empty) (.node 2201640558593 [0,6] (.node 2201640550408 [4] .empty .empty) .empty)) (.node 2201640566789 [0,7] (.node 2201640566786 [6] (.node 2201640558599 [21] .empty .empty) .empty) (.node 2201707610113 [43] (.node 2201640566792 [62,65] .empty .empty) .empty))) (.node 2201707634692 [4] (.node 2201707626500 [4] (.node 2201707626497 [12] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707634689 [19,52] (.node 2201707626503 [105] .empty .empty) .empty)) (.node 2201707651076 [13] (.node 2201707651073 [12] (.node 2201707634695 [43] .empty .empty) .empty) (.node 2201707659265 [4] (.node 2201707651079 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk24 : LaneHints := .node 2201640550402 [7] residueSplitUniformBenchRoot31R098P01HintChunk22 residueSplitUniformBenchRoot31R098P01HintChunk23
private def residueSplitUniformBenchRoot31R098P01HintChunk25 : LaneHints := (.node 2201774735363 [5] (.node 2201774718981 [5] (.node 2201707675652 [13] (.node 2201707675649 [4] (.node 2201707659271 [19,52] .empty .empty) .empty) (.node 2201774718978 [0] (.node 2201707675655 [71] .empty .empty) .empty)) (.node 2201774727173 [12] (.node 2201774727170 [9] (.node 2201774718984 [9] .empty .empty) .empty) (.node 2201774735360 [0,21] (.node 2201774727176 [0,5] .empty .empty) .empty))) (.node 2201774751749 [0,5] (.node 2201774743557 [0] (.node 2201774743554 [9] (.node 2201774735366 [9] .empty .empty) .empty) (.node 2201774751746 [21] (.node 2201774743560 [5] .empty .empty) .empty)) (.node 2201774759939 [5] (.node 2201774759936 [0,12] (.node 2201774751752 [9] .empty .empty) .empty) (.node 2201774768130 [5] (.node 2201774759942 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk26 : LaneHints := (.node 2201841827847 [13] (.node 2201774784515 [5] (.node 2201774776325 [9] (.node 2201774776322 [0,5] (.node 2201774768136 [0] .empty .empty) .empty) (.node 2201774784512 [0,13] (.node 2201774776328 [13] .empty .empty) .empty)) (.node 2201841827842 [5] (.node 2201841827841 [0,21] (.node 2201774784518 [9] .empty .empty) .empty) (.node 2201841827845 [6] (.node 2201841827844 [12] .empty .empty) .empty))) (.node 2201841844228 [6] (.node 2201841836037 [6] (.node 2201841836034 [0,21] (.node 2201841827848 [4] .empty .empty) .empty) (.node 2201841844225 [41] (.node 2201841836040 [7] .empty .empty) .empty)) (.node 2201841852418 [6] (.node 2201841852417 [12] (.node 2201841844231 [0,7] .empty .empty) .empty) (.node 2201841852421 [4] (.node 2201841852420 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk27 : LaneHints := .node 2201774768133 [9] residueSplitUniformBenchRoot31R098P01HintChunk25 residueSplitUniformBenchRoot31R098P01HintChunk26
private def residueSplitUniformBenchRoot31R098P01HintChunk28 : LaneHints := .node 2201707659268 [43,75] residueSplitUniformBenchRoot31R098P01HintChunk24 residueSplitUniformBenchRoot31R098P01HintChunk27
private def residueSplitUniformBenchRoot31R098P01HintChunk29 : LaneHints := .node 2201640501249 [12] residueSplitUniformBenchRoot31R098P01HintChunk21 residueSplitUniformBenchRoot31R098P01HintChunk28
private def residueSplitUniformBenchRoot31R098P01HintChunk30 : LaneHints := .node 2201372082179 [5] residueSplitUniformBenchRoot31R098P01HintChunk14 residueSplitUniformBenchRoot31R098P01HintChunk29
private def residueSplitUniformBenchRoot31R098P01HintChunk31 : LaneHints := (.node 2201841877000 [6] (.node 2201841868807 [7] (.node 2201841860616 [6] (.node 2201841860610 [0,7] (.node 2201841852424 [5] .empty .empty) (.node 2201841860613 [59] .empty .empty)) (.node 2201841868804 [6] (.node 2201841868801 [0,41] .empty .empty) .empty)) (.node 2201841876996 [0,21] (.node 2201841876994 [4] (.node 2201841876993 [13] .empty .empty) .empty) (.node 2201841876999 [12] (.node 2201841876997 [5] .empty .empty) .empty))) (.node 2201841893383 [7] (.node 2201841885192 [62,65] (.node 2201841885189 [7] (.node 2201841885186 [0,6] .empty .empty) .empty) (.node 2201841893380 [0,6] (.node 2201841893377 [21] .empty .empty) .empty)) (.node 2201908936711 [44,52] (.node 2201908936708 [4] (.node 2201908936705 [43,19] .empty .empty) .empty) (.node 2201908944900 [12] (.node 2201908944897 [75,76,119] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk32 : LaneHints := (.node 2201908994055 [13] (.node 2201908969479 [13] (.node 2201908961287 [4] (.node 2201908961284 [43,19] (.node 2201908961281 [44,52] .empty .empty) .empty) (.node 2201908969476 [4] (.node 2201908969473 [71] .empty .empty) .empty)) (.node 2201908985863 [43,19] (.node 2201908985860 [44,52] (.node 2201908985857 [4] .empty .empty) .empty) (.node 2201908994052 [12] (.node 2201908994049 [4] .empty .empty) .empty))) (.node 2201976053766 [0,9] (.node 2201976045576 [0] (.node 2201976045573 [5] (.node 2201976045570 [42] .empty .empty) .empty) (.node 2201976053763 [5] (.node 2201976053760 [12] .empty .empty) .empty)) (.node 2201976061960 [0,12] (.node 2201976061957 [9] (.node 2201976061954 [5] .empty .empty) .empty) (.node 2201976070149 [0] (.node 2201976070146 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk33 : LaneHints := .node 2201908944903 [4] residueSplitUniformBenchRoot31R098P01HintChunk31 residueSplitUniformBenchRoot31R098P01HintChunk32
private def residueSplitUniformBenchRoot31R098P01HintChunk34 : LaneHints := (.node 2201976102918 [0,9] (.node 2201976086536 [9] (.node 2201976078342 [0,9] (.node 2201976078339 [5] (.node 2201976078336 [19] .empty .empty) .empty) (.node 2201976086533 [5] (.node 2201976086530 [0,13] .empty .empty) .empty)) (.node 2201976094728 [5] (.node 2201976094725 [41] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976102915 [5] (.node 2201976102912 [13] .empty .empty) .empty))) (.node 2202043154436 [42] (.node 2201976111112 [5] (.node 2201976111109 [0,41] (.node 2201976111106 [9] .empty .empty) .empty) (.node 2202043154434 [7] (.node 2202043154433 [13] .empty .empty) .empty)) (.node 2202043154440 [6] (.node 2202043154439 [0,12] (.node 2202043154437 [4] .empty .empty) .empty) (.node 2202043162628 [42] (.node 2202043162625 [0,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk35 : LaneHints := (.node 2202043187207 [0,6] (.node 2202043179012 [13] (.node 2202043170824 [0,7] (.node 2202043170821 [6] (.node 2202043170818 [19,62,65] .empty .empty) .empty) (.node 2202043179010 [6] (.node 2202043179009 [0,12] .empty .empty) .empty)) (.node 2202043179016 [4] (.node 2202043179015 [41] (.node 2202043179013 [7] .empty .empty) .empty) (.node 2202043187204 [21] (.node 2202043187201 [7] .empty .empty) .empty))) (.node 2202043203588 [0,12] (.node 2202043195400 [0,21] (.node 2202043195397 [7] (.node 2202043195394 [6] .empty .empty) .empty) (.node 2202043203586 [4] (.node 2202043203585 [44] .empty .empty) .empty)) (.node 2202043203592 [7] (.node 2202043203591 [13] (.node 2202043203589 [6] .empty .empty) .empty) (.node 2202043211780 [0,42] (.node 2202043211777 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk36 : LaneHints := .node 2202043162631 [6] residueSplitUniformBenchRoot31R098P01HintChunk34 residueSplitUniformBenchRoot31R098P01HintChunk35
private def residueSplitUniformBenchRoot31R098P01HintChunk37 : LaneHints := .node 2201976070152 [59] residueSplitUniformBenchRoot31R098P01HintChunk33 residueSplitUniformBenchRoot31R098P01HintChunk36
private def residueSplitUniformBenchRoot31R098P01HintChunk38 : LaneHints := (.node 2202110304263 [12] (.node 2202110279681 [13] (.node 2202110263297 [4] (.node 2202043219973 [19,59] (.node 2202043219970 [7] .empty .empty) (.node 2202043219976 [0,6] .empty .empty)) (.node 2202110263303 [44,19] (.node 2202110263300 [75] .empty .empty) .empty)) (.node 2202110287876 [44,19] (.node 2202110279687 [4] (.node 2202110279684 [71] .empty .empty) .empty) (.node 2202110304257 [4] (.node 2202110287879 [4] .empty .empty) .empty))) (.node 2202110328839 [12] (.node 2202110312455 [76] (.node 2202110312452 [4] (.node 2202110312449 [44,19] .empty .empty) .empty) (.node 2202110328836 [4] (.node 2202110328833 [13] .empty .empty) .empty)) (.node 2202177372168 [9] (.node 2202177372165 [0] (.node 2202177372162 [41] .empty .empty) .empty) (.node 2202177380357 [13] (.node 2202177380354 [0,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk39 : LaneHints := (.node 2202177421314 [0] (.node 2202177404930 [12] (.node 2202177388550 [9] (.node 2202177388547 [0,5] (.node 2202177388544 [12] .empty .empty) .empty) (.node 2202177396744 [0] (.node 2202177396738 [9] .empty .empty) .empty)) (.node 2202177413120 [13] (.node 2202177404936 [0,9] (.node 2202177404933 [5] .empty .empty) .empty) (.node 2202177413126 [9] (.node 2202177413123 [0,5] .empty .empty) .empty))) (.node 2202177437699 [0,5] (.node 2202177429506 [5] (.node 2202177421320 [42] (.node 2202177421317 [9] .empty .empty) .empty) (.node 2202177429512 [42] (.node 2202177429509 [0,9] .empty .empty) .empty)) (.node 3300548173838 [27] (.node 3300548173829 [114] (.node 2202177437702 [9] .empty .empty) .empty) (.node 3300548190215 [2] (.node 3300548173847 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk40 : LaneHints := .node 2202177380360 [5] residueSplitUniformBenchRoot31R098P01HintChunk38 residueSplitUniformBenchRoot31R098P01HintChunk39
private def residueSplitUniformBenchRoot31R098P01HintChunk41 : LaneHints := (.node 3300548288528 [14] (.node 3300548247566 [18,14] (.node 3300548214800 [14] (.node 3300548214791 [24] (.node 3300548190233 [111,118] .empty .empty) .empty) (.node 3300548247557 [27] (.node 3300548214809 [2] .empty .empty) .empty)) (.node 3300548263952 [45,46] (.node 3300548263943 [2] (.node 3300548247575 [113] .empty .empty) .empty) (.node 3300548288519 [55] (.node 3300548263961 [120] .empty .empty) .empty))) (.node 3300548337680 [45,46] (.node 3300548321294 [18,73] (.node 3300548321285 [14] (.node 3300548288537 [2] .empty .empty) .empty) (.node 3300548337671 [2] (.node 3300548321303 [27] .empty .empty) .empty)) (.node 3300548362256 [14] (.node 3300548362247 [56] (.node 3300548337689 [110,116] .empty .empty) .empty) (.node 3300615258113 [63] (.node 3300548362265 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk42 : LaneHints := (.node 3300615405578 [53] (.node 3300615331850 [63] (.node 3300615307280 [8] (.node 3300615307271 [16] (.node 3300615258131 [2] .empty .empty) .empty) (.node 3300615331841 [53] (.node 3300615307289 [3] .empty .empty) .empty)) (.node 3300615381008 [8] (.node 3300615380999 [16] (.node 3300615331859 [2] .empty .empty) .empty) (.node 3300615405569 [17] (.node 3300615381017 [3] .empty .empty) .empty))) (.node 3301017911309 [47] (.node 3300615454736 [8] (.node 3300615454727 [16] (.node 3300615405587 [2] .empty .empty) .empty) (.node 3301017911300 [39] (.node 3300615454745 [3] .empty .empty) .empty)) (.node 3301017935888 [8] (.node 3301017935879 [1] (.node 3301017911318 [1] .empty .empty) .empty) (.node 3301017944068 [8] (.node 3301017935897 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk43 : LaneHints := .node 3300615258122 [17] residueSplitUniformBenchRoot31R098P01HintChunk41 residueSplitUniformBenchRoot31R098P01HintChunk42
private def residueSplitUniformBenchRoot31R098P01HintChunk44 : LaneHints := .node 3300548190224 [45,46] residueSplitUniformBenchRoot31R098P01HintChunk40 residueSplitUniformBenchRoot31R098P01HintChunk43
private def residueSplitUniformBenchRoot31R098P01HintChunk45 : LaneHints := .node 2202043211783 [6] residueSplitUniformBenchRoot31R098P01HintChunk37 residueSplitUniformBenchRoot31R098P01HintChunk44
private def residueSplitUniformBenchRoot31R098P01HintChunk46 : LaneHints := (.node 3301018017814 [3] (.node 3301017985046 [50] (.node 3301017960467 [2] (.node 3301017960449 [17] (.node 3301017944086 [3] .empty .empty) (.node 3301017960458 [1] .empty .empty)) (.node 3301017985037 [47] (.node 3301017985028 [1] .empty .empty) .empty)) (.node 3301018009625 [3] (.node 3301018009616 [1] (.node 3301018009607 [16] .empty .empty) .empty) (.node 3301018017805 [17] (.node 3301018017796 [8] .empty .empty) .empty))) (.node 3301018058774 [50] (.node 3301018034195 [1] (.node 3301018034186 [17] (.node 3301018034177 [89] .empty .empty) .empty) (.node 3301018058765 [1] (.node 3301018058756 [17] .empty .empty) .empty)) (.node 3301018083353 [3] (.node 3301018083344 [8] (.node 3301018083335 [16] .empty .empty) .empty) (.node 3301018091542 [3] (.node 3301018091524 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk47 : LaneHints := (.node 3301085143054 [18] (.node 3301085069317 [23] (.node 3301085028352 [20] (.node 3301018107923 [2] (.node 3301018107914 [89] .empty .empty) .empty) (.node 3301085028370 [32] (.node 3301085028361 [82] .empty .empty) .empty)) (.node 3301085102080 [20] (.node 3301085069335 [88] (.node 3301085069326 [1] .empty .empty) .empty) (.node 3301085143045 [1] (.node 3301085102098 [32] .empty .empty) .empty))) (.node 3301085216791 [1] (.node 3301085175826 [32] (.node 3301085175808 [20] (.node 3301085143063 [23] .empty .empty) .empty) (.node 3301085216782 [18] (.node 3301085216773 [24] .empty .empty) .empty)) (.node 3301152137241 [2] (.node 3301152137232 [83] (.node 3301152137223 [55] .empty .empty) .empty) (.node 3301152161808 [14] (.node 3301152161799 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk48 : LaneHints := .node 3301018107905 [1] residueSplitUniformBenchRoot31R098P01HintChunk46 residueSplitUniformBenchRoot31R098P01HintChunk47
private def residueSplitUniformBenchRoot31R098P01HintChunk49 : LaneHints := (.node 3301152251927 [27] (.node 3301152210969 [2] (.node 3301152178199 [20] (.node 3301152178190 [27] (.node 3301152178181 [45,46] .empty .empty) .empty) (.node 3301152210960 [56] (.node 3301152210951 [83] .empty .empty) .empty)) (.node 3301152235545 [24] (.node 3301152235536 [14] (.node 3301152235527 [2] .empty .empty) .empty) (.node 3301152251918 [18,73] (.node 3301152251909 [20] .empty .empty) .empty))) (.node 3301152309273 [24] (.node 3301152284697 [2] (.node 3301152284688 [55] (.node 3301152284679 [56] .empty .empty) .empty) (.node 3301152309264 [14] (.node 3301152309255 [2] .empty .empty) .empty)) (.node 3301152325655 [45,46] (.node 3301152325646 [18,20] (.node 3301152325637 [27] .empty .empty) .empty) (.node 3301219237898 [63] (.node 3301219237889 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk50 : LaneHints := (.node 3301219385363 [2] (.node 3301219311635 [2] (.node 3301219262489 [3] (.node 3301219262480 [8] (.node 3301219262471 [16] .empty .empty) .empty) (.node 3301219311626 [39] (.node 3301219311617 [63] .empty .empty) .empty)) (.node 3301219336217 [3] (.node 3301219336208 [8] (.node 3301219336199 [16] .empty .empty) .empty) (.node 3301219385354 [17] (.node 3301219385345 [39] .empty .empty) .empty))) (.node 3301621891094 [50] (.node 3301219409945 [3] (.node 3301219409936 [8] (.node 3301219409927 [16] .empty .empty) .empty) (.node 3301621891085 [47] (.node 3301621891076 [1] .empty .empty) .empty)) (.node 3301621915667 [2] (.node 3301621915658 [1] (.node 3301621915649 [51,61] .empty .empty) .empty) (.node 3301621932045 [74] (.node 3301621932036 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk51 : LaneHints := .node 3301219237907 [2] residueSplitUniformBenchRoot31R098P01HintChunk49 residueSplitUniformBenchRoot31R098P01HintChunk50
private def residueSplitUniformBenchRoot31R098P01HintChunk52 : LaneHints := .node 3301152161817 [24] residueSplitUniformBenchRoot31R098P01HintChunk48 residueSplitUniformBenchRoot31R098P01HintChunk51
private def residueSplitUniformBenchRoot31R098P01HintChunk53 : LaneHints := (.node 3301622005782 [3] (.node 3301621964822 [1] (.node 3301621940249 [3] (.node 3301621940240 [8] (.node 3301621940231 [1] .empty .empty) .empty) (.node 3301621964813 [47] (.node 3301621964804 [53] .empty .empty) .empty)) (.node 3301621989395 [2] (.node 3301621989386 [39] (.node 3301621989377 [1] .empty .empty) .empty) (.node 3301622005773 [121,122] (.node 3301622005764 [8] .empty .empty) .empty))) (.node 3301622038550 [50] (.node 3301622013977 [3] (.node 3301622013968 [8] (.node 3301622013959 [16] .empty .empty) .empty) (.node 3301622038541 [1] (.node 3301622038532 [51] .empty .empty) .empty)) (.node 3301622063123 [1] (.node 3301622063114 [51,61] (.node 3301622063105 [39] .empty .empty) .empty) (.node 3301622079501 [17] (.node 3301622079492 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk54 : LaneHints := (.node 3301689098263 [24] (.node 3301689024535 [20] (.node 3301622087705 [3] (.node 3301622087696 [1] (.node 3301622087687 [16] .empty .empty) .empty) (.node 3301689024526 [18] (.node 3301689024517 [1] .empty .empty) .empty)) (.node 3301689065490 [32] (.node 3301689065481 [23] (.node 3301689065472 [20] .empty .empty) .empty) (.node 3301689098254 [1] (.node 3301689098245 [20] .empty .empty) .empty))) (.node 3301689171991 [1] (.node 3301689139218 [32] (.node 3301689139209 [23] (.node 3301689139200 [20] .empty .empty) .empty) (.node 3301689171982 [18] (.node 3301689171973 [87] .empty .empty) .empty)) (.node 3301689212946 [32] (.node 3301689212937 [23] (.node 3301689212928 [20] .empty .empty) .empty) (.node 3301756133390 [18,14] (.node 3301756133381 [45,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk55 : LaneHints := .node 3301622079510 [3] residueSplitUniformBenchRoot31R098P01HintChunk53 residueSplitUniformBenchRoot31R098P01HintChunk54
private def residueSplitUniformBenchRoot31R098P01HintChunk56 : LaneHints := (.node 3301756223513 [14] (.node 3301756174361 [2] (.node 3301756149785 [14] (.node 3301756149776 [24] (.node 3301756149767 [2] .empty .empty) .empty) (.node 3301756174352 [24] (.node 3301756174343 [14] .empty .empty) .empty)) (.node 3301756207127 [45,46] (.node 3301756207118 [27] (.node 3301756207109 [14] .empty .empty) .empty) (.node 3301756223504 [24] (.node 3301756223495 [2] .empty .empty) .empty))) (.node 3301756280855 [14] (.node 3301756248089 [2] (.node 3301756248080 [55] (.node 3301756248071 [14] .empty .empty) .empty) (.node 3301756280846 [18,73] (.node 3301756280837 [27] .empty .empty) .empty)) (.node 3301756297241 [14] (.node 3301756297232 [24] (.node 3301756297223 [2] .empty .empty) .empty) (.node 3301756321808 [56] (.node 3301756321799 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk57 : LaneHints := (.node 3301823340569 [3] (.node 3301823266841 [3] (.node 3301823217683 [2] (.node 3301823217674 [39] (.node 3301823217665 [53] .empty .empty) .empty) (.node 3301823266832 [8] (.node 3301823266823 [16] .empty .empty) .empty)) (.node 3301823291411 [2] (.node 3301823291402 [53] (.node 3301823291393 [17] .empty .empty) .empty) (.node 3301823340560 [8] (.node 3301823340551 [16] .empty .empty) .empty))) (.node 3301823414297 [3] (.node 3301823365139 [2] (.node 3301823365130 [17] (.node 3301823365121 [39] .empty .empty) .empty) (.node 3301823414288 [8] (.node 3301823414279 [16] .empty .empty) .empty)) (.node 3302225870870 [50] (.node 3302225870861 [1] (.node 3302225870852 [53] .empty .empty) .empty) (.node 3302225895440 [8] (.node 3302225895431 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk58 : LaneHints := .node 3301756321817 [2] residueSplitUniformBenchRoot31R098P01HintChunk56 residueSplitUniformBenchRoot31R098P01HintChunk57
private def residueSplitUniformBenchRoot31R098P01HintChunk59 : LaneHints := .node 3301756133399 [27] residueSplitUniformBenchRoot31R098P01HintChunk55 residueSplitUniformBenchRoot31R098P01HintChunk58
private def residueSplitUniformBenchRoot31R098P01HintChunk60 : LaneHints := .node 3301621932054 [3] residueSplitUniformBenchRoot31R098P01HintChunk52 residueSplitUniformBenchRoot31R098P01HintChunk59
private def residueSplitUniformBenchRoot31R098P01HintChunk61 : LaneHints := .node 3301017944077 [74] residueSplitUniformBenchRoot31R098P01HintChunk45 residueSplitUniformBenchRoot31R098P01HintChunk60
private def residueSplitUniformBenchRoot31R098P01HintChunk62 : LaneHints := .node 2201841852423 [0,21] residueSplitUniformBenchRoot31R098P01HintChunk30 residueSplitUniformBenchRoot31R098P01HintChunk61
private def residueSplitUniformBenchRoot31R098P01HintChunk63 : LaneHints := (.node 3302225977357 [74] (.node 3302225944589 [47] (.node 3302225920010 [51,17] (.node 3302225903638 [3] (.node 3302225903620 [8] .empty .empty) (.node 3302225920001 [1] .empty .empty)) (.node 3302225944580 [51] (.node 3302225920019 [2] .empty .empty) .empty)) (.node 3302225969168 [8] (.node 3302225969159 [1] (.node 3302225944598 [1] .empty .empty) .empty) (.node 3302225977348 [8] (.node 3302225969177 [3] .empty .empty) .empty))) (.node 3302226018317 [47] (.node 3302225993738 [1] (.node 3302225993729 [61,39] (.node 3302225977366 [3] .empty .empty) .empty) (.node 3302226018308 [1] (.node 3302225993747 [2] .empty .empty) .empty)) (.node 3302226042896 [1] (.node 3302226042887 [16] (.node 3302226018326 [50] .empty .empty) .empty) (.node 3302226051076 [8] (.node 3302226042905 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk64 : LaneHints := (.node 3302293061641 [82] (.node 3302292987913 [84,85] (.node 3302226067466 [61,39] (.node 3302226067457 [51,17] (.node 3302226051094 [3] .empty .empty) .empty) (.node 3302292987904 [23] (.node 3302226067475 [1] .empty .empty) .empty)) (.node 3302293028878 [18] (.node 3302293028869 [1] (.node 3302292987922 [32] .empty .empty) .empty) (.node 3302293061632 [23] (.node 3302293028887 [87] .empty .empty) .empty))) (.node 3302293135369 [84,85] (.node 3302293102606 [18] (.node 3302293102597 [23] (.node 3302293061650 [32] .empty .empty) .empty) (.node 3302293135360 [23] (.node 3302293102615 [1] .empty .empty) .empty)) (.node 3302293176334 [1] (.node 3302293176325 [88] (.node 3302293135378 [32] .empty .empty) .empty) (.node 3302360096775 [56] (.node 3302293176343 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk65 : LaneHints := .node 3302226051085 [17] residueSplitUniformBenchRoot31R098P01HintChunk63 residueSplitUniformBenchRoot31R098P01HintChunk64
private def residueSplitUniformBenchRoot31R098P01HintChunk66 : LaneHints := (.node 3302360195088 [45,46] (.node 3302360137742 [18,73] (.node 3302360121360 [45,46] (.node 3302360121351 [2] (.node 3302360096793 [2] .empty .empty) .empty) (.node 3302360137733 [14] (.node 3302360121369 [110,116] .empty .empty) .empty)) (.node 3302360170512 [14] (.node 3302360170503 [55] (.node 3302360137751 [27] .empty .empty) .empty) (.node 3302360195079 [2] (.node 3302360170521 [2] .empty .empty) .empty))) (.node 3302360244240 [14] (.node 3302360211470 [18,14] (.node 3302360211461 [27] (.node 3302360195097 [120] .empty .empty) .empty) (.node 3302360244231 [24] (.node 3302360211479 [113] .empty .empty) .empty)) (.node 3302360268816 [45,46] (.node 3302360268807 [2] (.node 3302360244249 [2] .empty .empty) .empty) (.node 3302360285189 [114] (.node 3302360268825 [111,118] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk67 : LaneHints := (.node 3302427295760 [8] (.node 3302427222032 [8] (.node 3302427197450 [17] (.node 3302427197441 [63] (.node 3302360285207 [14] .empty .empty) .empty) (.node 3302427222023 [16] (.node 3302427197459 [2] .empty .empty) .empty)) (.node 3302427271178 [53] (.node 3302427271169 [17] (.node 3302427222041 [3] .empty .empty) .empty) (.node 3302427295751 [16] (.node 3302427271187 [2] .empty .empty) .empty))) (.node 3302427369488 [8] (.node 3302427344906 [63] (.node 3302427344897 [53] (.node 3302427295769 [3] .empty .empty) .empty) (.node 3302427369479 [16] (.node 3302427344915 [2] .empty .empty) .empty)) (.node 3302829850637 [47] (.node 3302829850628 [39] (.node 3302427369497 [3] .empty .empty) .empty) (.node 3302829875201 [1] (.node 3302829850646 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk68 : LaneHints := .node 3302360285198 [27] residueSplitUniformBenchRoot31R098P01HintChunk66 residueSplitUniformBenchRoot31R098P01HintChunk67
private def residueSplitUniformBenchRoot31R098P01HintChunk69 : LaneHints := .node 3302360096784 [14] residueSplitUniformBenchRoot31R098P01HintChunk65 residueSplitUniformBenchRoot31R098P01HintChunk68
private def residueSplitUniformBenchRoot31R098P01HintChunk70 : LaneHints := (.node 3302829965316 [8] (.node 3302829924356 [17] (.node 3302829899783 [16] (.node 3302829891588 [8] (.node 3302829875219 [2] .empty .empty) (.node 3302829891606 [3] .empty .empty)) (.node 3302829899801 [3] (.node 3302829899792 [8] .empty .empty) .empty)) (.node 3302829948929 [89] (.node 3302829924374 [50] (.node 3302829924365 [1] .empty .empty) .empty) (.node 3302829948947 [1] (.node 3302829948938 [17] .empty .empty) .empty))) (.node 3302829998084 [1] (.node 3302829973511 [16] (.node 3302829965334 [3] (.node 3302829965325 [17] .empty .empty) .empty) (.node 3302829973529 [3] (.node 3302829973520 [1] .empty .empty) .empty)) (.node 3302830022657 [17] (.node 3302829998102 [50] (.node 3302829998093 [47] .empty .empty) .empty) (.node 3302830022675 [2] (.node 3302830022666 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk71 : LaneHints := (.node 3302897057806 [18] (.node 3302896984069 [24] (.node 3302830047239 [1] (.node 3302830039062 [3] (.node 3302830039053 [74] .empty .empty) .empty) (.node 3302830047257 [3] (.node 3302830047248 [8] .empty .empty) .empty)) (.node 3302897025024 [20] (.node 3302896984087 [1] (.node 3302896984078 [18] .empty .empty) .empty) (.node 3302897057797 [1] (.node 3302897025042 [32] .empty .empty) .empty))) (.node 3302897131543 [88] (.node 3302897098770 [32] (.node 3302897098752 [20] (.node 3302897057815 [23] .empty .empty) .empty) (.node 3302897131534 [1] (.node 3302897131525 [23] .empty .empty) .empty)) (.node 3302897172498 [32] (.node 3302897172489 [82] (.node 3302897172480 [20] .empty .empty) .empty) (.node 3302964092942 [18,20] (.node 3302964092933 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk72 : LaneHints := .node 3302830039044 [8] residueSplitUniformBenchRoot31R098P01HintChunk70 residueSplitUniformBenchRoot31R098P01HintChunk71
private def residueSplitUniformBenchRoot31R098P01HintChunk73 : LaneHints := (.node 3302964183065 [24] (.node 3302964133913 [2] (.node 3302964109337 [24] (.node 3302964109328 [14] (.node 3302964109319 [2] .empty .empty) .empty) (.node 3302964133904 [55] (.node 3302964133895 [56] .empty .empty) .empty)) (.node 3302964166679 [27] (.node 3302964166670 [18,73] (.node 3302964166661 [20] .empty .empty) .empty) (.node 3302964183056 [14] (.node 3302964183047 [2] .empty .empty) .empty))) (.node 3302964240407 [20] (.node 3302964207641 [2] (.node 3302964207632 [56] (.node 3302964207623 [83] .empty .empty) .empty) (.node 3302964240398 [27] (.node 3302964240389 [45,46] .empty .empty) .empty)) (.node 3302964256793 [24] (.node 3302964256784 [14] (.node 3302964256775 [2] .empty .empty) .empty) (.node 3302964281360 [83] (.node 3302964281351 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk74 : LaneHints := (.node 3303031300121 [3] (.node 3303031226393 [3] (.node 3303031177235 [2] (.node 3303031177226 [63] (.node 3303031177217 [17] .empty .empty) .empty) (.node 3303031226384 [8] (.node 3303031226375 [16] .empty .empty) .empty)) (.node 3303031250963 [2] (.node 3303031250954 [17] (.node 3303031250945 [39] .empty .empty) .empty) (.node 3303031300112 [8] (.node 3303031300103 [16] .empty .empty) .empty))) (.node 3303031373849 [3] (.node 3303031324691 [2] (.node 3303031324682 [39] (.node 3303031324673 [63] .empty .empty) .empty) (.node 3303031373840 [8] (.node 3303031373831 [16] .empty .empty) .empty)) (.node 3303433830422 [50] (.node 3303433830413 [47] (.node 3303433830404 [1] .empty .empty) .empty) (.node 3303433854992 [1] (.node 3303433854983 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk75 : LaneHints := .node 3302964281369 [2] residueSplitUniformBenchRoot31R098P01HintChunk73 residueSplitUniformBenchRoot31R098P01HintChunk74
private def residueSplitUniformBenchRoot31R098P01HintChunk76 : LaneHints := .node 3302964092951 [45,46] residueSplitUniformBenchRoot31R098P01HintChunk72 residueSplitUniformBenchRoot31R098P01HintChunk75
private def residueSplitUniformBenchRoot31R098P01HintChunk77 : LaneHints := .node 3302829875210 [89] residueSplitUniformBenchRoot31R098P01HintChunk69 residueSplitUniformBenchRoot31R098P01HintChunk76
private def residueSplitUniformBenchRoot31R098P01HintChunk78 : LaneHints := (.node 3303433936900 [8] (.node 3303433904132 [51] (.node 3303433879553 [39] (.node 3303433863181 [17] (.node 3303433863172 [8] .empty .empty) (.node 3303433863190 [3] .empty .empty)) (.node 3303433879571 [1] (.node 3303433879562 [51,61] .empty .empty) .empty)) (.node 3303433928711 [16] (.node 3303433904150 [50] (.node 3303433904141 [1] .empty .empty) .empty) (.node 3303433928729 [3] (.node 3303433928720 [8] .empty .empty) .empty))) (.node 3303433977860 [53] (.node 3303433953281 [1] (.node 3303433936918 [3] (.node 3303433936909 [121,122] .empty .empty) .empty) (.node 3303433953299 [2] (.node 3303433953290 [39] .empty .empty) .empty)) (.node 3303434002439 [1] (.node 3303433977878 [1] (.node 3303433977869 [47] .empty .empty) .empty) (.node 3303434002457 [3] (.node 3303434002448 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk79 : LaneHints := (.node 3303501021184 [20] (.node 3303500947456 [20] (.node 3303434027009 [51,61] (.node 3303434010646 [3] (.node 3303434010637 [74] .empty .empty) .empty) (.node 3303434027027 [2] (.node 3303434027018 [1] .empty .empty) .empty)) (.node 3303500988421 [87] (.node 3303500947474 [32] (.node 3303500947465 [23] .empty .empty) .empty) (.node 3303500988439 [1] (.node 3303500988430 [18] .empty .empty) .empty))) (.node 3303501094912 [20] (.node 3303501062149 [20] (.node 3303501021202 [32] (.node 3303501021193 [23] .empty .empty) .empty) (.node 3303501062167 [24] (.node 3303501062158 [1] .empty .empty) .empty)) (.node 3303501135877 [1] (.node 3303501094930 [32] (.node 3303501094921 [23] .empty .empty) .empty) (.node 3303501135895 [20] (.node 3303501135886 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk80 : LaneHints := .node 3303434010628 [8] residueSplitUniformBenchRoot31R098P01HintChunk78 residueSplitUniformBenchRoot31R098P01HintChunk79
private def residueSplitUniformBenchRoot31R098P01HintChunk81 : LaneHints := (.node 3303568154631 [2] (.node 3303568097285 [27] (.node 3303568080903 [2] (.node 3303568056345 [2] (.node 3303568056336 [56] .empty .empty) .empty) (.node 3303568080921 [14] (.node 3303568080912 [24] .empty .empty) .empty)) (.node 3303568130055 [14] (.node 3303568097303 [14] (.node 3303568097294 [18,73] .empty .empty) .empty) (.node 3303568130073 [2] (.node 3303568130064 [55] .empty .empty) .empty))) (.node 3303568203783 [14] (.node 3303568171013 [14] (.node 3303568154649 [14] (.node 3303568154640 [24] .empty .empty) .empty) (.node 3303568171031 [45,46] (.node 3303568171022 [27] .empty .empty) .empty)) (.node 3303568228359 [2] (.node 3303568203801 [2] (.node 3303568203792 [24] .empty .empty) .empty) (.node 3303568228377 [14] (.node 3303568228368 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk82 : LaneHints := (.node 3303635255303 [16] (.node 3303635181575 [16] (.node 3303635156993 [53] (.node 3303568244759 [27] (.node 3303568244750 [18,14] .empty .empty) .empty) (.node 3303635157011 [2] (.node 3303635157002 [39] .empty .empty) .empty)) (.node 3303635230721 [39] (.node 3303635181593 [3] (.node 3303635181584 [8] .empty .empty) .empty) (.node 3303635230739 [2] (.node 3303635230730 [17] .empty .empty) .empty))) (.node 3303635329031 [16] (.node 3303635304449 [17] (.node 3303635255321 [3] (.node 3303635255312 [8] .empty .empty) .empty) (.node 3303635304467 [2] (.node 3303635304458 [53] .empty .empty) .empty)) (.node 3304037810180 [53] (.node 3303635329049 [3] (.node 3303635329040 [8] .empty .empty) .empty) (.node 3304037810198 [50] (.node 3304037810189 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk83 : LaneHints := .node 3303568244741 [45,46] residueSplitUniformBenchRoot31R098P01HintChunk81 residueSplitUniformBenchRoot31R098P01HintChunk82
private def residueSplitUniformBenchRoot31R098P01HintChunk84 : LaneHints := .node 3303568056327 [14] residueSplitUniformBenchRoot31R098P01HintChunk80 residueSplitUniformBenchRoot31R098P01HintChunk83
private def residueSplitUniformBenchRoot31R098P01HintChunk85 : LaneHints := (.node 3304037908481 [61,39] (.node 3304037859335 [16] (.node 3304037851140 [8] (.node 3304037834771 [1] (.node 3304037834762 [61,39] .empty .empty) .empty) (.node 3304037851158 [3] (.node 3304037851149 [17] .empty .empty) .empty)) (.node 3304037883908 [1] (.node 3304037859353 [3] (.node 3304037859344 [1] .empty .empty) .empty) (.node 3304037883926 [50] (.node 3304037883917 [47] .empty .empty) .empty))) (.node 3304037933063 [1] (.node 3304037924868 [8] (.node 3304037908499 [2] (.node 3304037908490 [1] .empty .empty) .empty) (.node 3304037924886 [3] (.node 3304037924877 [74] .empty .empty) .empty)) (.node 3304037957636 [51] (.node 3304037933081 [3] (.node 3304037933072 [8] .empty .empty) .empty) (.node 3304037957654 [1] (.node 3304037957645 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk86 : LaneHints := (.node 3304104984585 [84,85] (.node 3304038006800 [8] (.node 3304037998596 [8] (.node 3304037982227 [2] (.node 3304037982218 [51,17] .empty .empty) .empty) (.node 3304038006791 [16] (.node 3304037998614 [3] .empty .empty) .empty)) (.node 3304104943630 [1] (.node 3304104943621 [88] (.node 3304038006809 [3] .empty .empty) .empty) (.node 3304104984576 [23] (.node 3304104943639 [23] .empty .empty) .empty))) (.node 3304105058313 [82] (.node 3304105017358 [18] (.node 3304105017349 [23] (.node 3304104984594 [32] .empty .empty) .empty) (.node 3304105058304 [23] (.node 3304105017367 [1] .empty .empty) .empty)) (.node 3304105091086 [18] (.node 3304105091077 [1] (.node 3304105058322 [32] .empty .empty) .empty) (.node 3304105132032 [23] (.node 3304105091095 [87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk87 : LaneHints := .node 3304037982209 [1] residueSplitUniformBenchRoot31R098P01HintChunk85 residueSplitUniformBenchRoot31R098P01HintChunk86
private def residueSplitUniformBenchRoot31R098P01HintChunk88 : LaneHints := (.node 4400059965492 [10] (.node 4400059818036 [10] (.node 4400059801632 [37] (.node 4400059801605 [79] (.node 3304105132050 [32] .empty .empty) .empty) (.node 4400059818009 [38] (.node 4400059801659 [36] .empty .empty) .empty)) (.node 4400059891764 [10] (.node 4400059891737 [28] (.node 4400059818063 [11] .empty .empty) .empty) (.node 4400059965465 [60] (.node 4400059891791 [48] .empty .empty) .empty))) (.node 4400060039220 [10] (.node 4400060022816 [36] (.node 4400060022789 [37] (.node 4400059965519 [11] .empty .empty) .empty) (.node 4400060039193 [38] (.node 4400060022843 [79] .empty .empty) .empty)) (.node 4400060112948 [28] (.node 4400060112921 [64] (.node 4400060039247 [11] .empty .empty) .empty) (.node 4400060186649 [60] (.node 4400060112975 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk89 : LaneHints := (.node 4400060407860 [10] (.node 4400060260404 [10] (.node 4400060244000 [67] (.node 4400060243973 [36] (.node 4400060186703 [11] .empty .empty) .empty) (.node 4400060260377 [38] (.node 4400060244027 [37] .empty .empty) .empty)) (.node 4400060334132 [10] (.node 4400060334105 [64] (.node 4400060260431 [11] .empty .empty) .empty) (.node 4400060407833 [68] (.node 4400060334159 [28] .empty .empty) .empty))) (.node 4400529940520 [22] (.node 4400529719336 [15] (.node 4400529719309 [54] (.node 4400060407887 [11] .empty .empty) .empty) (.node 4400529940493 [15] (.node 4400529719363 [40] .empty .empty) .empty)) (.node 4400530161704 [22] (.node 4400530161677 [54] (.node 4400529940547 [98] .empty .empty) .empty) (.node 4400596729865 [30] (.node 4400530161731 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk90 : LaneHints := .node 4400060186676 [10] residueSplitUniformBenchRoot31R098P01HintChunk88 residueSplitUniformBenchRoot31R098P01HintChunk89
private def residueSplitUniformBenchRoot31R098P01HintChunk91 : LaneHints := .node 3304105132041 [84,85] residueSplitUniformBenchRoot31R098P01HintChunk87 residueSplitUniformBenchRoot31R098P01HintChunk90
private def residueSplitUniformBenchRoot31R098P01HintChunk92 : LaneHints := .node 3304037834753 [51,17] residueSplitUniformBenchRoot31R098P01HintChunk84 residueSplitUniformBenchRoot31R098P01HintChunk91
private def residueSplitUniformBenchRoot31R098P01HintChunk93 : LaneHints := .node 3303433855001 [3] residueSplitUniformBenchRoot31R098P01HintChunk77 residueSplitUniformBenchRoot31R098P01HintChunk92
private def residueSplitUniformBenchRoot31R098P01HintChunk94 : LaneHints := (.node 4400597172287 [30] (.node 4400596951103 [33] (.node 4400596803647 [69] (.node 4400596803593 [33] (.node 4400596729919 [31] .empty .empty) (.node 4400596803620 [29] .empty .empty)) (.node 4400596951076 [30] (.node 4400596951049 [31] .empty .empty) .empty)) (.node 4400597024831 [29] (.node 4400597024804 [34] (.node 4400597024777 [33] .empty .empty) .empty) (.node 4400597172260 [31] (.node 4400597172233 [34] .empty .empty) .empty))) (.node 4401737531459 [15] (.node 4400597246015 [69] (.node 4400597245988 [34] (.node 4400597245961 [29] .empty .empty) .empty) (.node 4401737531432 [26] (.node 4401737531405 [40] .empty .empty) .empty)) (.node 4401737752643 [22] (.node 4401737752616 [26] (.node 4401737752589 [115] .empty .empty) .empty) (.node 4401737973800 [26] (.node 4401737973773 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk95 : LaneHints := (.node 4401871913019 [37] (.node 4401871822927 [48] (.node 4401871749199 [10] (.node 4401871749172 [106] (.node 4401871749145 [11] .empty .empty) .empty) (.node 4401871822900 [28] (.node 4401871822873 [11] .empty .empty) .empty)) (.node 4401871896655 [10] (.node 4401871896628 [38] (.node 4401871896601 [11] .empty .empty) .empty) (.node 4401871912992 [67] (.node 4401871912965 [36] .empty .empty) .empty))) (.node 4401872044111 [48] (.node 4401871970383 [10] (.node 4401871970356 [68] (.node 4401871970329 [11] .empty .empty) .empty) (.node 4401872044084 [60] (.node 4401872044057 [28] .empty .empty) .empty)) (.node 4401872117839 [10] (.node 4401872117812 [38] (.node 4401872117785 [11] .empty .empty) .empty) (.node 4401872134176 [36] (.node 4401872134149 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk96 : LaneHints := .node 4401737973827 [22] residueSplitUniformBenchRoot31R098P01HintChunk94 residueSplitUniformBenchRoot31R098P01HintChunk95
private def residueSplitUniformBenchRoot31R098P01HintChunk97 : LaneHints := (.node 4401872355387 [36] (.node 4401872265295 [28] (.node 4401872191567 [10] (.node 4401872191540 [112] (.node 4401872191513 [11] .empty .empty) .empty) (.node 4401872265268 [60] (.node 4401872265241 [11] .empty .empty) .empty)) (.node 4401872339023 [10] (.node 4401872338996 [38] (.node 4401872338969 [11] .empty .empty) .empty) (.node 4401872355360 [37] (.node 4401872355333 [78] .empty .empty) .empty))) (.node 4402341740611 [15] (.node 4402341519427 [40] (.node 4402341519400 [15] (.node 4402341519373 [58] .empty .empty) .empty) (.node 4402341740584 [22] (.node 4402341740557 [40] .empty .empty) .empty)) (.node 4402341961795 [117] (.node 4402341961768 [22] (.node 4402341961741 [15] .empty .empty) .empty) (.node 4402408652836 [29] (.node 4402408652809 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk98 : LaneHints := (.node 4402409095231 [29] (.node 4402408874047 [70] (.node 4402408726591 [31] (.node 4402408726564 [69] (.node 4402408726537 [30] .empty .empty) .empty) (.node 4402408874020 [34] (.node 4402408873993 [29] .empty .empty) .empty)) (.node 4402408947775 [30] (.node 4402408947748 [31] (.node 4402408947721 [34] .empty .empty) .empty) (.node 4402409095204 [34] (.node 4402409095177 [33] .empty .empty) .empty))) (.node 4403549626435 [26] (.node 4402409168959 [33] (.node 4402409168932 [30] (.node 4402409168905 [31] .empty .empty) .empty) (.node 4403549626408 [58] (.node 4403549626381 [40] .empty .empty) .empty)) (.node 4403549847619 [26] (.node 4403549847592 [40] (.node 4403549847565 [15] .empty .empty) .empty) (.node 4403550068776 [15] (.node 4403550068749 [99] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk99 : LaneHints := .node 4402408652863 [70] residueSplitUniformBenchRoot31R098P01HintChunk97 residueSplitUniformBenchRoot31R098P01HintChunk98
private def residueSplitUniformBenchRoot31R098P01HintChunk100 : LaneHints := .node 4401872134203 [78] residueSplitUniformBenchRoot31R098P01HintChunk96 residueSplitUniformBenchRoot31R098P01HintChunk99
private def residueSplitUniformBenchRoot31R098P01HintChunk101 : LaneHints := (.node 4403683844175 [68] (.node 4403683696719 [38] (.node 4403683680315 [36] (.node 4403683680288 [37] (.node 4403683680261 [77] .empty .empty) .empty) (.node 4403683696692 [11] (.node 4403683696665 [10] .empty .empty) .empty)) (.node 4403683770447 [48] (.node 4403683770420 [28] (.node 4403683770393 [10] .empty .empty) .empty) (.node 4403683844148 [11] (.node 4403683844121 [10] .empty .empty) .empty))) (.node 4403683917903 [38] (.node 4403683901499 [77] (.node 4403683901472 [36] (.node 4403683901445 [37] .empty .empty) .empty) (.node 4403683917876 [11] (.node 4403683917849 [10] .empty .empty) .empty)) (.node 4403683991631 [28] (.node 4403683991604 [11] (.node 4403683991577 [10] .empty .empty) .empty) (.node 4403684065332 [11] (.node 4403684065305 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk102 : LaneHints := (.node 4403684286543 [64] (.node 4403684139087 [38] (.node 4403684122683 [37] (.node 4403684122656 [67] (.node 4403684122629 [36] .empty .empty) .empty) (.node 4403684139060 [11] (.node 4403684139033 [10] .empty .empty) .empty)) (.node 4403684212815 [48] (.node 4403684212788 [11] (.node 4403684212761 [28] .empty .empty) .empty) (.node 4403684286516 [11] (.node 4403684286489 [10] .empty .empty) .empty))) (.node 4404153819203 [54] (.node 4404153598019 [15] (.node 4404153597992 [22] (.node 4404153597965 [40] .empty .empty) .empty) (.node 4404153819176 [15] (.node 4404153819149 [58] .empty .empty) .empty)) (.node 4404154040387 [54] (.node 4404154040360 [22] (.node 4404154040333 [15] .empty .empty) .empty) (.node 4404220608548 [31] (.node 4404220608521 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk103 : LaneHints := .node 4403684065359 [64] residueSplitUniformBenchRoot31R098P01HintChunk101 residueSplitUniformBenchRoot31R098P01HintChunk102
private def residueSplitUniformBenchRoot31R098P01HintChunk104 : LaneHints := (.node 4404221050943 [33] (.node 4404220829759 [31] (.node 4404220682303 [66] (.node 4404220682276 [34] (.node 4404220682249 [29] .empty .empty) .empty) (.node 4404220829732 [70] (.node 4404220829705 [30] .empty .empty) .empty)) (.node 4404220903487 [66] (.node 4404220903460 [29] (.node 4404220903433 [33] .empty .empty) .empty) (.node 4404221050916 [30] (.node 4404221050889 [31] .empty .empty) .empty))) (.node 4405361410115 [22] (.node 4404221124671 [29] (.node 4404221124644 [34] (.node 4404221124617 [33] .empty .empty) .empty) (.node 4405361410088 [40] (.node 4405361410061 [26] .empty .empty) .empty)) (.node 4405361631299 [15] (.node 4405361631272 [58] (.node 4405361631245 [26] .empty .empty) .empty) (.node 4405361852456 [15] (.node 4405361852429 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk105 : LaneHints := (.node 4405495791675 [37] (.node 4405495701583 [28] (.node 4405495627855 [11] (.node 4405495627828 [10] (.node 4405495627801 [68] .empty .empty) .empty) (.node 4405495701556 [10] (.node 4405495701529 [64] .empty .empty) .empty)) (.node 4405495775311 [11] (.node 4405495775284 [10] (.node 4405495775257 [38] .empty .empty) .empty) (.node 4405495791648 [67] (.node 4405495791621 [36] .empty .empty) .empty))) (.node 4405495922767 [48] (.node 4405495849039 [11] (.node 4405495849012 [10] (.node 4405495848985 [60] .empty .empty) .empty) (.node 4405495922740 [28] (.node 4405495922713 [64] .empty .empty) .empty)) (.node 4405495996495 [11] (.node 4405495996468 [10] (.node 4405495996441 [38] .empty .empty) .empty) (.node 4405496012832 [36] (.node 4405496012805 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk106 : LaneHints := .node 4405361852483 [22] residueSplitUniformBenchRoot31R098P01HintChunk104 residueSplitUniformBenchRoot31R098P01HintChunk105
private def residueSplitUniformBenchRoot31R098P01HintChunk107 : LaneHints := .node 4404220608575 [30] residueSplitUniformBenchRoot31R098P01HintChunk103 residueSplitUniformBenchRoot31R098P01HintChunk106
private def residueSplitUniformBenchRoot31R098P01HintChunk108 : LaneHints := .node 4403550068803 [26] residueSplitUniformBenchRoot31R098P01HintChunk100 residueSplitUniformBenchRoot31R098P01HintChunk107
private def residueSplitUniformBenchRoot31R098P01HintChunk109 : LaneHints := (.node 4405965398029 [54] (.node 4405496217625 [38] (.node 4405496143897 [28] (.node 4405496070196 [10] (.node 4405496070169 [60] .empty .empty) (.node 4405496070223 [11] .empty .empty)) (.node 4405496143951 [48] (.node 4405496143924 [10] .empty .empty) .empty)) (.node 4405496233989 [79] (.node 4405496217679 [11] (.node 4405496217652 [10] .empty .empty) .empty) (.node 4405496234043 [36] (.node 4405496234016 [37] .empty .empty) .empty))) (.node 4405965840397 [54] (.node 4405965619213 [15] (.node 4405965398083 [15] (.node 4405965398056 [22] .empty .empty) .empty) (.node 4405965619267 [98] (.node 4405965619240 [22] .empty .empty) .empty)) (.node 4406032531465 [29] (.node 4405965840451 [40] (.node 4405965840424 [15] .empty .empty) .empty) (.node 4406032531519 [69] (.node 4406032531492 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk110 : LaneHints := (.node 4406033047561 [30] (.node 4406032826377 [31] (.node 4406032752649 [33] (.node 4406032605247 [30] (.node 4406032605220 [31] .empty .empty) .empty) (.node 4406032752703 [29] (.node 4406032752676 [34] .empty .empty) .empty)) (.node 4406032973833 [33] (.node 4406032826431 [33] (.node 4406032826404 [30] .empty .empty) .empty) (.node 4406032973887 [69] (.node 4406032973860 [29] .empty .empty) .empty))) (.node 4407173726221 [115] (.node 4407173505037 [15] (.node 4406033047615 [31] (.node 4406033047588 [66] .empty .empty) .empty) (.node 4407173505091 [22] (.node 4407173505064 [26] .empty .empty) .empty)) (.node 4407173947405 [40] (.node 4407173726275 [22] (.node 4407173726248 [26] .empty .empty) .empty) (.node 4407173947459 [15] (.node 4407173947432 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk111 : LaneHints := .node 4406032605193 [34] residueSplitUniformBenchRoot31R098P01HintChunk109 residueSplitUniformBenchRoot31R098P01HintChunk110
private def residueSplitUniformBenchRoot31R098P01HintChunk112 : LaneHints := (.node 4407307780101 [37] (.node 4407307649049 [11] (.node 4407307575321 [11] (.node 4407307558971 [36] (.node 4407307558944 [37] .empty .empty) .empty) (.node 4407307575375 [10] (.node 4407307575348 [38] .empty .empty) .empty)) (.node 4407307722777 [11] (.node 4407307649103 [28] (.node 4407307649076 [60] .empty .empty) .empty) (.node 4407307722831 [10] (.node 4407307722804 [112] .empty .empty) .empty))) (.node 4407307870233 [28] (.node 4407307796505 [11] (.node 4407307780155 [78] (.node 4407307780128 [36] .empty .empty) .empty) (.node 4407307796559 [10] (.node 4407307796532 [38] .empty .empty) .empty)) (.node 4407307943961 [11] (.node 4407307870287 [48] (.node 4407307870260 [60] .empty .empty) .empty) (.node 4407307944015 [10] (.node 4407307943988 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk113 : LaneHints := (.node 4407777476621 [15] (.node 4407308091417 [11] (.node 4407308017689 [11] (.node 4407308001339 [37] (.node 4407308001312 [67] .empty .empty) .empty) (.node 4407308017743 [10] (.node 4407308017716 [38] .empty .empty) .empty)) (.node 4407308165145 [11] (.node 4407308091471 [48] (.node 4407308091444 [28] .empty .empty) .empty) (.node 4407308165199 [10] (.node 4407308165172 [106] .empty .empty) .empty))) (.node 4407777918989 [58] (.node 4407777697805 [40] (.node 4407777476675 [117] (.node 4407777476648 [22] .empty .empty) .empty) (.node 4407777697859 [15] (.node 4407777697832 [22] .empty .empty) .empty)) (.node 4407844487177 [31] (.node 4407777919043 [40] (.node 4407777919016 [15] .empty .empty) .empty) (.node 4407844487231 [33] (.node 4407844487204 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk114 : LaneHints := .node 4407308001285 [36] residueSplitUniformBenchRoot31R098P01HintChunk112 residueSplitUniformBenchRoot31R098P01HintChunk113
private def residueSplitUniformBenchRoot31R098P01HintChunk115 : LaneHints := .node 4407307558917 [78] residueSplitUniformBenchRoot31R098P01HintChunk111 residueSplitUniformBenchRoot31R098P01HintChunk114
private def residueSplitUniformBenchRoot31R098P01HintChunk116 : LaneHints := (.node 4407845003273 [33] (.node 4407844782089 [29] (.node 4407844708361 [34] (.node 4407844560959 [29] (.node 4407844560932 [34] .empty .empty) .empty) (.node 4407844708415 [30] (.node 4407844708388 [31] .empty .empty) .empty)) (.node 4407844929545 [30] (.node 4407844782143 [70] (.node 4407844782116 [34] .empty .empty) .empty) (.node 4407844929599 [31] (.node 4407844929572 [69] .empty .empty) .empty))) (.node 4408985509901 [15] (.node 4408985288717 [99] (.node 4407845003327 [70] (.node 4407845003300 [29] .empty .empty) .empty) (.node 4408985288771 [26] (.node 4408985288744 [15] .empty .empty) .empty)) (.node 4408985731085 [40] (.node 4408985509955 [26] (.node 4408985509928 [40] .empty .empty) .empty) (.node 4408985731139 [26] (.node 4408985731112 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk117 : LaneHints := (.node 4409119727641 [10] (.node 4409119653913 [10] (.node 4409119580185 [28] (.node 4409119506511 [64] (.node 4409119506484 [11] .empty .empty) .empty) (.node 4409119580239 [48] (.node 4409119580212 [11] .empty .empty) .empty)) (.node 4409119670277 [36] (.node 4409119653967 [38] (.node 4409119653940 [11] .empty .empty) .empty) (.node 4409119670331 [37] (.node 4409119670304 [67] .empty .empty) .empty))) (.node 4409119875097 [10] (.node 4409119801369 [10] (.node 4409119727695 [64] (.node 4409119727668 [11] .empty .empty) .empty) (.node 4409119801423 [28] (.node 4409119801396 [11] .empty .empty) .empty)) (.node 4409119891461 [37] (.node 4409119875151 [38] (.node 4409119875124 [11] .empty .empty) .empty) (.node 4409119891515 [77] (.node 4409119891488 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk118 : LaneHints := .node 4409119506457 [10] residueSplitUniformBenchRoot31R098P01HintChunk116 residueSplitUniformBenchRoot31R098P01HintChunk117
private def residueSplitUniformBenchRoot31R098P01HintChunk119 : LaneHints := (.node 4409589276685 [15] (.node 4409120096281 [10] (.node 4409120022553 [10] (.node 4409119948879 [68] (.node 4409119948852 [11] .empty .empty) .empty) (.node 4409120022607 [48] (.node 4409120022580 [28] .empty .empty) .empty)) (.node 4409120112645 [77] (.node 4409120096335 [38] (.node 4409120096308 [11] .empty .empty) .empty) (.node 4409120112699 [36] (.node 4409120112672 [37] .empty .empty) .empty))) (.node 4409589719053 [40] (.node 4409589497869 [58] (.node 4409589276739 [54] (.node 4409589276712 [22] .empty .empty) .empty) (.node 4409589497923 [54] (.node 4409589497896 [15] .empty .empty) .empty)) (.node 4409656410121 [33] (.node 4409589719107 [15] (.node 4409589719080 [22] .empty .empty) .empty) (.node 4409656410175 [29] (.node 4409656410148 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk120 : LaneHints := (.node 4409656926217 [34] (.node 4409656705033 [30] (.node 4409656631305 [33] (.node 4409656483903 [33] (.node 4409656483876 [30] .empty .empty) .empty) (.node 4409656631359 [66] (.node 4409656631332 [29] .empty .empty) .empty)) (.node 4409656852489 [29] (.node 4409656705087 [31] (.node 4409656705060 [70] .empty .empty) .empty) (.node 4409656852543 [66] (.node 4409656852516 [34] .empty .empty) .empty))) (.node 4410797604877 [26] (.node 4410797383693 [26] (.node 4409656926271 [30] (.node 4409656926244 [31] .empty .empty) .empty) (.node 4410797383747 [22] (.node 4410797383720 [15] .empty .empty) .empty)) (.node 4410797826061 [26] (.node 4410797604931 [15] (.node 4410797604904 [58] .empty .empty) .empty) (.node 4410797826115 [22] (.node 4410797826088 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R098P01HintChunk121 : LaneHints := .node 4409656483849 [31] residueSplitUniformBenchRoot31R098P01HintChunk119 residueSplitUniformBenchRoot31R098P01HintChunk120
private def residueSplitUniformBenchRoot31R098P01HintChunk122 : LaneHints := .node 4409119948825 [10] residueSplitUniformBenchRoot31R098P01HintChunk118 residueSplitUniformBenchRoot31R098P01HintChunk121
private def residueSplitUniformBenchRoot31R098P01HintChunk123 : LaneHints := .node 4407844560905 [33] residueSplitUniformBenchRoot31R098P01HintChunk115 residueSplitUniformBenchRoot31R098P01HintChunk122
private def residueSplitUniformBenchRoot31R098P01HintChunk124 : LaneHints := .node 4405496012859 [79] residueSplitUniformBenchRoot31R098P01HintChunk108 residueSplitUniformBenchRoot31R098P01HintChunk123
private def residueSplitUniformBenchRoot31R098P01HintChunk125 : LaneHints := .node 4400596729892 [66] residueSplitUniformBenchRoot31R098P01HintChunk93 residueSplitUniformBenchRoot31R098P01HintChunk124
private def residueSplitUniformBenchRoot31R098P01HintChunk126 : LaneHints := .node 3302225895449 [3] residueSplitUniformBenchRoot31R098P01HintChunk62 residueSplitUniformBenchRoot31R098P01HintChunk125
def residueSplitUniformBenchRoot31R098P01Hints : LaneHints := residueSplitUniformBenchRoot31R098P01HintChunk126
theorem residueSplitUniformBenchRoot31R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R098P01Atoms residueSplitUniformBenchRoot31R098P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R098P01Atoms residueSplitUniformBenchRoot31R098P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R098
namespace Tetrahedral.Stage3.Astra31R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R098P01Boxes : List Rect := [⟨63488,65536,233472,235520⟩]
theorem residueSplitUniformBenchRoot31R098P01Packet : PacketClaim residueSplitUniformBenchRoot31R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R098P01Shots residueSplitUniformBenchRoot31R098P01Atoms residueSplitUniformBenchRoot31R098P01Same residueSplitUniformBenchRoot31R098P01Hints 4
    residueSplitUniformBenchRoot31R098P01Even residueSplitUniformBenchRoot31R098P01Odd residueSplitUniformBenchRoot31R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R098P01Packet
end Tetrahedral.Stage3.Astra31R098

namespace Tetrahedral.Stage3.Astra31R098
open Simplex Step2Finish
private theorem rootShard31R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,233472,235520⟩)
  | _ => false
private theorem rootShard31R098leaf (p : Nat) (box : Rect) (h : rootShard31R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,233472,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R098restrict _ _ residueSplitUniformBenchRoot31R098P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R098tree : GridQuad := (.leaf 0)
theorem rootShard31R098Sound (i j : Nat) (h : (gridSquare 63488 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R098leaf p box h) a b hin)
    rootShard31R098tree (by decide +kernel) h
#print axioms rootShard31R098Sound
end Tetrahedral.Stage3.Astra31R098

namespace Tetrahedral.Stage3.Astra31R098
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
def rootProdBlock8109831Boxes : List Rect := [⟨63488,65536,233472,235520⟩]
theorem rootProdBlock8109831Packet : PacketClaim rootProdBlock8109831Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109831Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R098P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109831Count : (coverageCells rootProdBlock8109831Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109831Packet
#print axioms rootProdBlock8109831Count
end Tetrahedral.Stage3.Astra31R098
