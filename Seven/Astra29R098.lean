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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import AuditedLedger16
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R098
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

def residueSplitUniformBenchRoot29R098P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R098P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,7,4,(83)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R098P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R098P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R098P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R098P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R098P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R098P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R098P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R098P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R098P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R098P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R098P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R098P01Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R098
namespace Tetrahedral.Stage3.Astra29R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R098P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R098P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R098P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R098P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R098P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R098P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R098P02Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P02Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R098P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R098P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R098P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R098P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R098P02Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P02Shot123 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R098
namespace Tetrahedral.Stage3.Astra29R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R098P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R098P03Shot38 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R098
namespace Tetrahedral.Stage3.Astra29R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R098P01Shot11,residueSplitUniformBenchRoot29R098P01Shot3,residueSplitUniformBenchRoot29R098P01Shot8,residueSplitUniformBenchRoot29R098P01Shot16,residueSplitUniformBenchRoot29R098P01Shot1,residueSplitUniformBenchRoot29R098P01Shot6,residueSplitUniformBenchRoot29R098P01Shot2,residueSplitUniformBenchRoot29R098P01Shot10,residueSplitUniformBenchRoot29R098P01Shot13,residueSplitUniformBenchRoot29R098P01Shot27,residueSplitUniformBenchRoot29R098P01Shot38,residueSplitUniformBenchRoot29R098P01Shot34,residueSplitUniformBenchRoot29R098P01Shot36,residueSplitUniformBenchRoot29R098P01Shot64,residueSplitUniformBenchRoot29R098P01Shot35,residueSplitUniformBenchRoot29R098P01Shot28,residueSplitUniformBenchRoot29R098P01Shot44,residueSplitUniformBenchRoot29R098P01Shot24,residueSplitUniformBenchRoot29R098P01Shot9,residueSplitUniformBenchRoot29R098P01Shot37,residueSplitUniformBenchRoot29R098P01Shot39,residueSplitUniformBenchRoot29R098P01Shot55,residueSplitUniformBenchRoot29R098P01Shot57,residueSplitUniformBenchRoot29R098P01Shot62,residueSplitUniformBenchRoot29R098P01Shot47,residueSplitUniformBenchRoot29R098P01Shot19,residueSplitUniformBenchRoot29R098P01Shot21,residueSplitUniformBenchRoot29R098P01Shot49,residueSplitUniformBenchRoot29R098P01Shot65,residueSplitUniformBenchRoot29R098P01Shot86,residueSplitUniformBenchRoot29R098P01Shot0,residueSplitUniformBenchRoot29R098P01Shot5,residueSplitUniformBenchRoot29R098P01Shot7,residueSplitUniformBenchRoot29R098P01Shot25,residueSplitUniformBenchRoot29R098P01Shot26,residueSplitUniformBenchRoot29R098P01Shot33,residueSplitUniformBenchRoot29R098P01Shot53,residueSplitUniformBenchRoot29R098P01Shot31,residueSplitUniformBenchRoot29R098P01Shot32,residueSplitUniformBenchRoot29R098P01Shot56,residueSplitUniformBenchRoot29R098P01Shot58,residueSplitUniformBenchRoot29R098P01Shot40,residueSplitUniformBenchRoot29R098P01Shot54,residueSplitUniformBenchRoot29R098P01Shot4,residueSplitUniformBenchRoot29R098P01Shot29,residueSplitUniformBenchRoot29R098P01Shot30,residueSplitUniformBenchRoot29R098P01Shot43,residueSplitUniformBenchRoot29R098P01Shot45,residueSplitUniformBenchRoot29R098P01Shot61,residueSplitUniformBenchRoot29R098P01Shot63,residueSplitUniformBenchRoot29R098P01Shot67,residueSplitUniformBenchRoot29R098P01Shot68,residueSplitUniformBenchRoot29R098P01Shot74,residueSplitUniformBenchRoot29R098P01Shot81,residueSplitUniformBenchRoot29R098P01Shot91,residueSplitUniformBenchRoot29R098P01Shot51,residueSplitUniformBenchRoot29R098P01Shot48,residueSplitUniformBenchRoot29R098P01Shot50,residueSplitUniformBenchRoot29R098P01Shot59,residueSplitUniformBenchRoot29R098P01Shot70,residueSplitUniformBenchRoot29R098P01Shot73,residueSplitUniformBenchRoot29R098P01Shot85,residueSplitUniformBenchRoot29R098P01Shot89,residueSplitUniformBenchRoot29R098P01Shot108,residueSplitUniformBenchRoot29R098P01Shot69,residueSplitUniformBenchRoot29R098P01Shot75,residueSplitUniformBenchRoot29R098P01Shot92,residueSplitUniformBenchRoot29R098P01Shot41,residueSplitUniformBenchRoot29R098P01Shot42,residueSplitUniformBenchRoot29R098P01Shot46,residueSplitUniformBenchRoot29R098P01Shot52,residueSplitUniformBenchRoot29R098P01Shot60,residueSplitUniformBenchRoot29R098P01Shot71,residueSplitUniformBenchRoot29R098P01Shot72,residueSplitUniformBenchRoot29R098P01Shot79,residueSplitUniformBenchRoot29R098P01Shot83,residueSplitUniformBenchRoot29R098P01Shot84,residueSplitUniformBenchRoot29R098P01Shot87,residueSplitUniformBenchRoot29R098P01Shot88,residueSplitUniformBenchRoot29R098P01Shot96,residueSplitUniformBenchRoot29R098P01Shot107,residueSplitUniformBenchRoot29R098P01Shot12,residueSplitUniformBenchRoot29R098P01Shot14,residueSplitUniformBenchRoot29R098P01Shot15,residueSplitUniformBenchRoot29R098P01Shot17,residueSplitUniformBenchRoot29R098P01Shot18,residueSplitUniformBenchRoot29R098P01Shot20,residueSplitUniformBenchRoot29R098P01Shot22,residueSplitUniformBenchRoot29R098P01Shot23,residueSplitUniformBenchRoot29R098P01Shot66,residueSplitUniformBenchRoot29R098P01Shot76,residueSplitUniformBenchRoot29R098P01Shot77,residueSplitUniformBenchRoot29R098P01Shot78,residueSplitUniformBenchRoot29R098P01Shot80,residueSplitUniformBenchRoot29R098P01Shot82,residueSplitUniformBenchRoot29R098P01Shot90,residueSplitUniformBenchRoot29R098P01Shot93,residueSplitUniformBenchRoot29R098P01Shot94,residueSplitUniformBenchRoot29R098P01Shot95,residueSplitUniformBenchRoot29R098P01Shot97,residueSplitUniformBenchRoot29R098P01Shot98,residueSplitUniformBenchRoot29R098P01Shot100,residueSplitUniformBenchRoot29R098P01Shot101,residueSplitUniformBenchRoot29R098P01Shot102,residueSplitUniformBenchRoot29R098P01Shot103,residueSplitUniformBenchRoot29R098P01Shot104,residueSplitUniformBenchRoot29R098P01Shot106,residueSplitUniformBenchRoot29R098P01Shot109]
def residueSplitUniformBenchRoot29R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(83),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(83),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,4,64,81,(-57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-34),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(-7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(39),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R098P01Same : residueSplitUniformBenchRoot29R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R098P01HintChunk0 : LaneHints := (.node 1101592002562 [46] (.node 1101524901888 [30,46] (.node 1101524893696 [30,35] (.node 2080374784 [81,82,83,84,85,86,87,88] (.node 2013265920 [81,82,83,84,85,86,87,88] .empty .empty) .empty) (.node 1101524893698 [95] (.node 1101524893697 [58] .empty .empty) .empty)) (.node 1101524910082 [70,71] (.node 1101524910080 [30,35] (.node 1101524901889 [35] .empty .empty) .empty) (.node 1101592002561 [65,90,74] (.node 1101592002560 [30,35] .empty .empty) .empty))) (.node 1101592018946 [46] (.node 1101592010754 [46] (.node 1101592010753 [71] (.node 1101592010752 [30,35] .empty .empty) .empty) (.node 1101592018945 [35] (.node 1101592018944 [30,58] .empty .empty) .empty)) (.node 1101659111426 [58,65,74] (.node 1101659111425 [46] (.node 1101659111424 [30,35] .empty .empty) .empty) (.node 1101659119617 [35] (.node 1101659119616 [30,93,94] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk1 : LaneHints := (.node 1101793329153 [65,90,74] (.node 1101726220290 [95] (.node 1101659127810 [70] (.node 1101659127809 [46] (.node 1101659127808 [30,35] .empty .empty) .empty) (.node 1101726220289 [58] (.node 1101726220288 [30,35] .empty .empty) .empty)) (.node 1101726236672 [30,46] (.node 1101726228482 [70,71] (.node 1101726228480 [30,35] .empty .empty) .empty) (.node 1101793329152 [30,35] (.node 1101726236673 [35] .empty .empty) .empty))) (.node 1101793345537 [71] (.node 1101793337345 [35] (.node 1101793337344 [30,58] (.node 1101793329154 [46] .empty .empty) .empty) (.node 1101793345536 [30,35] (.node 1101793337346 [46] .empty .empty) .empty)) (.node 1101860438017 [46] (.node 1101860438016 [30,35] (.node 1101793345538 [46] .empty .empty) .empty) (.node 1101860438018 [58,65,74] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk2 : LaneHints := .node 1101659119618 [58,65,91] residueSplitUniformBenchRoot29R098P01HintChunk0 residueSplitUniformBenchRoot29R098P01HintChunk1
private def residueSplitUniformBenchRoot29R098P01HintChunk3 : LaneHints := (.node 2201036529666 [33] (.node 2201036521473 [27] (.node 1101860454400 [30,93,94] (.node 1101860446210 [70] (.node 1101860446209 [46] .empty .empty) .empty) (.node 1101860454402 [58,65,91] (.node 1101860454401 [35] .empty .empty) .empty)) (.node 2201036521477 [9] (.node 2201036521476 [0,16] (.node 2201036521474 [5] .empty .empty) .empty) (.node 2201036521480 [37,89] (.node 2201036521479 [42] .empty .empty) .empty))) (.node 2201036546049 [0,16] (.node 2201036537857 [7] (.node 2201036529672 [7] (.node 2201036529669 [0,9] .empty .empty) .empty) (.node 2201036537863 [16] (.node 2201036537860 [9] .empty .empty) .empty)) (.node 2201036546053 [63] (.node 2201036546052 [24] (.node 2201036546050 [9] .empty .empty) .empty) (.node 2201036546056 [5] (.node 2201036546055 [105] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk4 : LaneHints := (.node 2201036578821 [7] (.node 2201036570626 [38,103,104] (.node 2201036562433 [7] (.node 2201036554248 [9] (.node 2201036554245 [0,33] .empty .empty) .empty) (.node 2201036570625 [27] (.node 2201036562436 [0,9] .empty .empty) .empty)) (.node 2201036570631 [0,16] (.node 2201036570629 [5] (.node 2201036570628 [24] .empty .empty) .empty) (.node 2201036578818 [9] (.node 2201036570632 [9] .empty .empty) .empty))) (.node 2201103630340 [48,51] (.node 2201036587012 [9] (.node 2201036587009 [7] (.node 2201036578824 [33] .empty .empty) .empty) (.node 2201103630337 [31,42] (.node 2201036587015 [0,76] .empty .empty) .empty)) (.node 2201103638532 [36] (.node 2201103638529 [5] (.node 2201103630343 [5] .empty .empty) .empty) (.node 2201103638535 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk5 : LaneHints := .node 2201036554242 [7] residueSplitUniformBenchRoot29R098P01HintChunk3 residueSplitUniformBenchRoot29R098P01HintChunk4
private def residueSplitUniformBenchRoot29R098P01HintChunk6 : LaneHints := .node 1101860446208 [30,35] residueSplitUniformBenchRoot29R098P01HintChunk2 residueSplitUniformBenchRoot29R098P01HintChunk5
private def residueSplitUniformBenchRoot29R098P01HintChunk7 : LaneHints := (.node 2201170739202 [0] (.node 2201103679489 [48,51] (.node 2201103663105 [72,66] (.node 2201103654919 [48,51] (.node 2201103654916 [31,42] .empty .empty) .empty) (.node 2201103663111 [5] (.node 2201103663108 [36] .empty .empty) .empty)) (.node 2201103687681 [50] (.node 2201103679495 [31,42] (.node 2201103679492 [5] .empty .empty) .empty) (.node 2201103687687 [72] (.node 2201103687684 [5] .empty .empty) .empty))) (.node 2201170755586 [0,10] (.node 2201170747392 [0,34] (.node 2201170739208 [37] (.node 2201170739205 [10] .empty .empty) .empty) (.node 2201170747398 [12] (.node 2201170747395 [10] .empty .empty) .empty)) (.node 2201170763778 [38] (.node 2201170755592 [16] (.node 2201170755589 [12] .empty .empty) .empty) (.node 2201170763784 [0] (.node 2201170763781 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk8 : LaneHints := (.node 2201170804738 [12] (.node 2201170788354 [38] (.node 2201170780162 [16] (.node 2201170771974 [12] (.node 2201170771971 [10] .empty .empty) .empty) (.node 2201170780168 [12] (.node 2201170780165 [0,10] .empty .empty) .empty)) (.node 2201170796544 [0,34] (.node 2201170788360 [37] (.node 2201170788357 [0] .empty .empty) .empty) (.node 2201170796550 [12] (.node 2201170796547 [10] .empty .empty) .empty))) (.node 2201237848069 [7] (.node 2201237848065 [0,16] (.node 2201170804744 [0,10] (.node 2201170804741 [16] .empty .empty) .empty) (.node 2201237848068 [39] (.node 2201237848066 [38,10] .empty .empty) .empty)) (.node 2201237856257 [16] (.node 2201237848072 [5] (.node 2201237848071 [27] .empty .empty) .empty) (.node 2201237856260 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk9 : LaneHints := .node 2201170771968 [0,34] residueSplitUniformBenchRoot29R098P01HintChunk7 residueSplitUniformBenchRoot29R098P01HintChunk8
private def residueSplitUniformBenchRoot29R098P01HintChunk10 : LaneHints := (.node 2201237880839 [9] (.node 2201237872644 [0,16] (.node 2201237864456 [7] (.node 2201237864453 [9] (.node 2201237864450 [0,33] .empty .empty) .empty) (.node 2201237872642 [5] (.node 2201237872641 [24] .empty .empty) .empty)) (.node 2201237872648 [7] (.node 2201237872647 [27] (.node 2201237872645 [10] .empty .empty) .empty) (.node 2201237880836 [7] (.node 2201237880833 [0,24] .empty .empty) .empty))) (.node 2201237897220 [36] (.node 2201237889032 [33] (.node 2201237889029 [7] (.node 2201237889026 [0,9] .empty .empty) .empty) (.node 2201237897218 [7] (.node 2201237897217 [24] .empty .empty) .empty)) (.node 2201237897224 [37,10] (.node 2201237897223 [0,16] (.node 2201237897221 [5] .empty .empty) .empty) (.node 2201237905412 [7] (.node 2201237905409 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk11 : LaneHints := (.node 2201304997889 [50] (.node 2201304956935 [39,51] (.node 2201237913608 [9] (.node 2201237913605 [33] (.node 2201237913602 [7] .empty .empty) .empty) (.node 2201304956932 [31,5] (.node 2201304956929 [42,48] .empty .empty) .empty)) (.node 2201304981505 [31,5] (.node 2201304973319 [36] (.node 2201304973313 [5] .empty .empty) .empty) (.node 2201304981511 [42,48] (.node 2201304981508 [39,51] .empty .empty) .empty))) (.node 2201305022465 [66,63] (.node 2201305006081 [39,51] (.node 2201304997895 [36] (.node 2201304997892 [5] .empty .empty) .empty) (.node 2201305006087 [31,5] (.node 2201305006084 [42,48] .empty .empty) .empty)) (.node 2201372065794 [38] (.node 2201305022471 [5] (.node 2201305022468 [50] .empty .empty) .empty) (.node 2201372065797 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk12 : LaneHints := .node 2201237905415 [0,9] residueSplitUniformBenchRoot29R098P01HintChunk10 residueSplitUniformBenchRoot29R098P01HintChunk11
private def residueSplitUniformBenchRoot29R098P01HintChunk13 : LaneHints := .node 2201237856263 [9] residueSplitUniformBenchRoot29R098P01HintChunk9 residueSplitUniformBenchRoot29R098P01HintChunk12
private def residueSplitUniformBenchRoot29R098P01HintChunk14 : LaneHints := .node 2201103654913 [5] residueSplitUniformBenchRoot29R098P01HintChunk6 residueSplitUniformBenchRoot29R098P01HintChunk13
private def residueSplitUniformBenchRoot29R098P01HintChunk15 : LaneHints := (.node 2201372098568 [12] (.node 2201372082182 [0,12] (.node 2201372073992 [10] (.node 2201372073989 [0,24] (.node 2201372073986 [12] .empty .empty) .empty) (.node 2201372082179 [10] (.node 2201372082176 [34] .empty .empty) .empty)) (.node 2201372090376 [37] (.node 2201372090373 [24] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372098565 [10] (.node 2201372098562 [0,27] .empty .empty) .empty))) (.node 2201372114952 [37] (.node 2201372106758 [0,12] (.node 2201372106755 [10] (.node 2201372106752 [34] .empty .empty) .empty) (.node 2201372114949 [0] (.node 2201372114946 [38] .empty .empty) .empty)) (.node 2201372123144 [0,76] (.node 2201372123141 [12] (.node 2201372123138 [10] .empty .empty) .empty) (.node 2201372131331 [10] (.node 2201372131328 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk16 : LaneHints := (.node 2201439191047 [7] (.node 2201439174664 [7] (.node 2201439174660 [27] (.node 2201439174658 [9] (.node 2201439174657 [36] .empty .empty) .empty) (.node 2201439174663 [0,16] (.node 2201439174661 [5] .empty .empty) .empty)) (.node 2201439182856 [0,33] (.node 2201439182853 [7] (.node 2201439182850 [9] .empty .empty) .empty) (.node 2201439191044 [0,27] (.node 2201439191041 [9] .empty .empty) .empty))) (.node 2201439199240 [9] (.node 2201439199236 [0,16] (.node 2201439199234 [5] (.node 2201439199233 [39] .empty .empty) .empty) (.node 2201439199239 [24] (.node 2201439199237 [7] .empty .empty) .empty)) (.node 2201439207432 [7] (.node 2201439207429 [9] (.node 2201439207426 [33] .empty .empty) .empty) (.node 2201439215617 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk17 : LaneHints := .node 2201372131334 [0,12] residueSplitUniformBenchRoot29R098P01HintChunk15 residueSplitUniformBenchRoot29R098P01HintChunk16
private def residueSplitUniformBenchRoot29R098P01HintChunk18 : LaneHints := (.node 2201439240196 [27] (.node 2201439223815 [24] (.node 2201439223810 [7] (.node 2201439223809 [0,16] (.node 2201439215623 [7] .empty .empty) .empty) (.node 2201439223813 [9] (.node 2201439223812 [27] .empty .empty) .empty)) (.node 2201439232005 [33] (.node 2201439232002 [7] (.node 2201439223816 [5] .empty .empty) .empty) (.node 2201439240193 [0,9] (.node 2201439232008 [0,9] .empty .empty) .empty))) (.node 2201506291716 [5] (.node 2201506283524 [66] (.node 2201506283521 [5] (.node 2201439240199 [7] .empty .empty) .empty) (.node 2201506291713 [36] (.node 2201506283527 [31,39] .empty .empty) .empty)) (.node 2201506308100 [5] (.node 2201506308097 [31,39] (.node 2201506291719 [63] .empty .empty) .empty) (.node 2201506316289 [5] (.node 2201506308103 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk19 : LaneHints := (.node 2201573400582 [12] (.node 2201506340871 [5] (.node 2201506332679 [5] (.node 2201506332676 [31,39] (.node 2201506332673 [80] .empty .empty) .empty) (.node 2201506340868 [50] (.node 2201506340865 [36] .empty .empty) .empty)) (.node 2201573392392 [37] (.node 2201573392389 [0] (.node 2201573392386 [38] .empty .empty) .empty) (.node 2201573400579 [0,10] (.node 2201573400576 [34] .empty .empty) .empty))) (.node 2201573416968 [37] (.node 2201573408776 [27] (.node 2201573408773 [0,12] (.node 2201573408770 [10] .empty .empty) .empty) (.node 2201573416965 [12] (.node 2201573416962 [0] .empty .empty) .empty)) (.node 2201573425158 [12] (.node 2201573425155 [0,10] (.node 2201573425152 [34] .empty .empty) .empty) (.node 2201573433346 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk20 : LaneHints := .node 2201506316295 [50] residueSplitUniformBenchRoot29R098P01HintChunk18 residueSplitUniformBenchRoot29R098P01HintChunk19
private def residueSplitUniformBenchRoot29R098P01HintChunk21 : LaneHints := .node 2201439215620 [16] residueSplitUniformBenchRoot29R098P01HintChunk17 residueSplitUniformBenchRoot29R098P01HintChunk20
private def residueSplitUniformBenchRoot29R098P01HintChunk22 : LaneHints := (.node 2201640501250 [5] (.node 2201573449731 [0,10] (.node 2201573441541 [80] (.node 2201573441538 [38] (.node 2201573433352 [0,12] .empty .empty) .empty) (.node 2201573449728 [34] (.node 2201573441544 [0] .empty .empty) .empty)) (.node 2201573457925 [36] (.node 2201573457922 [0,12] (.node 2201573449734 [12] .empty .empty) .empty) (.node 2201640501249 [27] (.node 2201573457928 [10] .empty .empty) .empty))) (.node 2201640509444 [9] (.node 2201640501255 [42] (.node 2201640501253 [9] (.node 2201640501252 [0,16] .empty .empty) .empty) (.node 2201640509441 [7] (.node 2201640501256 [37,89] .empty .empty) .empty)) (.node 2201640517637 [7] (.node 2201640517634 [9] (.node 2201640509447 [0,76] .empty .empty) .empty) (.node 2201640525825 [27] (.node 2201640517640 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk23 : LaneHints := (.node 2201640550404 [24] (.node 2201640534020 [0,9] (.node 2201640525831 [0,16] (.node 2201640525829 [5] (.node 2201640525828 [24] .empty .empty) .empty) (.node 2201640534017 [7] (.node 2201640525832 [9] .empty .empty) .empty)) (.node 2201640542216 [9] (.node 2201640542213 [0,33] (.node 2201640542210 [7] .empty .empty) .empty) (.node 2201640550402 [9] (.node 2201640550401 [0,16] .empty .empty) .empty))) (.node 2201640558599 [16] (.node 2201640550408 [5] (.node 2201640550407 [105] (.node 2201640550405 [63] .empty .empty) .empty) (.node 2201640558596 [9] (.node 2201640558593 [7] .empty .empty) .empty)) (.node 2201640566792 [7] (.node 2201640566789 [0,9] (.node 2201640566786 [33] .empty .empty) .empty) (.node 2201707610113 [31,42] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk24 : LaneHints := .node 2201640525826 [38,103,104] residueSplitUniformBenchRoot29R098P01HintChunk22 residueSplitUniformBenchRoot29R098P01HintChunk23
private def residueSplitUniformBenchRoot29R098P01HintChunk25 : LaneHints := (.node 2201707659268 [31,42] (.node 2201707634692 [5] (.node 2201707626500 [5] (.node 2201707626497 [50] (.node 2201707610119 [5] .empty .empty) .empty) (.node 2201707634689 [48,51] (.node 2201707626503 [72] .empty .empty) .empty)) (.node 2201707651076 [36] (.node 2201707651073 [72,66] (.node 2201707634695 [31,42] .empty .empty) .empty) (.node 2201707659265 [5] (.node 2201707651079 [5] .empty .empty) .empty))) (.node 2201774718981 [10] (.node 2201707675652 [36] (.node 2201707675649 [5] (.node 2201707659271 [48,51] .empty .empty) .empty) (.node 2201774718978 [0] (.node 2201707675655 [50] .empty .empty) .empty)) (.node 2201774727173 [16] (.node 2201774727170 [12] (.node 2201774718984 [37] .empty .empty) .empty) (.node 2201774735360 [0,34] (.node 2201774727176 [0,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk26 : LaneHints := (.node 2201774768133 [12] (.node 2201774751749 [0,10] (.node 2201774743557 [0] (.node 2201774743554 [38] (.node 2201774735366 [12] .empty .empty) .empty) (.node 2201774751746 [16] (.node 2201774743560 [37] .empty .empty) .empty)) (.node 2201774759939 [10] (.node 2201774759936 [0,34] (.node 2201774751752 [12] .empty .empty) .empty) (.node 2201774768130 [38] (.node 2201774759942 [12] .empty .empty) .empty))) (.node 2201774784515 [10] (.node 2201774776325 [12] (.node 2201774776322 [0,10] (.node 2201774768136 [0] .empty .empty) .empty) (.node 2201774784512 [0,34] (.node 2201774776328 [16] .empty .empty) .empty)) (.node 2201841827842 [38,10] (.node 2201841827841 [0,16] (.node 2201774784518 [12] .empty .empty) .empty) (.node 2201841827844 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk27 : LaneHints := .node 2201774735363 [10] residueSplitUniformBenchRoot29R098P01HintChunk25 residueSplitUniformBenchRoot29R098P01HintChunk26
private def residueSplitUniformBenchRoot29R098P01HintChunk28 : LaneHints := .node 2201707610116 [48,51] residueSplitUniformBenchRoot29R098P01HintChunk24 residueSplitUniformBenchRoot29R098P01HintChunk27
private def residueSplitUniformBenchRoot29R098P01HintChunk29 : LaneHints := .node 2201573433349 [10] residueSplitUniformBenchRoot29R098P01HintChunk21 residueSplitUniformBenchRoot29R098P01HintChunk28
private def residueSplitUniformBenchRoot29R098P01HintChunk30 : LaneHints := .node 2201372065800 [0] residueSplitUniformBenchRoot29R098P01HintChunk14 residueSplitUniformBenchRoot29R098P01HintChunk29
private def residueSplitUniformBenchRoot29R098P01HintChunk31 : LaneHints := (.node 2201841852421 [5] (.node 2201841844225 [24] (.node 2201841836034 [7] (.node 2201841827848 [5] (.node 2201841827847 [27] .empty .empty) .empty) (.node 2201841836040 [9] (.node 2201841836037 [33] .empty .empty) .empty)) (.node 2201841852417 [24] (.node 2201841844231 [0,9] (.node 2201841844228 [7] .empty .empty) .empty) (.node 2201841852420 [36] (.node 2201841852418 [7] .empty .empty) .empty))) (.node 2201841868801 [0,24] (.node 2201841860610 [0,9] (.node 2201841852424 [37,10] (.node 2201841852423 [0,16] .empty .empty) .empty) (.node 2201841860616 [33] (.node 2201841860613 [7] .empty .empty) .empty)) (.node 2201841876993 [24] (.node 2201841868807 [9] (.node 2201841868804 [7] .empty .empty) .empty) (.node 2201841876996 [0,16] (.node 2201841876994 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk32 : LaneHints := (.node 2201908944897 [66,63] (.node 2201841893377 [16] (.node 2201841885186 [0,33] (.node 2201841877000 [7] (.node 2201841876999 [27] .empty .empty) .empty) (.node 2201841885192 [7] (.node 2201841885189 [9] .empty .empty) .empty)) (.node 2201908936705 [42,48] (.node 2201841893383 [9] (.node 2201841893380 [7] .empty .empty) .empty) (.node 2201908936711 [39,51] (.node 2201908936708 [31,5] .empty .empty) .empty))) (.node 2201908969473 [50] (.node 2201908961281 [39,51] (.node 2201908944903 [5] (.node 2201908944900 [50] .empty .empty) .empty) (.node 2201908961287 [31,5] (.node 2201908961284 [42,48] .empty .empty) .empty)) (.node 2201908985857 [31,5] (.node 2201908969479 [36] (.node 2201908969476 [5] .empty .empty) .empty) (.node 2201908985860 [39,51] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk33 : LaneHints := .node 2201841876997 [10] residueSplitUniformBenchRoot29R098P01HintChunk31 residueSplitUniformBenchRoot29R098P01HintChunk32
private def residueSplitUniformBenchRoot29R098P01HintChunk34 : LaneHints := (.node 2201976070146 [38] (.node 2201976053760 [34] (.node 2201976045570 [38] (.node 2201908994055 [36] (.node 2201908994049 [5] .empty .empty) .empty) (.node 2201976045576 [0] (.node 2201976045573 [10] .empty .empty) .empty)) (.node 2201976061954 [10] (.node 2201976053766 [0,12] (.node 2201976053763 [10] .empty .empty) .empty) (.node 2201976061960 [0,76] (.node 2201976061957 [12] .empty .empty) .empty))) (.node 2201976086530 [0,27] (.node 2201976078336 [34] (.node 2201976070152 [37] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976078342 [0,12] (.node 2201976078339 [10] .empty .empty) .empty)) (.node 2201976094722 [0] (.node 2201976086536 [12] (.node 2201976086533 [10] .empty .empty) .empty) (.node 2201976094728 [37] (.node 2201976094725 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk35 : LaneHints := (.node 2202043162625 [0,9] (.node 2202043154433 [36] (.node 2201976111106 [12] (.node 2201976102918 [0,12] (.node 2201976102915 [10] .empty .empty) .empty) (.node 2201976111112 [10] (.node 2201976111109 [0,24] .empty .empty) .empty)) (.node 2202043154437 [5] (.node 2202043154436 [27] (.node 2202043154434 [9] .empty .empty) .empty) (.node 2202043154440 [7] (.node 2202043154439 [0,16] .empty .empty) .empty))) (.node 2202043179009 [0,16] (.node 2202043170818 [7] (.node 2202043162631 [7] (.node 2202043162628 [27] .empty .empty) .empty) (.node 2202043170824 [0,9] (.node 2202043170821 [33] .empty .empty) .empty)) (.node 2202043179013 [9] (.node 2202043179012 [27] (.node 2202043179010 [7] .empty .empty) .empty) (.node 2202043179015 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk36 : LaneHints := .node 2201976102912 [34] residueSplitUniformBenchRoot29R098P01HintChunk34 residueSplitUniformBenchRoot29R098P01HintChunk35
private def residueSplitUniformBenchRoot29R098P01HintChunk37 : LaneHints := .node 2201908985863 [42,48] residueSplitUniformBenchRoot29R098P01HintChunk33 residueSplitUniformBenchRoot29R098P01HintChunk36
private def residueSplitUniformBenchRoot29R098P01HintChunk38 : LaneHints := (.node 2202043203592 [9] (.node 2202043195400 [7] (.node 2202043187207 [7] (.node 2202043187204 [16] (.node 2202043187201 [9] .empty .empty) .empty) (.node 2202043195397 [9] (.node 2202043195394 [33] .empty .empty) .empty)) (.node 2202043203588 [0,16] (.node 2202043203586 [5] (.node 2202043203585 [39] .empty .empty) .empty) (.node 2202043203591 [24] (.node 2202043203589 [7] .empty .empty) .empty))) (.node 2202043219976 [0,33] (.node 2202043211783 [7] (.node 2202043211780 [0,27] (.node 2202043211777 [9] .empty .empty) .empty) (.node 2202043219973 [7] (.node 2202043219970 [9] .empty .empty) .empty)) (.node 2202110263303 [31,39] (.node 2202110263300 [66] (.node 2202110263297 [5] .empty .empty) .empty) (.node 2202110279684 [50] (.node 2202110279681 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk39 : LaneHints := (.node 2202177372162 [38] (.node 2202110312449 [31,39] (.node 2202110287879 [5] (.node 2202110287876 [31,39] (.node 2202110287873 [80] .empty .empty) .empty) (.node 2202110304263 [50] (.node 2202110304257 [5] .empty .empty) .empty)) (.node 2202110328833 [36] (.node 2202110312455 [63] (.node 2202110312452 [5] .empty .empty) .empty) (.node 2202110328839 [63] (.node 2202110328836 [5] .empty .empty) .empty))) (.node 2202177388544 [34] (.node 2202177380354 [0,12] (.node 2202177372168 [37] (.node 2202177372165 [0] .empty .empty) .empty) (.node 2202177380360 [10] (.node 2202177380357 [36] .empty .empty) .empty)) (.node 2202177396738 [38] (.node 2202177388550 [12] (.node 2202177388547 [0,10] .empty .empty) .empty) (.node 2202177396741 [80] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk40 : LaneHints := .node 2202110279687 [5] residueSplitUniformBenchRoot29R098P01HintChunk38 residueSplitUniformBenchRoot29R098P01HintChunk39
private def residueSplitUniformBenchRoot29R098P01HintChunk41 : LaneHints := (.node 2202177429512 [27] (.node 2202177413126 [12] (.node 2202177404936 [0,12] (.node 2202177404933 [10] (.node 2202177404930 [24] .empty .empty) .empty) (.node 2202177413123 [0,10] (.node 2202177413120 [34] .empty .empty) .empty)) (.node 2202177421320 [37] (.node 2202177421317 [12] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177429509 [0,12] (.node 2202177429506 [10] .empty .empty) .empty))) (.node 3300548173847 [15] (.node 2202177437702 [12] (.node 2202177437699 [0,10] (.node 2202177437696 [34] .empty .empty) .empty) (.node 3300548173838 [1] (.node 3300548173829 [54] .empty .empty) .empty)) (.node 3300548190233 [106] (.node 3300548190224 [1] (.node 3300548190215 [3] .empty .empty) .empty) (.node 3300548198411 [1] (.node 3300548198402 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk42 : LaneHints := (.node 3300548272148 [41] (.node 3300548247575 [54] (.node 3300548214809 [3] (.node 3300548214800 [1] (.node 3300548214791 [55] .empty .empty) .empty) (.node 3300548247566 [15] (.node 3300548247557 [1] .empty .empty) .empty)) (.node 3300548263961 [92] (.node 3300548263952 [1] (.node 3300548263943 [3] .empty .empty) .empty) (.node 3300548272139 [61] (.node 3300548272130 [1] .empty .empty) .empty))) (.node 3300548321303 [1] (.node 3300548288537 [3] (.node 3300548288528 [1] (.node 3300548288519 [56] .empty .empty) .empty) (.node 3300548321294 [69] (.node 3300548321285 [15] .empty .empty) .empty)) (.node 3300548337689 [101] (.node 3300548337680 [1] (.node 3300548337671 [3] .empty .empty) .empty) (.node 3300548345858 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk43 : LaneHints := .node 3300548198420 [29] residueSplitUniformBenchRoot29R098P01HintChunk41 residueSplitUniformBenchRoot29R098P01HintChunk42
private def residueSplitUniformBenchRoot29R098P01HintChunk44 : LaneHints := .node 2202177396744 [0] residueSplitUniformBenchRoot29R098P01HintChunk40 residueSplitUniformBenchRoot29R098P01HintChunk43
private def residueSplitUniformBenchRoot29R098P01HintChunk45 : LaneHints := .node 2202043179016 [5] residueSplitUniformBenchRoot29R098P01HintChunk37 residueSplitUniformBenchRoot29R098P01HintChunk44
private def residueSplitUniformBenchRoot29R098P01HintChunk46 : LaneHints := (.node 3300615364618 [23] (.node 3300615290890 [23] (.node 3300548362256 [1] (.node 3300548362247 [57] (.node 3300548345876 [1] .empty .empty) .empty) (.node 3300615290881 [60] (.node 3300548362265 [3] .empty .empty) .empty)) (.node 3300615315472 [3] (.node 3300615315463 [21] (.node 3300615290899 [11] .empty .empty) .empty) (.node 3300615364609 [13] (.node 3300615315481 [8] .empty .empty) .empty))) (.node 3300615438346 [23] (.node 3300615389200 [3] (.node 3300615389191 [21] (.node 3300615364627 [11] .empty .empty) .empty) (.node 3300615438337 [60] (.node 3300615389209 [8] .empty .empty) .empty)) (.node 3300615462928 [3] (.node 3300615462919 [21] (.node 3300615438355 [11] .empty .empty) .empty) (.node 3300816601092 [4] (.node 3300615462937 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk47 : LaneHints := (.node 3300816748557 [14] (.node 3300816674829 [14] (.node 3300816650250 [8] (.node 3300816650241 [21] (.node 3300816601110 [53,75,29] .empty .empty) .empty) (.node 3300816674820 [4] (.node 3300816650259 [22] .empty .empty) .empty)) (.node 3300816723978 [8] (.node 3300816723969 [21] (.node 3300816674838 [53,75] .empty .empty) .empty) (.node 3300816748548 [4] (.node 3300816723987 [22] .empty .empty) .empty))) (.node 3301017911309 [23] (.node 3300816797706 [8] (.node 3300816797697 [21] (.node 3300816748566 [13] .empty .empty) .empty) (.node 3301017911300 [11] (.node 3300816797715 [22] .empty .empty) .empty)) (.node 3301017919504 [28] (.node 3301017919495 [102] (.node 3301017911318 [6] .empty .empty) .empty) (.node 3301017919513 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk48 : LaneHints := .node 3300816601101 [14] residueSplitUniformBenchRoot29R098P01HintChunk46 residueSplitUniformBenchRoot29R098P01HintChunk47
private def residueSplitUniformBenchRoot29R098P01HintChunk49 : LaneHints := (.node 3301017993223 [29] (.node 3301017960449 [13] (.node 3301017944068 [22] (.node 3301017935897 [4] (.node 3301017935888 [13] .empty .empty) .empty) (.node 3301017944086 [4] (.node 3301017944077 [8] .empty .empty) .empty)) (.node 3301017985028 [6] (.node 3301017960467 [3] (.node 3301017960458 [6] .empty .empty) .empty) (.node 3301017985046 [47] (.node 3301017985037 [23] .empty .empty) .empty))) (.node 3301018017796 [22] (.node 3301018009607 [49] (.node 3301017993241 [3] (.node 3301017993232 [13] .empty .empty) .empty) (.node 3301018009625 [4] (.node 3301018009616 [6] .empty .empty) .empty)) (.node 3301018034177 [62] (.node 3301018017814 [4] (.node 3301018017805 [8] .empty .empty) .empty) (.node 3301018034195 [6] (.node 3301018034186 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk50 : LaneHints := (.node 3301018107905 [6] (.node 3301018083335 [49] (.node 3301018066951 [13] (.node 3301018058774 [47] (.node 3301018058765 [6] .empty .empty) .empty) (.node 3301018066969 [3] (.node 3301018066960 [28] .empty .empty) .empty)) (.node 3301018091524 [22] (.node 3301018083353 [4] (.node 3301018083344 [53,62] .empty .empty) .empty) (.node 3301018091542 [4] (.node 3301018091533 [8] .empty .empty) .empty))) (.node 3301152153602 [1] (.node 3301152137223 [56] (.node 3301018107923 [3] (.node 3301018107914 [62] .empty .empty) .empty) (.node 3301152137241 [1] (.node 3301152137232 [77] .empty .empty) .empty)) (.node 3301152161799 [3] (.node 3301152153620 [29] (.node 3301152153611 [41] .empty .empty) .empty) (.node 3301152161808 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk51 : LaneHints := .node 3301018058756 [11] residueSplitUniformBenchRoot29R098P01HintChunk49 residueSplitUniformBenchRoot29R098P01HintChunk50
private def residueSplitUniformBenchRoot29R098P01HintChunk52 : LaneHints := .node 3301017935879 [6] residueSplitUniformBenchRoot29R098P01HintChunk48 residueSplitUniformBenchRoot29R098P01HintChunk51
private def residueSplitUniformBenchRoot29R098P01HintChunk53 : LaneHints := (.node 3301152235545 [1] (.node 3301152210969 [1] (.node 3301152178199 [41] (.node 3301152178190 [15] (.node 3301152178181 [1] .empty .empty) .empty) (.node 3301152210960 [57] (.node 3301152210951 [54] .empty .empty) .empty)) (.node 3301152227348 [41] (.node 3301152227339 [1] (.node 3301152227330 [43] .empty .empty) .empty) (.node 3301152235536 [15] (.node 3301152235527 [3] .empty .empty) .empty))) (.node 3301152284697 [1] (.node 3301152251927 [15] (.node 3301152251918 [1] (.node 3301152251909 [41] .empty .empty) .empty) (.node 3301152284688 [56] (.node 3301152284679 [57] .empty .empty) .empty)) (.node 3301152301076 [1] (.node 3301152301067 [61] (.node 3301152301058 [43] .empty .empty) .empty) (.node 3301152309264 [15] (.node 3301152309255 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk54 : LaneHints := (.node 3301219352577 [14] (.node 3301219278849 [14] (.node 3301152325655 [1] (.node 3301152325646 [41] (.node 3301152325637 [15] .empty .empty) .empty) (.node 3301219254288 [3] (.node 3301219254279 [8] .empty .empty) .empty)) (.node 3301219328007 [8] (.node 3301219278867 [11] (.node 3301219278858 [23] .empty .empty) .empty) (.node 3301219328025 [13] (.node 3301219328016 [3] .empty .empty) .empty))) (.node 3301219426305 [14] (.node 3301219401735 [8] (.node 3301219352595 [11] (.node 3301219352586 [23] .empty .empty) .empty) (.node 3301219401753 [29] (.node 3301219401744 [3] .empty .empty) .empty)) (.node 3301420572673 [22] (.node 3301219426323 [11] (.node 3301219426314 [23] .empty .empty) .empty) (.node 3301420572682 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk55 : LaneHints := .node 3301152309273 [1] residueSplitUniformBenchRoot29R098P01HintChunk53 residueSplitUniformBenchRoot29R098P01HintChunk54
private def residueSplitUniformBenchRoot29R098P01HintChunk56 : LaneHints := (.node 3301420720147 [8] (.node 3301420646419 [8] (.node 3301420621846 [14] (.node 3301420621837 [13] (.node 3301420621828 [4] .empty .empty) .empty) (.node 3301420646410 [11] (.node 3301420646401 [22] .empty .empty) .empty)) (.node 3301420695574 [14] (.node 3301420695565 [28] (.node 3301420695556 [4] .empty .empty) .empty) (.node 3301420720138 [11] (.node 3301420720129 [22] .empty .empty) .empty))) (.node 3301621891094 [47] (.node 3301420769302 [14] (.node 3301420769293 [28] (.node 3301420769284 [4] .empty .empty) .empty) (.node 3301621891085 [23] (.node 3301621891076 [6] .empty .empty) .empty)) (.node 3301621915667 [3] (.node 3301621915658 [6] (.node 3301621915649 [52] .empty .empty) .empty) (.node 3301621932036 [60,97] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk57 : LaneHints := (.node 3301621989386 [78] (.node 3301621956624 [29] (.node 3301621940240 [52] (.node 3301621940231 [6] (.node 3301621932054 [4] .empty .empty) .empty) (.node 3301621956615 [14] (.node 3301621940249 [4] .empty .empty) .empty)) (.node 3301621964813 [23] (.node 3301621964804 [11] (.node 3301621956633 [3] .empty .empty) .empty) (.node 3301621989377 [6] (.node 3301621964822 [6] .empty .empty) .empty))) (.node 3301622013968 [13] (.node 3301622005773 [22] (.node 3301622005764 [13] (.node 3301621989395 [3] .empty .empty) .empty) (.node 3301622013959 [49] (.node 3301622005782 [4] .empty .empty) .empty)) (.node 3301622030352 [77] (.node 3301622030343 [14] (.node 3301622013977 [4] .empty .empty) .empty) (.node 3301622030361 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk58 : LaneHints := .node 3301621932045 [22] residueSplitUniformBenchRoot29R098P01HintChunk56 residueSplitUniformBenchRoot29R098P01HintChunk57
private def residueSplitUniformBenchRoot29R098P01HintChunk59 : LaneHints := .node 3301420572691 [8] residueSplitUniformBenchRoot29R098P01HintChunk55 residueSplitUniformBenchRoot29R098P01HintChunk58
private def residueSplitUniformBenchRoot29R098P01HintChunk60 : LaneHints := .node 3301152161817 [1] residueSplitUniformBenchRoot29R098P01HintChunk52 residueSplitUniformBenchRoot29R098P01HintChunk59
private def residueSplitUniformBenchRoot29R098P01HintChunk61 : LaneHints := .node 3300548345867 [41] residueSplitUniformBenchRoot29R098P01HintChunk45 residueSplitUniformBenchRoot29R098P01HintChunk60
private def residueSplitUniformBenchRoot29R098P01HintChunk62 : LaneHints := .node 2201841827845 [7] residueSplitUniformBenchRoot29R098P01HintChunk30 residueSplitUniformBenchRoot29R098P01HintChunk61
private def residueSplitUniformBenchRoot29R098P01HintChunk63 : LaneHints := (.node 3301622104071 [14] (.node 3301622079492 [60,29] (.node 3301622063105 [78] (.node 3301622038550 [47] (.node 3301622038541 [6] .empty .empty) .empty) (.node 3301622063123 [6] (.node 3301622063114 [52] .empty .empty) .empty)) (.node 3301622087687 [49] (.node 3301622079510 [4] (.node 3301622079501 [22] .empty .empty) .empty) (.node 3301622087705 [4] (.node 3301622087696 [6] .empty .empty) .empty))) (.node 3301756149767 [1] (.node 3301756133381 [1] (.node 3301622104089 [3] (.node 3301622104080 [13] .empty .empty) .empty) (.node 3301756133399 [54] (.node 3301756133390 [15] .empty .empty) .empty)) (.node 3301756157954 [1] (.node 3301756149785 [15] (.node 3301756149776 [55] .empty .empty) .empty) (.node 3301756157972 [100] (.node 3301756157963 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk64 : LaneHints := (.node 3301756248071 [1] (.node 3301756223495 [1] (.node 3301756207109 [15] (.node 3301756174361 [3] (.node 3301756174352 [55] .empty .empty) .empty) (.node 3301756207127 [1] (.node 3301756207118 [69] .empty .empty) .empty)) (.node 3301756231682 [43] (.node 3301756223513 [15] (.node 3301756223504 [55] .empty .empty) .empty) (.node 3301756231700 [1] (.node 3301756231691 [61] .empty .empty) .empty))) (.node 3301756297223 [1] (.node 3301756280837 [54] (.node 3301756248089 [3] (.node 3301756248080 [56] .empty .empty) .empty) (.node 3301756280855 [15] (.node 3301756280846 [1] .empty .empty) .empty)) (.node 3301756305410 [43] (.node 3301756297241 [15] (.node 3301756297232 [55] .empty .empty) .empty) (.node 3301756305419 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk65 : LaneHints := .node 3301756174343 [1] residueSplitUniformBenchRoot29R098P01HintChunk63 residueSplitUniformBenchRoot29R098P01HintChunk64
private def residueSplitUniformBenchRoot29R098P01HintChunk66 : LaneHints := (.node 3301823348743 [29] (.node 3301823250451 [11] (.node 3301756321817 [3] (.node 3301756321808 [57] (.node 3301756321799 [1] .empty .empty) .empty) (.node 3301823250442 [14] (.node 3301823250433 [28] .empty .empty) .empty)) (.node 3301823324161 [28] (.node 3301823275033 [21] (.node 3301823275024 [8] .empty .empty) .empty) (.node 3301823324179 [11] (.node 3301823324170 [14] .empty .empty) .empty))) (.node 3301823422471 [13] (.node 3301823397889 [13] (.node 3301823348761 [21] (.node 3301823348752 [8] .empty .empty) .empty) (.node 3301823397907 [11] (.node 3301823397898 [14] .empty .empty) .empty)) (.node 3302024560644 [4] (.node 3301823422489 [21] (.node 3301823422480 [8] .empty .empty) .empty) (.node 3302024560662 [28] (.node 3302024560653 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk67 : LaneHints := (.node 3302024757249 [8] (.node 3302024683521 [8] (.node 3302024634372 [4] (.node 3302024609811 [21] (.node 3302024609802 [11] .empty .empty) .empty) (.node 3302024634390 [13] (.node 3302024634381 [29] .empty .empty) .empty)) (.node 3302024708100 [4] (.node 3302024683539 [21] (.node 3302024683530 [11] .empty .empty) .empty) (.node 3302024708118 [28] (.node 3302024708109 [99,107] .empty .empty) .empty))) (.node 3302225879047 [13] (.node 3302225870852 [11] (.node 3302024757267 [21] (.node 3302024757258 [11] .empty .empty) .empty) (.node 3302225870870 [47] (.node 3302225870861 [6] .empty .empty) .empty)) (.node 3302225895431 [49] (.node 3302225879065 [3] (.node 3302225879056 [14] .empty .empty) .empty) (.node 3302225895440 [53,62] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk68 : LaneHints := .node 3302024609793 [8] residueSplitUniformBenchRoot29R098P01HintChunk66 residueSplitUniformBenchRoot29R098P01HintChunk67
private def residueSplitUniformBenchRoot29R098P01HintChunk69 : LaneHints := .node 3301756305428 [54] residueSplitUniformBenchRoot29R098P01HintChunk65 residueSplitUniformBenchRoot29R098P01HintChunk68
private def residueSplitUniformBenchRoot29R098P01HintChunk70 : LaneHints := (.node 3302225952793 [3] (.node 3302225920019 [3] (.node 3302225903638 [4] (.node 3302225903629 [73,53,96] (.node 3302225903620 [8] .empty .empty) .empty) (.node 3302225920010 [13] (.node 3302225920001 [6] .empty .empty) .empty)) (.node 3302225944598 [6] (.node 3302225944589 [23] (.node 3302225944580 [11] .empty .empty) .empty) (.node 3302225952784 [14] (.node 3302225952775 [28] .empty .empty) .empty))) (.node 3302225977366 [4] (.node 3302225969177 [4] (.node 3302225969168 [52] (.node 3302225969159 [6] .empty .empty) .empty) (.node 3302225977357 [73,53,29] (.node 3302225977348 [8] .empty .empty) .empty)) (.node 3302225993747 [3] (.node 3302225993738 [6] (.node 3302225993729 [52] .empty .empty) .empty) (.node 3302226018317 [23] (.node 3302226018308 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk71 : LaneHints := (.node 3302226067475 [6] (.node 3302226042905 [4] (.node 3302226026521 [3] (.node 3302226026512 [14] (.node 3302226026503 [28] .empty .empty) .empty) (.node 3302226042896 [6] (.node 3302226042887 [49] .empty .empty) .empty)) (.node 3302226051094 [4] (.node 3302226051085 [13] (.node 3302226051076 [8] .empty .empty) .empty) (.node 3302226067466 [52] (.node 3302226067457 [13] .empty .empty) .empty))) (.node 3302360113172 [1] (.node 3302360096793 [3] (.node 3302360096784 [1] (.node 3302360096775 [57] .empty .empty) .empty) (.node 3302360113163 [41] (.node 3302360113154 [43] .empty .empty) .empty)) (.node 3302360121369 [101] (.node 3302360121360 [1] (.node 3302360121351 [3] .empty .empty) .empty) (.node 3302360137733 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk72 : LaneHints := .node 3302226018326 [47] residueSplitUniformBenchRoot29R098P01HintChunk70 residueSplitUniformBenchRoot29R098P01HintChunk71
private def residueSplitUniformBenchRoot29R098P01HintChunk73 : LaneHints := (.node 3302360211470 [15] (.node 3302360186891 [61] (.node 3302360170512 [1] (.node 3302360170503 [56] (.node 3302360137751 [1] .empty .empty) .empty) (.node 3302360186882 [1] (.node 3302360170521 [3] .empty .empty) .empty)) (.node 3302360195088 [1] (.node 3302360195079 [3] (.node 3302360186900 [41] .empty .empty) .empty) (.node 3302360211461 [1] (.node 3302360195097 [92] .empty .empty) .empty))) (.node 3302360260619 [1] (.node 3302360244240 [1] (.node 3302360244231 [55] (.node 3302360211479 [54] .empty .empty) .empty) (.node 3302360260610 [43] (.node 3302360244249 [3] .empty .empty) .empty)) (.node 3302360268816 [1] (.node 3302360268807 [3] (.node 3302360260628 [29] .empty .empty) .empty) (.node 3302360285189 [54] (.node 3302360268825 [106] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk74 : LaneHints := (.node 3302427312138 [23] (.node 3302427238410 [23] (.node 3302427213840 [3] (.node 3302427213831 [21] (.node 3302360285207 [15] .empty .empty) .empty) (.node 3302427238401 [60] (.node 3302427213849 [8] .empty .empty) .empty)) (.node 3302427287568 [3] (.node 3302427287559 [21] (.node 3302427238419 [11] .empty .empty) .empty) (.node 3302427312129 [13] (.node 3302427287577 [8] .empty .empty) .empty))) (.node 3302427385866 [23] (.node 3302427361296 [3] (.node 3302427361287 [21] (.node 3302427312147 [11] .empty .empty) .empty) (.node 3302427385857 [60] (.node 3302427361305 [8] .empty .empty) .empty)) (.node 3302628532234 [8] (.node 3302628532225 [21] (.node 3302427385875 [11] .empty .empty) .empty) (.node 3302628532243 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk75 : LaneHints := .node 3302360285198 [1] residueSplitUniformBenchRoot29R098P01HintChunk73 residueSplitUniformBenchRoot29R098P01HintChunk74
private def residueSplitUniformBenchRoot29R098P01HintChunk76 : LaneHints := .node 3302360137742 [69] residueSplitUniformBenchRoot29R098P01HintChunk72 residueSplitUniformBenchRoot29R098P01HintChunk75
private def residueSplitUniformBenchRoot29R098P01HintChunk77 : LaneHints := .node 3302225895449 [4] residueSplitUniformBenchRoot29R098P01HintChunk69 residueSplitUniformBenchRoot29R098P01HintChunk76
private def residueSplitUniformBenchRoot29R098P01HintChunk78 : LaneHints := (.node 3302628728836 [4] (.node 3302628655108 [4] (.node 3302628605953 [21] (.node 3302628581398 [13] (.node 3302628581389 [14] .empty .empty) .empty) (.node 3302628605971 [22] (.node 3302628605962 [8] .empty .empty) .empty)) (.node 3302628679681 [21] (.node 3302628655126 [53,75] (.node 3302628655117 [14] .empty .empty) .empty) (.node 3302628679699 [22] (.node 3302628679690 [8] .empty .empty) .empty))) (.node 3302829875201 [6] (.node 3302829850628 [11] (.node 3302628728854 [53,75,29] (.node 3302628728845 [14] .empty .empty) .empty) (.node 3302829850646 [6] (.node 3302829850637 [23] .empty .empty) .empty)) (.node 3302829891588 [22] (.node 3302829875219 [3] (.node 3302829875210 [62] .empty .empty) .empty) (.node 3302829891606 [4] (.node 3302829891597 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk79 : LaneHints := (.node 3302829965316 [22] (.node 3302829924356 [11] (.node 3302829916167 [13] (.node 3302829899801 [4] (.node 3302829899792 [53,62] .empty .empty) .empty) (.node 3302829916185 [3] (.node 3302829916176 [28] .empty .empty) .empty)) (.node 3302829948929 [62] (.node 3302829924374 [47] (.node 3302829924365 [6] .empty .empty) .empty) (.node 3302829948947 [6] (.node 3302829948938 [13] .empty .empty) .empty))) (.node 3302829989895 [29] (.node 3302829973511 [49] (.node 3302829965334 [4] (.node 3302829965325 [8] .empty .empty) .empty) (.node 3302829973529 [4] (.node 3302829973520 [6] .empty .empty) .empty)) (.node 3302829998084 [6] (.node 3302829989913 [3] (.node 3302829989904 [13] .empty .empty) .empty) (.node 3302829998093 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk80 : LaneHints := .node 3302829899783 [49] residueSplitUniformBenchRoot29R098P01HintChunk78 residueSplitUniformBenchRoot29R098P01HintChunk79
private def residueSplitUniformBenchRoot29R098P01HintChunk81 : LaneHints := (.node 3302830063641 [3] (.node 3302830039062 [4] (.node 3302830022675 [3] (.node 3302830022666 [6] (.node 3302830022657 [13] .empty .empty) .empty) (.node 3302830039053 [8] (.node 3302830039044 [22] .empty .empty) .empty)) (.node 3302830047257 [4] (.node 3302830047248 [13] (.node 3302830047239 [6] .empty .empty) .empty) (.node 3302830063632 [28] (.node 3302830063623 [102] .empty .empty) .empty))) (.node 3302964109337 [1] (.node 3302964092951 [1] (.node 3302964092942 [41] (.node 3302964092933 [15] .empty .empty) .empty) (.node 3302964109328 [15] (.node 3302964109319 [3] .empty .empty) .empty)) (.node 3302964117524 [1] (.node 3302964117515 [61] (.node 3302964117506 [43] .empty .empty) .empty) (.node 3302964133904 [56] (.node 3302964133895 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk82 : LaneHints := (.node 3302964207641 [1] (.node 3302964183065 [1] (.node 3302964166679 [15] (.node 3302964166670 [1] (.node 3302964166661 [41] .empty .empty) .empty) (.node 3302964183056 [15] (.node 3302964183047 [3] .empty .empty) .empty)) (.node 3302964191252 [41] (.node 3302964191243 [1] (.node 3302964191234 [43] .empty .empty) .empty) (.node 3302964207632 [57] (.node 3302964207623 [54] .empty .empty) .empty))) (.node 3302964256793 [1] (.node 3302964240407 [41] (.node 3302964240398 [15] (.node 3302964240389 [1] .empty .empty) .empty) (.node 3302964256784 [15] (.node 3302964256775 [3] .empty .empty) .empty)) (.node 3302964264980 [29] (.node 3302964264971 [41] (.node 3302964264962 [1] .empty .empty) .empty) (.node 3302964281351 [56] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk83 : LaneHints := .node 3302964133913 [1] residueSplitUniformBenchRoot29R098P01HintChunk81 residueSplitUniformBenchRoot29R098P01HintChunk82
private def residueSplitUniformBenchRoot29R098P01HintChunk84 : LaneHints := .node 3302829998102 [47] residueSplitUniformBenchRoot29R098P01HintChunk80 residueSplitUniformBenchRoot29R098P01HintChunk83
private def residueSplitUniformBenchRoot29R098P01HintChunk85 : LaneHints := (.node 3303031308304 [3] (.node 3303031234576 [3] (.node 3303031209994 [23] (.node 3303031209985 [14] (.node 3302964281369 [1] .empty .empty) .empty) (.node 3303031234567 [8] (.node 3303031210003 [11] .empty .empty) .empty)) (.node 3303031283722 [23] (.node 3303031283713 [14] (.node 3303031234585 [29] .empty .empty) .empty) (.node 3303031308295 [8] (.node 3303031283731 [11] .empty .empty) .empty))) (.node 3303031382032 [3] (.node 3303031357450 [23] (.node 3303031357441 [14] (.node 3303031308313 [13] .empty .empty) .empty) (.node 3303031382023 [8] (.node 3303031357459 [11] .empty .empty) .empty)) (.node 3303232520214 [14] (.node 3303232520205 [28] (.node 3303232520196 [4] .empty .empty) .empty) (.node 3303232569354 [11] (.node 3303232569345 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk86 : LaneHints := (.node 3303232716819 [8] (.node 3303232643091 [8] (.node 3303232593942 [14] (.node 3303232593933 [28] (.node 3303232593924 [4] .empty .empty) .empty) (.node 3303232643082 [11] (.node 3303232643073 [22] .empty .empty) .empty)) (.node 3303232667670 [14] (.node 3303232667661 [13] (.node 3303232667652 [4] .empty .empty) .empty) (.node 3303232716810 [11] (.node 3303232716801 [22] .empty .empty) .empty))) (.node 3303433838617 [3] (.node 3303433830422 [47] (.node 3303433830413 [23] (.node 3303433830404 [6] .empty .empty) .empty) (.node 3303433838608 [13] (.node 3303433838599 [14] .empty .empty) .empty)) (.node 3303433855001 [4] (.node 3303433854992 [6] (.node 3303433854983 [49] .empty .empty) .empty) (.node 3303433863172 [60,29] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk87 : LaneHints := .node 3303232569363 [8] residueSplitUniformBenchRoot29R098P01HintChunk85 residueSplitUniformBenchRoot29R098P01HintChunk86
private def residueSplitUniformBenchRoot29R098P01HintChunk88 : LaneHints := (.node 3303433928720 [13] (.node 3303433904141 [6] (.node 3303433879562 [52] (.node 3303433879553 [78] (.node 3303433863190 [4] .empty .empty) .empty) (.node 3303433904132 [11] (.node 3303433879571 [6] .empty .empty) .empty)) (.node 3303433912336 [77] (.node 3303433912327 [14] (.node 3303433904150 [47] .empty .empty) .empty) (.node 3303433928711 [49] (.node 3303433912345 [3] .empty .empty) .empty))) (.node 3303433953290 [78] (.node 3303433936909 [22] (.node 3303433936900 [13] (.node 3303433928729 [4] .empty .empty) .empty) (.node 3303433953281 [6] (.node 3303433936918 [4] .empty .empty) .empty)) (.node 3303433977869 [23] (.node 3303433977860 [11] (.node 3303433953299 [3] .empty .empty) .empty) (.node 3303433977878 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk89 : LaneHints := (.node 3303568056327 [1] (.node 3303434010628 [60,97] (.node 3303434002439 [6] (.node 3303433986073 [3] (.node 3303433986064 [29] .empty .empty) .empty) (.node 3303434002457 [4] (.node 3303434002448 [52] .empty .empty) .empty)) (.node 3303434027009 [52] (.node 3303434010646 [4] (.node 3303434010637 [22] .empty .empty) .empty) (.node 3303434027027 [3] (.node 3303434027018 [6] .empty .empty) .empty))) (.node 3303568080903 [1] (.node 3303568072706 [43] (.node 3303568056345 [3] (.node 3303568056336 [57] .empty .empty) .empty) (.node 3303568072724 [54] (.node 3303568072715 [1] .empty .empty) .empty)) (.node 3303568097285 [54] (.node 3303568080921 [15] (.node 3303568080912 [55] .empty .empty) .empty) (.node 3303568097294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk90 : LaneHints := .node 3303433986055 [14] residueSplitUniformBenchRoot29R098P01HintChunk88 residueSplitUniformBenchRoot29R098P01HintChunk89
private def residueSplitUniformBenchRoot29R098P01HintChunk91 : LaneHints := .node 3303433863181 [22] residueSplitUniformBenchRoot29R098P01HintChunk87 residueSplitUniformBenchRoot29R098P01HintChunk90
private def residueSplitUniformBenchRoot29R098P01HintChunk92 : LaneHints := .node 3302964281360 [77] residueSplitUniformBenchRoot29R098P01HintChunk84 residueSplitUniformBenchRoot29R098P01HintChunk91
private def residueSplitUniformBenchRoot29R098P01HintChunk93 : LaneHints := .node 3302628581380 [4] residueSplitUniformBenchRoot29R098P01HintChunk77 residueSplitUniformBenchRoot29R098P01HintChunk92
private def residueSplitUniformBenchRoot29R098P01HintChunk94 : LaneHints := (.node 3303568171031 [1] (.node 3303568146452 [1] (.node 3303568130073 [3] (.node 3303568130064 [56] (.node 3303568130055 [1] .empty .empty) .empty) (.node 3303568146443 [61] (.node 3303568146434 [43] .empty .empty) .empty)) (.node 3303568154649 [15] (.node 3303568154640 [55] (.node 3303568154631 [1] .empty .empty) .empty) (.node 3303568171022 [69] (.node 3303568171013 [15] .empty .empty) .empty))) (.node 3303568220180 [100] (.node 3303568203801 [3] (.node 3303568203792 [55] (.node 3303568203783 [1] .empty .empty) .empty) (.node 3303568220171 [61] (.node 3303568220162 [1] .empty .empty) .empty)) (.node 3303568228377 [15] (.node 3303568228368 [55] (.node 3303568228359 [1] .empty .empty) .empty) (.node 3303568244750 [15] (.node 3303568244741 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk95 : LaneHints := (.node 3303635271699 [11] (.node 3303635197971 [11] (.node 3303635173401 [21] (.node 3303635173392 [8] (.node 3303635173383 [13] .empty .empty) .empty) (.node 3303635197962 [14] (.node 3303635197953 [13] .empty .empty) .empty)) (.node 3303635247129 [21] (.node 3303635247120 [8] (.node 3303635247111 [29] .empty .empty) .empty) (.node 3303635271690 [14] (.node 3303635271681 [28] .empty .empty) .empty))) (.node 3303836491777 [8] (.node 3303635345409 [28] (.node 3303635320857 [21] (.node 3303635320848 [8] .empty .empty) .empty) (.node 3303635345427 [11] (.node 3303635345418 [14] .empty .empty) .empty)) (.node 3303836540932 [4] (.node 3303836491795 [21] (.node 3303836491786 [11] .empty .empty) .empty) (.node 3303836540941 [99,107] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk96 : LaneHints := .node 3303568244759 [54] residueSplitUniformBenchRoot29R098P01HintChunk94 residueSplitUniformBenchRoot29R098P01HintChunk95
private def residueSplitUniformBenchRoot29R098P01HintChunk97 : LaneHints := (.node 3303836688406 [28] (.node 3303836614678 [13] (.node 3303836565523 [21] (.node 3303836565514 [11] (.node 3303836565505 [8] .empty .empty) .empty) (.node 3303836614669 [29] (.node 3303836614660 [4] .empty .empty) .empty)) (.node 3303836639251 [21] (.node 3303836639242 [11] (.node 3303836639233 [8] .empty .empty) .empty) (.node 3303836688397 [13] (.node 3303836688388 [4] .empty .empty) .empty))) (.node 3304037834771 [6] (.node 3304037810198 [47] (.node 3304037810189 [6] (.node 3304037810180 [11] .empty .empty) .empty) (.node 3304037834762 [52] (.node 3304037834753 [13] .empty .empty) .empty)) (.node 3304037851158 [4] (.node 3304037851149 [13] (.node 3304037851140 [8] .empty .empty) .empty) (.node 3304037859344 [6] (.node 3304037859335 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk98 : LaneHints := (.node 3304037924886 [4] (.node 3304037883926 [47] (.node 3304037875737 [3] (.node 3304037875728 [14] (.node 3304037875719 [28] .empty .empty) .empty) (.node 3304037883917 [23] (.node 3304037883908 [6] .empty .empty) .empty)) (.node 3304037908499 [3] (.node 3304037908490 [6] (.node 3304037908481 [52] .empty .empty) .empty) (.node 3304037924877 [73,53,29] (.node 3304037924868 [8] .empty .empty) .empty))) (.node 3304037949465 [3] (.node 3304037933081 [4] (.node 3304037933072 [52] (.node 3304037933063 [6] .empty .empty) .empty) (.node 3304037949456 [14] (.node 3304037949447 [28] .empty .empty) .empty)) (.node 3304037957654 [6] (.node 3304037957645 [23] (.node 3304037957636 [11] .empty .empty) .empty) (.node 3304037982209 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk99 : LaneHints := .node 3304037859353 [4] residueSplitUniformBenchRoot29R098P01HintChunk97 residueSplitUniformBenchRoot29R098P01HintChunk98
private def residueSplitUniformBenchRoot29R098P01HintChunk100 : LaneHints := .node 3303836540950 [28] residueSplitUniformBenchRoot29R098P01HintChunk96 residueSplitUniformBenchRoot29R098P01HintChunk99
private def residueSplitUniformBenchRoot29R098P01HintChunk101 : LaneHints := (.node 4400059891764 [44] (.node 3304038006800 [53,62] (.node 3304037998605 [73,53,96] (.node 3304037998596 [8] (.node 3304037982227 [3] .empty .empty) .empty) (.node 3304038006791 [49] (.node 3304037998614 [4] .empty .empty) .empty)) (.node 3304038023184 [14] (.node 3304038023175 [13] (.node 3304038006809 [4] .empty .empty) .empty) (.node 4400059891737 [17] (.node 3304038023193 [3] .empty .empty) .empty))) (.node 4400060334132 [44] (.node 4400060112948 [44] (.node 4400060112921 [17] (.node 4400059891791 [45] .empty .empty) .empty) (.node 4400060334105 [17] (.node 4400060112975 [45] .empty .empty) .empty)) (.node 4400328302641 [19] (.node 4400328302614 [2] (.node 4400060334159 [45] .empty .empty) .empty) (.node 4400328523798 [18] (.node 4400328302668 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk102 : LaneHints := (.node 4400731324468 [2] (.node 4400730882100 [40] (.node 4400328745009 [19] (.node 4400328744982 [18] (.node 4400328523852 [20] .empty .empty) .empty) (.node 4400730882073 [25,26] (.node 4400328745036 [2] .empty .empty) .empty)) (.node 4400731103284 [40] (.node 4400731103257 [2] (.node 4400730882127 [32] .empty .empty) .empty) (.node 4400731324441 [25,26] (.node 4400731103311 [32] .empty .empty) .empty))) (.node 4401335124002 [25,26] (.node 4401334902818 [25,26] (.node 4401334902791 [2] (.node 4400731324495 [32] .empty .empty) .empty) (.node 4401335123975 [40] (.node 4401334902845 [64] .empty .empty) .empty)) (.node 4401335345186 [2] (.node 4401335345159 [40] (.node 4401335124029 [2] .empty .empty) .empty) (.node 4401335345213 [64] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk103 : LaneHints := .node 4400328523825 [2] residueSplitUniformBenchRoot29R098P01HintChunk101 residueSplitUniformBenchRoot29R098P01HintChunk102
private def residueSplitUniformBenchRoot29R098P01HintChunk104 : LaneHints := (.node 4401872044057 [17] (.node 4401536778253 [20] (.node 4401536557069 [2] (.node 4401536335939 [2] (.node 4401536335912 [18] .empty .empty) .empty) (.node 4401536557123 [19] (.node 4401536557096 [18] .empty .empty) .empty)) (.node 4401871822873 [17] (.node 4401536778307 [19] (.node 4401536778280 [2] .empty .empty) .empty) (.node 4401871822927 [44] (.node 4401871822900 [64] .empty .empty) .empty))) (.node 4402140282902 [20] (.node 4401872265241 [17] (.node 4401872044111 [44] (.node 4401872044084 [67] .empty .empty) .empty) (.node 4401872265295 [44] (.node 4401872265268 [68] .empty .empty) .empty)) (.node 4402140504086 [2] (.node 4402140282956 [19] (.node 4402140282929 [2] .empty .empty) .empty) (.node 4402140504140 [19] (.node 4402140504113 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk105 : LaneHints := (.node 4403146948615 [2] (.node 4402543231001 [59] (.node 4402543009817 [2] (.node 4402140725324 [2] (.node 4402140725297 [18] .empty .empty) .empty) (.node 4402543009871 [32] (.node 4402543009844 [25,26] .empty .empty) .empty)) (.node 4402543452185 [59] (.node 4402543231055 [32] (.node 4402543231028 [25,26] .empty .empty) .empty) (.node 4402543452239 [32] (.node 4402543452212 [2] .empty .empty) .empty))) (.node 4403147390983 [79] (.node 4403147169799 [79] (.node 4403146948669 [25,26] (.node 4403146948642 [17] .empty .empty) .empty) (.node 4403147169853 [25,26] (.node 4403147169826 [2] .empty .empty) .empty)) (.node 4403348168717 [2] (.node 4403147391037 [2] (.node 4403147391010 [17] .empty .empty) .empty) (.node 4403348168744 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk106 : LaneHints := .node 4402140725270 [20] residueSplitUniformBenchRoot29R098P01HintChunk104 residueSplitUniformBenchRoot29R098P01HintChunk105
private def residueSplitUniformBenchRoot29R098P01HintChunk107 : LaneHints := .node 4401536335885 [20] residueSplitUniformBenchRoot29R098P01HintChunk103 residueSplitUniformBenchRoot29R098P01HintChunk106
private def residueSplitUniformBenchRoot29R098P01HintChunk108 : LaneHints := .node 3304037982218 [13] residueSplitUniformBenchRoot29R098P01HintChunk100 residueSplitUniformBenchRoot29R098P01HintChunk107
private def residueSplitUniformBenchRoot29R098P01HintChunk109 : LaneHints := (.node 4403683991631 [98] (.node 4403348611139 [18] (.node 4403348389955 [2] (.node 4403348389928 [20] (.node 4403348389901 [19] .empty .empty) .empty) (.node 4403348611112 [2] (.node 4403348611085 [19] .empty .empty) .empty)) (.node 4403683770447 [67] (.node 4403683770420 [45] (.node 4403683770393 [17] .empty .empty) .empty) (.node 4403683991604 [45] (.node 4403683991577 [17] .empty .empty) .empty))) (.node 4403952181324 [18] (.node 4403684212815 [68] (.node 4403684212788 [45] (.node 4403684212761 [17] .empty .empty) .empty) (.node 4403952181297 [2] (.node 4403952181270 [19] .empty .empty) .empty)) (.node 4403952402508 [2] (.node 4403952402481 [20] (.node 4403952402454 [19] .empty .empty) .empty) (.node 4403952623665 [20] (.node 4403952623638 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk110 : LaneHints := (.node 4404958781501 [40] (.node 4404354981967 [32] (.node 4404354760783 [32] (.node 4404354760756 [59] (.node 4404354760729 [2] .empty .empty) .empty) (.node 4404354981940 [2] (.node 4404354981913 [40] .empty .empty) .empty)) (.node 4404355203151 [32] (.node 4404355203124 [59] (.node 4404355203097 [40] .empty .empty) .empty) (.node 4404958781474 [2] (.node 4404958781447 [25,26] .empty .empty) .empty))) (.node 4404959223869 [2] (.node 4404959002685 [40] (.node 4404959002658 [17] (.node 4404959002631 [2] .empty .empty) .empty) (.node 4404959223842 [17] (.node 4404959223815 [25,26] .empty .empty) .empty)) (.node 4405160214595 [20] (.node 4405160214568 [19] (.node 4405160214541 [2] .empty .empty) .empty) (.node 4405160435725 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk111 : LaneHints := .node 4403952623692 [18] residueSplitUniformBenchRoot29R098P01HintChunk109 residueSplitUniformBenchRoot29R098P01HintChunk110
private def residueSplitUniformBenchRoot29R098P01HintChunk112 : LaneHints := (.node 4405496143924 [44] (.node 4405495701556 [44] (.node 4405160656936 [19] (.node 4405160656909 [18] (.node 4405160435779 [20] .empty .empty) .empty) (.node 4405495701529 [17] (.node 4405160656963 [2] .empty .empty) .empty)) (.node 4405495922740 [44] (.node 4405495922713 [17] (.node 4405495701583 [45] .empty .empty) .empty) (.node 4405496143897 [17] (.node 4405495922767 [45] .empty .empty) .empty))) (.node 4405764382769 [2] (.node 4405764161585 [19] (.node 4405764161558 [18] (.node 4405496143951 [45] .empty .empty) .empty) (.node 4405764382742 [18] (.node 4405764161612 [2] .empty .empty) .empty)) (.node 4405764603953 [19] (.node 4405764603926 [2] (.node 4405764382796 [20] .empty .empty) .empty) (.node 4406166888473 [25,26] (.node 4405764603980 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk113 : LaneHints := (.node 4406771048482 [25,26] (.node 4406167330868 [40] (.node 4406167109684 [40] (.node 4406167109657 [2] (.node 4406166888527 [32] .empty .empty) .empty) (.node 4406167330841 [25,26] (.node 4406167109711 [32] .empty .empty) .empty)) (.node 4406770827298 [2] (.node 4406770827271 [40] (.node 4406167330895 [32] .empty .empty) .empty) (.node 4406771048455 [40] (.node 4406770827325 [64] .empty .empty) .empty))) (.node 4406972047400 [2] (.node 4406771269666 [25,26] (.node 4406771269639 [2] (.node 4406771048509 [2] .empty .empty) .empty) (.node 4406972047373 [20] (.node 4406771269693 [64] .empty .empty) .empty)) (.node 4406972268584 [18] (.node 4406972268557 [2] (.node 4406972047427 [19] .empty .empty) .empty) (.node 4406972268611 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk114 : LaneHints := .node 4406166888500 [2] residueSplitUniformBenchRoot29R098P01HintChunk112 residueSplitUniformBenchRoot29R098P01HintChunk113
private def residueSplitUniformBenchRoot29R098P01HintChunk115 : LaneHints := .node 4405160435752 [2] residueSplitUniformBenchRoot29R098P01HintChunk111 residueSplitUniformBenchRoot29R098P01HintChunk114
private def residueSplitUniformBenchRoot29R098P01HintChunk116 : LaneHints := (.node 4407576059926 [20] (.node 4407307870233 [17] (.node 4407307649049 [17] (.node 4406972489795 [2] (.node 4406972489768 [18] .empty .empty) .empty) (.node 4407307649103 [44] (.node 4407307649076 [68] .empty .empty) .empty)) (.node 4407308091417 [17] (.node 4407307870287 [44] (.node 4407307870260 [67] .empty .empty) .empty) (.node 4407308091471 [44] (.node 4407308091444 [64] .empty .empty) .empty))) (.node 4407576502294 [20] (.node 4407576281110 [2] (.node 4407576059980 [2] (.node 4407576059953 [18] .empty .empty) .empty) (.node 4407576281164 [19] (.node 4407576281137 [18] .empty .empty) .empty)) (.node 4407978639385 [59] (.node 4407576502348 [19] (.node 4407576502321 [2] .empty .empty) .empty) (.node 4407978639439 [32] (.node 4407978639412 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk117 : LaneHints := (.node 4408583102471 [2] (.node 4408582660103 [79] (.node 4407979081753 [2] (.node 4407978860623 [32] (.node 4407978860596 [25,26] .empty .empty) .empty) (.node 4407979081807 [32] (.node 4407979081780 [25,26] .empty .empty) .empty)) (.node 4408582881287 [79] (.node 4408582660157 [2] (.node 4408582660130 [17] .empty .empty) .empty) (.node 4408582881341 [25,26] (.node 4408582881314 [2] .empty .empty) .empty))) (.node 4408784314381 [19] (.node 4408784093197 [19] (.node 4408583102525 [25,26] (.node 4408583102498 [17] .empty .empty) .empty) (.node 4408784093251 [18] (.node 4408784093224 [2] .empty .empty) .empty)) (.node 4408784535565 [2] (.node 4408784314435 [2] (.node 4408784314408 [20] .empty .empty) .empty) (.node 4408784535592 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk118 : LaneHints := .node 4407978860569 [59] residueSplitUniformBenchRoot29R098P01HintChunk116 residueSplitUniformBenchRoot29R098P01HintChunk117
private def residueSplitUniformBenchRoot29R098P01HintChunk119 : LaneHints := (.node 4409388040268 [18] (.node 4409119801423 [98] (.node 4409119580239 [68] (.node 4409119580212 [45] (.node 4409119580185 [17] .empty .empty) .empty) (.node 4409119801396 [45] (.node 4409119801369 [17] .empty .empty) .empty)) (.node 4409120022607 [67] (.node 4409120022580 [45] (.node 4409120022553 [17] .empty .empty) .empty) (.node 4409388040241 [20] (.node 4409388040214 [2] .empty .empty) .empty))) (.node 4409388482636 [18] (.node 4409388261452 [2] (.node 4409388261425 [20] (.node 4409388261398 [19] .empty .empty) .empty) (.node 4409388482609 [2] (.node 4409388482582 [19] .empty .empty) .empty)) (.node 4409790767183 [32] (.node 4409790767156 [59] (.node 4409790767129 [40] .empty .empty) .empty) (.node 4409790988313 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk120 : LaneHints := (.node 4410395148322 [2] (.node 4410394705954 [17] (.node 4409791209524 [59] (.node 4409791209497 [2] (.node 4409790988367 [32] .empty .empty) .empty) (.node 4410394705927 [25,26] (.node 4409791209551 [32] .empty .empty) .empty)) (.node 4410394927138 [17] (.node 4410394927111 [2] (.node 4410394705981 [2] .empty .empty) .empty) (.node 4410395148295 [25,26] (.node 4410394927165 [40] .empty .empty) .empty))) (.node 4410596147240 [2] (.node 4410595926056 [19] (.node 4410595926029 [18] (.node 4410395148349 [40] .empty .empty) .empty) (.node 4410596147213 [18] (.node 4410595926083 [2] .empty .empty) .empty)) (.node 4410596368424 [19] (.node 4410596368397 [2] (.node 4410596147267 [20] .empty .empty) .empty) (.node 4410596368451 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P01HintChunk121 : LaneHints := .node 4409790988340 [2] residueSplitUniformBenchRoot29R098P01HintChunk119 residueSplitUniformBenchRoot29R098P01HintChunk120
private def residueSplitUniformBenchRoot29R098P01HintChunk122 : LaneHints := .node 4408784535619 [18] residueSplitUniformBenchRoot29R098P01HintChunk118 residueSplitUniformBenchRoot29R098P01HintChunk121
private def residueSplitUniformBenchRoot29R098P01HintChunk123 : LaneHints := .node 4406972489741 [20] residueSplitUniformBenchRoot29R098P01HintChunk115 residueSplitUniformBenchRoot29R098P01HintChunk122
private def residueSplitUniformBenchRoot29R098P01HintChunk124 : LaneHints := .node 4403348168771 [18] residueSplitUniformBenchRoot29R098P01HintChunk108 residueSplitUniformBenchRoot29R098P01HintChunk123
private def residueSplitUniformBenchRoot29R098P01HintChunk125 : LaneHints := .node 3303568097303 [15] residueSplitUniformBenchRoot29R098P01HintChunk93 residueSplitUniformBenchRoot29R098P01HintChunk124
private def residueSplitUniformBenchRoot29R098P01HintChunk126 : LaneHints := .node 3301622038532 [11] residueSplitUniformBenchRoot29R098P01HintChunk62 residueSplitUniformBenchRoot29R098P01HintChunk125
def residueSplitUniformBenchRoot29R098P01Hints : LaneHints := residueSplitUniformBenchRoot29R098P01HintChunk126
theorem residueSplitUniformBenchRoot29R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R098P01Atoms residueSplitUniformBenchRoot29R098P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R098P01Atoms residueSplitUniformBenchRoot29R098P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R098
namespace Tetrahedral.Stage3.Astra29R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R098P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R098P01Shot11,residueSplitUniformBenchRoot29R098P01Shot1,residueSplitUniformBenchRoot29R098P01Shot3,residueSplitUniformBenchRoot29R098P01Shot8,residueSplitUniformBenchRoot29R098P01Shot16,residueSplitUniformBenchRoot29R098P01Shot6,residueSplitUniformBenchRoot29R098P01Shot2,residueSplitUniformBenchRoot29R098P02Shot5,residueSplitUniformBenchRoot29R098P01Shot10,residueSplitUniformBenchRoot29R098P01Shot27,residueSplitUniformBenchRoot29R098P01Shot38,residueSplitUniformBenchRoot29R098P01Shot35,residueSplitUniformBenchRoot29R098P01Shot64,residueSplitUniformBenchRoot29R098P01Shot13,residueSplitUniformBenchRoot29R098P01Shot36,residueSplitUniformBenchRoot29R098P01Shot24,residueSplitUniformBenchRoot29R098P01Shot44,residueSplitUniformBenchRoot29R098P01Shot9,residueSplitUniformBenchRoot29R098P01Shot28,residueSplitUniformBenchRoot29R098P01Shot37,residueSplitUniformBenchRoot29R098P01Shot39,residueSplitUniformBenchRoot29R098P01Shot55,residueSplitUniformBenchRoot29R098P01Shot57,residueSplitUniformBenchRoot29R098P01Shot47,residueSplitUniformBenchRoot29R098P01Shot65,residueSplitUniformBenchRoot29R098P02Shot7,residueSplitUniformBenchRoot29R098P01Shot49,residueSplitUniformBenchRoot29R098P01Shot0,residueSplitUniformBenchRoot29R098P02Shot6,residueSplitUniformBenchRoot29R098P01Shot5,residueSplitUniformBenchRoot29R098P01Shot7,residueSplitUniformBenchRoot29R098P01Shot25,residueSplitUniformBenchRoot29R098P01Shot26,residueSplitUniformBenchRoot29R098P01Shot33,residueSplitUniformBenchRoot29R098P01Shot53,residueSplitUniformBenchRoot29R098P01Shot31,residueSplitUniformBenchRoot29R098P01Shot32,residueSplitUniformBenchRoot29R098P01Shot51,residueSplitUniformBenchRoot29R098P01Shot56,residueSplitUniformBenchRoot29R098P01Shot63,residueSplitUniformBenchRoot29R098P01Shot86,residueSplitUniformBenchRoot29R098P01Shot40,residueSplitUniformBenchRoot29R098P01Shot54,residueSplitUniformBenchRoot29R098P01Shot69,residueSplitUniformBenchRoot29R098P01Shot4,residueSplitUniformBenchRoot29R098P01Shot29,residueSplitUniformBenchRoot29R098P01Shot30,residueSplitUniformBenchRoot29R098P02Shot35,residueSplitUniformBenchRoot29R098P01Shot34,residueSplitUniformBenchRoot29R098P02Shot43,residueSplitUniformBenchRoot29R098P02Shot44,residueSplitUniformBenchRoot29R098P01Shot43,residueSplitUniformBenchRoot29R098P01Shot45,residueSplitUniformBenchRoot29R098P02Shot51,residueSplitUniformBenchRoot29R098P01Shot58,residueSplitUniformBenchRoot29R098P01Shot61,residueSplitUniformBenchRoot29R098P01Shot67,residueSplitUniformBenchRoot29R098P01Shot68,residueSplitUniformBenchRoot29R098P01Shot74,residueSplitUniformBenchRoot29R098P01Shot81,residueSplitUniformBenchRoot29R098P01Shot48,residueSplitUniformBenchRoot29R098P01Shot50,residueSplitUniformBenchRoot29R098P01Shot59,residueSplitUniformBenchRoot29R098P02Shot72,residueSplitUniformBenchRoot29R098P01Shot73,residueSplitUniformBenchRoot29R098P01Shot89,residueSplitUniformBenchRoot29R098P01Shot96,residueSplitUniformBenchRoot29R098P01Shot108,residueSplitUniformBenchRoot29R098P01Shot75,residueSplitUniformBenchRoot29R098P01Shot83,residueSplitUniformBenchRoot29R098P01Shot92,residueSplitUniformBenchRoot29R098P02Shot45,residueSplitUniformBenchRoot29R098P02Shot46,residueSplitUniformBenchRoot29R098P01Shot52,residueSplitUniformBenchRoot29R098P01Shot60,residueSplitUniformBenchRoot29R098P02Shot69,residueSplitUniformBenchRoot29R098P02Shot70,residueSplitUniformBenchRoot29R098P02Shot74,residueSplitUniformBenchRoot29R098P01Shot70,residueSplitUniformBenchRoot29R098P01Shot71,residueSplitUniformBenchRoot29R098P02Shot82,residueSplitUniformBenchRoot29R098P01Shot72,residueSplitUniformBenchRoot29R098P02Shot86,residueSplitUniformBenchRoot29R098P01Shot79,residueSplitUniformBenchRoot29R098P01Shot84,residueSplitUniformBenchRoot29R098P01Shot88,residueSplitUniformBenchRoot29R098P02Shot113,residueSplitUniformBenchRoot29R098P01Shot12,residueSplitUniformBenchRoot29R098P01Shot14,residueSplitUniformBenchRoot29R098P01Shot15,residueSplitUniformBenchRoot29R098P01Shot17,residueSplitUniformBenchRoot29R098P01Shot18,residueSplitUniformBenchRoot29R098P01Shot20,residueSplitUniformBenchRoot29R098P01Shot22,residueSplitUniformBenchRoot29R098P01Shot23,residueSplitUniformBenchRoot29R098P01Shot46,residueSplitUniformBenchRoot29R098P02Shot63,residueSplitUniformBenchRoot29R098P01Shot66,residueSplitUniformBenchRoot29R098P02Shot80,residueSplitUniformBenchRoot29R098P02Shot88,residueSplitUniformBenchRoot29R098P01Shot76,residueSplitUniformBenchRoot29R098P01Shot77,residueSplitUniformBenchRoot29R098P01Shot78,residueSplitUniformBenchRoot29R098P01Shot80,residueSplitUniformBenchRoot29R098P01Shot82,residueSplitUniformBenchRoot29R098P01Shot87,residueSplitUniformBenchRoot29R098P02Shot100,residueSplitUniformBenchRoot29R098P02Shot103,residueSplitUniformBenchRoot29R098P01Shot90,residueSplitUniformBenchRoot29R098P01Shot93,residueSplitUniformBenchRoot29R098P01Shot94,residueSplitUniformBenchRoot29R098P01Shot95,residueSplitUniformBenchRoot29R098P01Shot97,residueSplitUniformBenchRoot29R098P01Shot100,residueSplitUniformBenchRoot29R098P01Shot101,residueSplitUniformBenchRoot29R098P01Shot102,residueSplitUniformBenchRoot29R098P02Shot116,residueSplitUniformBenchRoot29R098P01Shot103,residueSplitUniformBenchRoot29R098P01Shot106,residueSplitUniformBenchRoot29R098P01Shot107,residueSplitUniformBenchRoot29R098P02Shot123,residueSplitUniformBenchRoot29R098P01Shot109]
def residueSplitUniformBenchRoot29R098P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,4,64,81,(-57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-24),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-11),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-21),953,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-28),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(97),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(-7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(177),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R098P02Same : residueSplitUniformBenchRoot29R098P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R098P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R098P02HintChunk0 : LaneHints := (.node 1101524901889 [33] (.node 1101524893697 [62] (.node 2080374784 [87,88,89,90,91,92,93,94] (.node 2013265920 [87,88,89,90,91,92,93,94] .empty .empty) (.node 1101524893696 [27,33] .empty .empty)) (.node 1101524901888 [27,51] (.node 1101524893698 [108] .empty .empty) .empty)) (.node 1101592002560 [27,33] (.node 1101524910082 [73,74] (.node 1101524910080 [27,33] .empty .empty) .empty) (.node 1101592002562 [51] (.node 1101592002561 [68,100,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R098P02HintChunk1 : LaneHints := (.node 1101659111425 [51] (.node 1101592018945 [33] (.node 1101592010754 [51] (.node 1101592010753 [74] .empty .empty) (.node 1101592018944 [27,62] .empty .empty)) (.node 1101659111424 [27,33] (.node 1101592018946 [51] .empty .empty) .empty)) (.node 1101659119617 [33] (.node 1101659119616 [27,103,104] (.node 1101659111426 [62,68,83] .empty .empty) .empty) (.node 1101659127808 [27,33] (.node 1101659119618 [62,68,101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R098P02HintChunk2 : LaneHints := .node 1101592010752 [27,33] residueSplitUniformBenchRoot29R098P02HintChunk0 residueSplitUniformBenchRoot29R098P02HintChunk1
private def residueSplitUniformBenchRoot29R098P02HintChunk3 : LaneHints := (.node 1101793337345 [33] (.node 1101726236672 [27,51] (.node 1101726220290 [108] (.node 1101726220288 [27,33] (.node 1101659127810 [73] .empty .empty) (.node 1101726220289 [62] .empty .empty)) (.node 1101726228482 [73,74] (.node 1101726228480 [27,33] .empty .empty) .empty)) (.node 1101793329153 [68,100,83] (.node 1101793329152 [27,33] (.node 1101726236673 [33] .empty .empty) .empty) (.node 1101793337344 [27,62] (.node 1101793329154 [51] .empty .empty) .empty))) (.node 1101860438017 [51] (.node 1101793345537 [74] (.node 1101793345536 [27,33] (.node 1101793337346 [51] .empty .empty) .empty) (.node 1101860438016 [27,33] (.node 1101793345538 [51] .empty .empty) .empty)) (.node 1101860446209 [51] (.node 1101860446208 [27,33] (.node 1101860438018 [62,68,83] .empty .empty) .empty) (.node 1101860454400 [27,103,104] (.node 1101860446210 [73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk4 : LaneHints := .node 1101659127809 [51] residueSplitUniformBenchRoot29R098P02HintChunk2 residueSplitUniformBenchRoot29R098P02HintChunk3
private def residueSplitUniformBenchRoot29R098P02HintChunk5 : LaneHints := (.node 2201036537863 [16] (.node 2201036521480 [35,97] (.node 2201036521476 [0,16] (.node 2201036521473 [26] (.node 1101860454402 [62,68,101] .empty .empty) (.node 2201036521474 [5] .empty .empty)) (.node 2201036521479 [42] (.node 2201036521477 [9] .empty .empty) .empty)) (.node 2201036529672 [8] (.node 2201036529669 [0,9] (.node 2201036529666 [31] .empty .empty) .empty) (.node 2201036537860 [9] (.node 2201036537857 [8] .empty .empty) .empty))) (.node 2201036546056 [5] (.node 2201036546052 [23] (.node 2201036546050 [9] (.node 2201036546049 [0,16] .empty .empty) .empty) (.node 2201036546055 [82,107] (.node 2201036546053 [67] .empty .empty) .empty)) (.node 2201036554248 [9] (.node 2201036554245 [0,31] (.node 2201036554242 [8] .empty .empty) .empty) (.node 2201036562436 [0,9] (.node 2201036562433 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk6 : LaneHints := (.node 2201103630340 [55,57] (.node 2201036578821 [8] (.node 2201036570631 [0,16] (.node 2201036570628 [23] (.node 2201036570626 [36,115,117] .empty .empty) (.node 2201036570629 [5] .empty .empty)) (.node 2201036578818 [9] (.node 2201036570632 [9] .empty .empty) .empty)) (.node 2201036587012 [9] (.node 2201036587009 [8] (.node 2201036578824 [31] .empty .empty) .empty) (.node 2201103630337 [29,42] (.node 2201036587015 [0,84] .empty .empty) .empty))) (.node 2201103654916 [29,42] (.node 2201103638532 [34] (.node 2201103638529 [5] (.node 2201103630343 [5] .empty .empty) .empty) (.node 2201103654913 [5] (.node 2201103638535 [56] .empty .empty) .empty)) (.node 2201103663108 [34] (.node 2201103663105 [79,70] (.node 2201103654919 [55,57] .empty .empty) .empty) (.node 2201103679489 [55,57] (.node 2201103663111 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk7 : LaneHints := .node 2201036570625 [26] residueSplitUniformBenchRoot29R098P02HintChunk5 residueSplitUniformBenchRoot29R098P02HintChunk6
private def residueSplitUniformBenchRoot29R098P02HintChunk8 : LaneHints := .node 1101860454401 [33] residueSplitUniformBenchRoot29R098P02HintChunk4 residueSplitUniformBenchRoot29R098P02HintChunk7
private def residueSplitUniformBenchRoot29R098P02HintChunk9 : LaneHints := (.node 2201170755592 [16] (.node 2201170739208 [35] (.node 2201103687687 [79] (.node 2201103687681 [56] (.node 2201103679495 [29,42] .empty .empty) (.node 2201103687684 [5] .empty .empty)) (.node 2201170739205 [10] (.node 2201170739202 [0] .empty .empty) .empty)) (.node 2201170747398 [14] (.node 2201170747395 [10] (.node 2201170747392 [0,32] .empty .empty) .empty) (.node 2201170755589 [14] (.node 2201170755586 [0,10] .empty .empty) .empty))) (.node 2201170771974 [14] (.node 2201170763784 [0] (.node 2201170763781 [14] (.node 2201170763778 [36] .empty .empty) .empty) (.node 2201170771971 [10] (.node 2201170771968 [0,32] .empty .empty) .empty)) (.node 2201170780168 [14] (.node 2201170780165 [0,10] (.node 2201170780162 [16] .empty .empty) .empty) (.node 2201170788357 [0] (.node 2201170788354 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk10 : LaneHints := (.node 2201237856257 [16] (.node 2201237848065 [0,16] (.node 2201170804738 [14] (.node 2201170796547 [10] (.node 2201170796544 [0,32] .empty .empty) (.node 2201170796550 [14] .empty .empty)) (.node 2201170804744 [0,10] (.node 2201170804741 [16] .empty .empty) .empty)) (.node 2201237848069 [8] (.node 2201237848068 [38] (.node 2201237848066 [36,10] .empty .empty) .empty) (.node 2201237848072 [5] (.node 2201237848071 [26] .empty .empty) .empty))) (.node 2201237872641 [23] (.node 2201237864450 [0,31] (.node 2201237856263 [9] (.node 2201237856260 [8] .empty .empty) .empty) (.node 2201237864456 [8] (.node 2201237864453 [9] .empty .empty) .empty)) (.node 2201237872645 [10] (.node 2201237872644 [0,16] (.node 2201237872642 [5] .empty .empty) .empty) (.node 2201237872648 [8] (.node 2201237872647 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk11 : LaneHints := .node 2201170788360 [35] residueSplitUniformBenchRoot29R098P02HintChunk9 residueSplitUniformBenchRoot29R098P02HintChunk10
private def residueSplitUniformBenchRoot29R098P02HintChunk12 : LaneHints := (.node 2201237905412 [8] (.node 2201237897218 [8] (.node 2201237889029 [8] (.node 2201237880839 [9] (.node 2201237880836 [8] .empty .empty) (.node 2201237889026 [0,9] .empty .empty)) (.node 2201237897217 [23] (.node 2201237889032 [31] .empty .empty) .empty)) (.node 2201237897223 [0,16] (.node 2201237897221 [5] (.node 2201237897220 [34] .empty .empty) .empty) (.node 2201237905409 [23] (.node 2201237897224 [35,10] .empty .empty) .empty))) (.node 2201304956932 [29,5] (.node 2201237913605 [31] (.node 2201237913602 [8] (.node 2201237905415 [0,9] .empty .empty) .empty) (.node 2201304956929 [42,55] (.node 2201237913608 [9] .empty .empty) .empty)) (.node 2201304973319 [34] (.node 2201304973313 [5] (.node 2201304956935 [38,57] .empty .empty) .empty) (.node 2201304981508 [38,57] (.node 2201304981505 [29,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk13 : LaneHints := (.node 2201372073986 [14] (.node 2201305022465 [70,67] (.node 2201305006081 [38,57] (.node 2201304997892 [5] (.node 2201304997889 [56] .empty .empty) (.node 2201304997895 [34] .empty .empty)) (.node 2201305006087 [29,5] (.node 2201305006084 [42,55] .empty .empty) .empty)) (.node 2201372065794 [36] (.node 2201305022471 [5] (.node 2201305022468 [56] .empty .empty) .empty) (.node 2201372065800 [0] (.node 2201372065797 [10] .empty .empty) .empty))) (.node 2201372090370 [0] (.node 2201372082176 [32] (.node 2201372073992 [10] (.node 2201372073989 [0,23] .empty .empty) .empty) (.node 2201372082182 [0,14] (.node 2201372082179 [10] .empty .empty) .empty)) (.node 2201372098562 [0,26] (.node 2201372090376 [35] (.node 2201372090373 [23] .empty .empty) .empty) (.node 2201372098568 [14] (.node 2201372098565 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk14 : LaneHints := .node 2201304981511 [42,55] residueSplitUniformBenchRoot29R098P02HintChunk12 residueSplitUniformBenchRoot29R098P02HintChunk13
private def residueSplitUniformBenchRoot29R098P02HintChunk15 : LaneHints := .node 2201237880833 [0,23] residueSplitUniformBenchRoot29R098P02HintChunk11 residueSplitUniformBenchRoot29R098P02HintChunk14
private def residueSplitUniformBenchRoot29R098P02HintChunk16 : LaneHints := .node 2201103679492 [5] residueSplitUniformBenchRoot29R098P02HintChunk8 residueSplitUniformBenchRoot29R098P02HintChunk15
private def residueSplitUniformBenchRoot29R098P02HintChunk17 : LaneHints := (.node 2201372123141 [14] (.node 2201372114949 [0] (.node 2201372106758 [0,14] (.node 2201372106755 [10] .empty .empty) (.node 2201372114946 [36] .empty .empty)) (.node 2201372123138 [10] (.node 2201372114952 [35] .empty .empty) .empty)) (.node 2201372131331 [10] (.node 2201372131328 [32] (.node 2201372123144 [0,84] .empty .empty) .empty) (.node 2201439174657 [34] (.node 2201372131334 [0,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R098P02HintChunk18 : LaneHints := (.node 2201439182856 [0,31] (.node 2201439174664 [8] (.node 2201439174661 [5] (.node 2201439174660 [26] .empty .empty) (.node 2201439174663 [0,16] .empty .empty)) (.node 2201439182853 [8] (.node 2201439182850 [9] .empty .empty) .empty)) (.node 2201439191047 [8] (.node 2201439191044 [0,26] (.node 2201439191041 [9] .empty .empty) .empty) (.node 2201439199234 [5] (.node 2201439199233 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R098P02HintChunk19 : LaneHints := .node 2201439174658 [9] residueSplitUniformBenchRoot29R098P02HintChunk17 residueSplitUniformBenchRoot29R098P02HintChunk18
private def residueSplitUniformBenchRoot29R098P02HintChunk20 : LaneHints := (.node 2201439223813 [9] (.node 2201439215617 [9] (.node 2201439207426 [31] (.node 2201439199239 [23] (.node 2201439199237 [8] .empty .empty) (.node 2201439199240 [9] .empty .empty)) (.node 2201439207432 [8] (.node 2201439207429 [9] .empty .empty) .empty)) (.node 2201439223809 [0,16] (.node 2201439215623 [8] (.node 2201439215620 [16] .empty .empty) .empty) (.node 2201439223812 [26] (.node 2201439223810 [8] .empty .empty) .empty))) (.node 2201439240193 [0,9] (.node 2201439232002 [8] (.node 2201439223816 [5] (.node 2201439223815 [23] .empty .empty) .empty) (.node 2201439232008 [0,9] (.node 2201439232005 [31] .empty .empty) .empty)) (.node 2201506283521 [5] (.node 2201439240199 [8] (.node 2201439240196 [26] .empty .empty) .empty) (.node 2201506283527 [29,38] (.node 2201506283524 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk21 : LaneHints := .node 2201439199236 [0,16] residueSplitUniformBenchRoot29R098P02HintChunk19 residueSplitUniformBenchRoot29R098P02HintChunk20
private def residueSplitUniformBenchRoot29R098P02HintChunk22 : LaneHints := (.node 2201506340871 [5] (.node 2201506316295 [56] (.node 2201506308100 [5] (.node 2201506291719 [67] (.node 2201506291716 [5] .empty .empty) (.node 2201506308097 [29,38] .empty .empty)) (.node 2201506316289 [5] (.node 2201506308103 [67] .empty .empty) .empty)) (.node 2201506332679 [5] (.node 2201506332676 [29,38] (.node 2201506332673 [119] .empty .empty) .empty) (.node 2201506340868 [56] (.node 2201506340865 [34] .empty .empty) .empty))) (.node 2201573400582 [14] (.node 2201573392392 [35] (.node 2201573392389 [0] (.node 2201573392386 [36] .empty .empty) .empty) (.node 2201573400579 [0,10] (.node 2201573400576 [32] .empty .empty) .empty)) (.node 2201573408776 [26] (.node 2201573408773 [0,14] (.node 2201573408770 [10] .empty .empty) .empty) (.node 2201573416965 [14] (.node 2201573416962 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk23 : LaneHints := (.node 2201573457922 [0,14] (.node 2201573441538 [36] (.node 2201573433346 [23] (.node 2201573425155 [0,10] (.node 2201573425152 [32] .empty .empty) (.node 2201573425158 [14] .empty .empty)) (.node 2201573433352 [0,14] (.node 2201573433349 [10] .empty .empty) .empty)) (.node 2201573449728 [32] (.node 2201573441544 [0] (.node 2201573441541 [82] .empty .empty) .empty) (.node 2201573449734 [14] (.node 2201573449731 [0,10] .empty .empty) .empty))) (.node 2201640501253 [9] (.node 2201640501249 [26] (.node 2201573457928 [10] (.node 2201573457925 [34] .empty .empty) .empty) (.node 2201640501252 [0,16] (.node 2201640501250 [5] .empty .empty) .empty)) (.node 2201640509441 [8] (.node 2201640501256 [35,97] (.node 2201640501255 [42] .empty .empty) .empty) (.node 2201640509447 [0,84] (.node 2201640509444 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk24 : LaneHints := .node 2201573416968 [35] residueSplitUniformBenchRoot29R098P02HintChunk22 residueSplitUniformBenchRoot29R098P02HintChunk23
private def residueSplitUniformBenchRoot29R098P02HintChunk25 : LaneHints := .node 2201506291713 [34] residueSplitUniformBenchRoot29R098P02HintChunk21 residueSplitUniformBenchRoot29R098P02HintChunk24
private def residueSplitUniformBenchRoot29R098P02HintChunk26 : LaneHints := (.node 2201640542216 [9] (.node 2201640525831 [0,16] (.node 2201640525826 [36,115,117] (.node 2201640517640 [31] (.node 2201640517637 [8] .empty .empty) (.node 2201640525825 [26] .empty .empty)) (.node 2201640525829 [5] (.node 2201640525828 [23] .empty .empty) .empty)) (.node 2201640534020 [0,9] (.node 2201640534017 [8] (.node 2201640525832 [9] .empty .empty) .empty) (.node 2201640542213 [0,31] (.node 2201640542210 [8] .empty .empty) .empty))) (.node 2201640550408 [5] (.node 2201640550404 [23] (.node 2201640550402 [9] (.node 2201640550401 [0,16] .empty .empty) .empty) (.node 2201640550407 [82,107] (.node 2201640550405 [67] .empty .empty) .empty)) (.node 2201640558599 [16] (.node 2201640558596 [9] (.node 2201640558593 [8] .empty .empty) .empty) (.node 2201640566789 [0,9] (.node 2201640566786 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk27 : LaneHints := (.node 2201707659265 [5] (.node 2201707634689 [55,57] (.node 2201707626497 [56] (.node 2201707610116 [55,57] (.node 2201707610113 [29,42] .empty .empty) (.node 2201707610119 [5] .empty .empty)) (.node 2201707626503 [79] (.node 2201707626500 [5] .empty .empty) .empty)) (.node 2201707651073 [79,70] (.node 2201707634695 [29,42] (.node 2201707634692 [5] .empty .empty) .empty) (.node 2201707651079 [5] (.node 2201707651076 [34] .empty .empty) .empty))) (.node 2201774718978 [0] (.node 2201707675649 [5] (.node 2201707659271 [55,57] (.node 2201707659268 [29,42] .empty .empty) .empty) (.node 2201707675655 [56] (.node 2201707675652 [34] .empty .empty) .empty)) (.node 2201774727170 [14] (.node 2201774718984 [35] (.node 2201774718981 [10] .empty .empty) .empty) (.node 2201774727176 [0,10] (.node 2201774727173 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk28 : LaneHints := .node 2201640566792 [8] residueSplitUniformBenchRoot29R098P02HintChunk26 residueSplitUniformBenchRoot29R098P02HintChunk27
private def residueSplitUniformBenchRoot29R098P02HintChunk29 : LaneHints := (.node 2201774768133 [14] (.node 2201774751749 [0,10] (.node 2201774743557 [0] (.node 2201774735366 [14] (.node 2201774735363 [10] .empty .empty) (.node 2201774743554 [36] .empty .empty)) (.node 2201774751746 [16] (.node 2201774743560 [35] .empty .empty) .empty)) (.node 2201774759939 [10] (.node 2201774759936 [0,32] (.node 2201774751752 [14] .empty .empty) .empty) (.node 2201774768130 [36] (.node 2201774759942 [14] .empty .empty) .empty))) (.node 2201774784515 [10] (.node 2201774776325 [14] (.node 2201774776322 [0,10] (.node 2201774768136 [0] .empty .empty) .empty) (.node 2201774784512 [0,32] (.node 2201774776328 [16] .empty .empty) .empty)) (.node 2201841827842 [36,10] (.node 2201841827841 [0,16] (.node 2201774784518 [14] .empty .empty) .empty) (.node 2201841827845 [8] (.node 2201841827844 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk30 : LaneHints := (.node 2201841852424 [35,10] (.node 2201841844231 [0,9] (.node 2201841836040 [9] (.node 2201841836034 [8] (.node 2201841827848 [5] .empty .empty) (.node 2201841836037 [31] .empty .empty)) (.node 2201841844228 [8] (.node 2201841844225 [23] .empty .empty) .empty)) (.node 2201841852420 [34] (.node 2201841852418 [8] (.node 2201841852417 [23] .empty .empty) .empty) (.node 2201841852423 [0,16] (.node 2201841852421 [5] .empty .empty) .empty))) (.node 2201841868807 [9] (.node 2201841860616 [31] (.node 2201841860613 [8] (.node 2201841860610 [0,9] .empty .empty) .empty) (.node 2201841868804 [8] (.node 2201841868801 [0,23] .empty .empty) .empty)) (.node 2201841876996 [0,16] (.node 2201841876994 [5] (.node 2201841876993 [23] .empty .empty) .empty) (.node 2201841876999 [26] (.node 2201841876997 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk31 : LaneHints := .node 2201841827847 [26] residueSplitUniformBenchRoot29R098P02HintChunk29 residueSplitUniformBenchRoot29R098P02HintChunk30
private def residueSplitUniformBenchRoot29R098P02HintChunk32 : LaneHints := .node 2201774735360 [0,32] residueSplitUniformBenchRoot29R098P02HintChunk28 residueSplitUniformBenchRoot29R098P02HintChunk31
private def residueSplitUniformBenchRoot29R098P02HintChunk33 : LaneHints := .node 2201640517634 [9] residueSplitUniformBenchRoot29R098P02HintChunk25 residueSplitUniformBenchRoot29R098P02HintChunk32
private def residueSplitUniformBenchRoot29R098P02HintChunk34 : LaneHints := .node 2201372106752 [32] residueSplitUniformBenchRoot29R098P02HintChunk16 residueSplitUniformBenchRoot29R098P02HintChunk33
private def residueSplitUniformBenchRoot29R098P02HintChunk35 : LaneHints := (.node 2201908936705 [42,55] (.node 2201841893377 [16] (.node 2201841885189 [9] (.node 2201841885186 [0,31] .empty .empty) (.node 2201841885192 [8] .empty .empty)) (.node 2201841893383 [9] (.node 2201841893380 [8] .empty .empty) .empty)) (.node 2201908944897 [70,67] (.node 2201908936711 [38,57] (.node 2201908936708 [29,5] .empty .empty) .empty) (.node 2201908944903 [5] (.node 2201908944900 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R098P02HintChunk36 : LaneHints := (.node 2201908985860 [38,57] (.node 2201908969476 [5] (.node 2201908961287 [29,5] (.node 2201908961284 [42,55] .empty .empty) (.node 2201908969473 [56] .empty .empty)) (.node 2201908985857 [29,5] (.node 2201908969479 [34] .empty .empty) .empty)) (.node 2201908994055 [34] (.node 2201908994049 [5] (.node 2201908985863 [42,55] .empty .empty) .empty) (.node 2201976045573 [10] (.node 2201976045570 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R098P02HintChunk37 : LaneHints := .node 2201908961281 [38,57] residueSplitUniformBenchRoot29R098P02HintChunk35 residueSplitUniformBenchRoot29R098P02HintChunk36
private def residueSplitUniformBenchRoot29R098P02HintChunk38 : LaneHints := (.node 2201976086530 [0,26] (.node 2201976070146 [36] (.node 2201976061954 [10] (.node 2201976053763 [10] (.node 2201976053760 [32] .empty .empty) (.node 2201976053766 [0,14] .empty .empty)) (.node 2201976061960 [0,84] (.node 2201976061957 [14] .empty .empty) .empty)) (.node 2201976078336 [32] (.node 2201976070152 [35] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976078342 [0,14] (.node 2201976078339 [10] .empty .empty) .empty))) (.node 2201976102912 [32] (.node 2201976094722 [0] (.node 2201976086536 [14] (.node 2201976086533 [10] .empty .empty) .empty) (.node 2201976094728 [35] (.node 2201976094725 [23] .empty .empty) .empty)) (.node 2201976111106 [14] (.node 2201976102918 [0,14] (.node 2201976102915 [10] .empty .empty) .empty) (.node 2201976111112 [10] (.node 2201976111109 [0,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk39 : LaneHints := .node 2201976045576 [0] residueSplitUniformBenchRoot29R098P02HintChunk37 residueSplitUniformBenchRoot29R098P02HintChunk38
private def residueSplitUniformBenchRoot29R098P02HintChunk40 : LaneHints := (.node 2202043179010 [8] (.node 2202043162628 [26] (.node 2202043154439 [0,16] (.node 2202043154436 [26] (.node 2202043154434 [9] .empty .empty) (.node 2202043154437 [5] .empty .empty)) (.node 2202043162625 [0,9] (.node 2202043154440 [8] .empty .empty) .empty)) (.node 2202043170821 [31] (.node 2202043170818 [8] (.node 2202043162631 [8] .empty .empty) .empty) (.node 2202043179009 [0,16] (.node 2202043170824 [0,9] .empty .empty) .empty))) (.node 2202043187204 [16] (.node 2202043179015 [23] (.node 2202043179013 [9] (.node 2202043179012 [26] .empty .empty) .empty) (.node 2202043187201 [9] (.node 2202043179016 [5] .empty .empty) .empty)) (.node 2202043195397 [9] (.node 2202043195394 [31] (.node 2202043187207 [8] .empty .empty) .empty) (.node 2202043203585 [38] (.node 2202043195400 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk41 : LaneHints := (.node 2202110263303 [29,38] (.node 2202043211783 [8] (.node 2202043203592 [9] (.node 2202043203589 [8] (.node 2202043203588 [0,16] .empty .empty) (.node 2202043203591 [23] .empty .empty)) (.node 2202043211780 [0,26] (.node 2202043211777 [9] .empty .empty) .empty)) (.node 2202043219976 [0,31] (.node 2202043219973 [8] (.node 2202043219970 [9] .empty .empty) .empty) (.node 2202110263300 [70] (.node 2202110263297 [5] .empty .empty) .empty))) (.node 2202110287879 [5] (.node 2202110279687 [5] (.node 2202110279684 [56] (.node 2202110279681 [34] .empty .empty) .empty) (.node 2202110287876 [29,38] (.node 2202110287873 [119] .empty .empty) .empty)) (.node 2202110312449 [29,38] (.node 2202110304263 [56] (.node 2202110304257 [5] .empty .empty) .empty) (.node 2202110312455 [67] (.node 2202110312452 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk42 : LaneHints := .node 2202043203586 [5] residueSplitUniformBenchRoot29R098P02HintChunk40 residueSplitUniformBenchRoot29R098P02HintChunk41
private def residueSplitUniformBenchRoot29R098P02HintChunk43 : LaneHints := .node 2202043154433 [34] residueSplitUniformBenchRoot29R098P02HintChunk39 residueSplitUniformBenchRoot29R098P02HintChunk42
private def residueSplitUniformBenchRoot29R098P02HintChunk44 : LaneHints := (.node 2202177396741 [82] (.node 2202177380357 [34] (.node 2202177372165 [0] (.node 2202110328839 [67] (.node 2202110328836 [5] .empty .empty) (.node 2202177372162 [36] .empty .empty)) (.node 2202177380354 [0,14] (.node 2202177372168 [35] .empty .empty) .empty)) (.node 2202177388547 [0,10] (.node 2202177388544 [32] (.node 2202177380360 [10] .empty .empty) .empty) (.node 2202177396738 [36] (.node 2202177388550 [14] .empty .empty) .empty))) (.node 2202177413123 [0,10] (.node 2202177404933 [10] (.node 2202177404930 [23] (.node 2202177396744 [0] .empty .empty) .empty) (.node 2202177413120 [32] (.node 2202177404936 [0,14] .empty .empty) .empty)) (.node 2202177421317 [14] (.node 2202177421314 [0] (.node 2202177413126 [14] .empty .empty) .empty) (.node 2202177429506 [10] (.node 2202177421320 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk45 : LaneHints := (.node 3300548198402 [44] (.node 3300548173840 [24] (.node 2202177437702 [14] (.node 2202177437696 [32] (.node 2202177429512 [26] .empty .empty) (.node 2202177437699 [0,10] .empty .empty)) (.node 3300548173838 [2] (.node 3300548173831 [47] .empty .empty) .empty)) (.node 3300548190215 [4] (.node 3300548173849 [1] (.node 3300548173847 [18] .empty .empty) .empty) (.node 3300548190233 [118] (.node 3300548190224 [2] .empty .empty) .empty))) (.node 3300548247557 [2] (.node 3300548214791 [37] (.node 3300548198420 [25] (.node 3300548198411 [2] .empty .empty) .empty) (.node 3300548214809 [4] (.node 3300548214800 [2] .empty .empty) .empty)) (.node 3300548247568 [11] (.node 3300548247566 [18] (.node 3300548247559 [37] .empty .empty) .empty) (.node 3300548247577 [1] (.node 3300548247575 [120] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk46 : LaneHints := .node 2202177429509 [0,14] residueSplitUniformBenchRoot29R098P02HintChunk44 residueSplitUniformBenchRoot29R098P02HintChunk45
private def residueSplitUniformBenchRoot29R098P02HintChunk47 : LaneHints := (.node 3300548321303 [2] (.node 3300548288528 [2] (.node 3300548272139 [25] (.node 3300548263961 [102] (.node 3300548263952 [2] .empty .empty) (.node 3300548272130 [2] .empty .empty)) (.node 3300548288519 [60] (.node 3300548272148 [41] .empty .empty) .empty)) (.node 3300548321287 [11] (.node 3300548321285 [18] (.node 3300548288537 [4] .empty .empty) .empty) (.node 3300548321296 [47] (.node 3300548321294 [95] .empty .empty) .empty))) (.node 3300548345867 [41] (.node 3300548337680 [2] (.node 3300548337671 [4] (.node 3300548321305 [1] .empty .empty) .empty) (.node 3300548345858 [44] (.node 3300548337689 [113] .empty .empty) .empty)) (.node 3300548362256 [2] (.node 3300548362247 [61] (.node 3300548345876 [2] .empty .empty) .empty) (.node 3300615290881 [64] (.node 3300548362265 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk48 : LaneHints := (.node 3300615438355 [7] (.node 3300615364627 [7] (.node 3300615315481 [13] (.node 3300615315463 [21] (.node 3300615290899 [7] .empty .empty) (.node 3300615315472 [4] .empty .empty)) (.node 3300615364618 [63] (.node 3300615364609 [12] .empty .empty) .empty)) (.node 3300615389209 [13] (.node 3300615389200 [4] (.node 3300615389191 [21] .empty .empty) .empty) (.node 3300615438346 [63] (.node 3300615438337 [64] .empty .empty) .empty))) (.node 3300816601110 [59,69,40] (.node 3300615462937 [13] (.node 3300615462928 [4] (.node 3300615462919 [21] .empty .empty) .empty) (.node 3300816601101 [11] (.node 3300816601092 [1] .empty .empty) .empty)) (.node 3300816650259 [22] (.node 3300816650250 [7] (.node 3300816650241 [21] .empty .empty) .empty) (.node 3300816674829 [11] (.node 3300816674820 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk49 : LaneHints := .node 3300615290890 [12] residueSplitUniformBenchRoot29R098P02HintChunk47 residueSplitUniformBenchRoot29R098P02HintChunk48
private def residueSplitUniformBenchRoot29R098P02HintChunk50 : LaneHints := .node 3300548263943 [4] residueSplitUniformBenchRoot29R098P02HintChunk46 residueSplitUniformBenchRoot29R098P02HintChunk49
private def residueSplitUniformBenchRoot29R098P02HintChunk51 : LaneHints := .node 2202110328833 [34] residueSplitUniformBenchRoot29R098P02HintChunk43 residueSplitUniformBenchRoot29R098P02HintChunk50
private def residueSplitUniformBenchRoot29R098P02HintChunk52 : LaneHints := (.node 3300816797697 [21] (.node 3300816748548 [1] (.node 3300816723978 [7] (.node 3300816723969 [21] .empty .empty) (.node 3300816723987 [22] .empty .empty)) (.node 3300816748566 [12] (.node 3300816748557 [11] .empty .empty) .empty)) (.node 3301017911300 [48] (.node 3300816797715 [22] (.node 3300816797706 [7] .empty .empty) .empty) (.node 3301017911318 [6] (.node 3301017911309 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R098P02HintChunk53 : LaneHints := (.node 3301017944077 [13] (.node 3301017935888 [12] (.node 3301017919513 [4] (.node 3301017919504 [24] .empty .empty) (.node 3301017935879 [6] .empty .empty)) (.node 3301017944068 [22] (.node 3301017935897 [1] .empty .empty) .empty)) (.node 3301017960458 [6] (.node 3301017960449 [12] (.node 3301017944086 [1] .empty .empty) .empty) (.node 3301017985028 [6] (.node 3301017960467 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R098P02HintChunk54 : LaneHints := .node 3301017919495 [114] residueSplitUniformBenchRoot29R098P02HintChunk52 residueSplitUniformBenchRoot29R098P02HintChunk53
private def residueSplitUniformBenchRoot29R098P02HintChunk55 : LaneHints := (.node 3301018034195 [6] (.node 3301018009625 [1] (.node 3301017993241 [4] (.node 3301017993223 [40] (.node 3301017985046 [52] .empty .empty) (.node 3301017993232 [12] .empty .empty)) (.node 3301018009616 [6] (.node 3301018009607 [39] .empty .empty) .empty)) (.node 3301018017814 [1] (.node 3301018017805 [13] (.node 3301018017796 [22] .empty .empty) .empty) (.node 3301018034186 [12] (.node 3301018034177 [65] .empty .empty) .empty))) (.node 3301018066969 [4] (.node 3301018058774 [52] (.node 3301018058765 [6] (.node 3301018058756 [48] .empty .empty) .empty) (.node 3301018066960 [24] (.node 3301018066951 [12] .empty .empty) .empty)) (.node 3301018083353 [1] (.node 3301018083344 [59,65] (.node 3301018083335 [39] .empty .empty) .empty) (.node 3301018091533 [13] (.node 3301018091524 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk56 : LaneHints := .node 3301017985037 [7] residueSplitUniformBenchRoot29R098P02HintChunk54 residueSplitUniformBenchRoot29R098P02HintChunk55
private def residueSplitUniformBenchRoot29R098P02HintChunk57 : LaneHints := (.node 3301152178181 [2] (.node 3301152153602 [2] (.node 3301152137223 [60] (.node 3301018107914 [65] (.node 3301018107905 [6] .empty .empty) (.node 3301018107923 [4] .empty .empty)) (.node 3301152137241 [2] (.node 3301152137232 [80] .empty .empty) .empty)) (.node 3301152161799 [4] (.node 3301152153620 [25] (.node 3301152153611 [41] .empty .empty) .empty) (.node 3301152161817 [2] (.node 3301152161808 [18] .empty .empty) .empty))) (.node 3301152210951 [80] (.node 3301152178192 [11] (.node 3301152178190 [25] (.node 3301152178183 [47] .empty .empty) .empty) (.node 3301152178201 [1] (.node 3301152178199 [41] .empty .empty) .empty)) (.node 3301152227330 [44] (.node 3301152210969 [2] (.node 3301152210960 [61] .empty .empty) .empty) (.node 3301152227348 [41] (.node 3301152227339 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk58 : LaneHints := (.node 3301152301067 [25] (.node 3301152251927 [25] (.node 3301152251911 [39] (.node 3301152235545 [2] (.node 3301152235536 [18] .empty .empty) (.node 3301152251909 [41] .empty .empty)) (.node 3301152251920 [47] (.node 3301152251918 [2] .empty .empty) .empty)) (.node 3301152284688 [60] (.node 3301152284679 [61] (.node 3301152251929 [1] .empty .empty) .empty) (.node 3301152301058 [44] (.node 3301152284697 [2] .empty .empty) .empty))) (.node 3301152325639 [11] (.node 3301152309264 [18] (.node 3301152309255 [4] (.node 3301152301076 [2] .empty .empty) .empty) (.node 3301152325637 [25] (.node 3301152309273 [2] .empty .empty) .empty)) (.node 3301152325655 [2] (.node 3301152325648 [69] (.node 3301152325646 [41] .empty .empty) .empty) (.node 3301219254279 [13] (.node 3301152325657 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk59 : LaneHints := .node 3301152235527 [4] residueSplitUniformBenchRoot29R098P02HintChunk57 residueSplitUniformBenchRoot29R098P02HintChunk58
private def residueSplitUniformBenchRoot29R098P02HintChunk60 : LaneHints := .node 3301018091542 [1] residueSplitUniformBenchRoot29R098P02HintChunk56 residueSplitUniformBenchRoot29R098P02HintChunk59
private def residueSplitUniformBenchRoot29R098P02HintChunk61 : LaneHints := (.node 3301219426305 [11] (.node 3301219352577 [11] (.node 3301219328007 [13] (.node 3301219278858 [12] (.node 3301219278849 [11] .empty .empty) (.node 3301219278867 [7] .empty .empty)) (.node 3301219328025 [12] (.node 3301219328016 [4] .empty .empty) .empty)) (.node 3301219401735 [13] (.node 3301219352595 [7] (.node 3301219352586 [63] .empty .empty) .empty) (.node 3301219401753 [40] (.node 3301219401744 [4] .empty .empty) .empty))) (.node 3301420621828 [1] (.node 3301420572673 [22] (.node 3301219426323 [7] (.node 3301219426314 [63] .empty .empty) .empty) (.node 3301420572691 [13] (.node 3301420572682 [7] .empty .empty) .empty)) (.node 3301420646401 [22] (.node 3301420621846 [11] (.node 3301420621837 [12] .empty .empty) .empty) (.node 3301420646419 [13] (.node 3301420646410 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk62 : LaneHints := (.node 3301621915658 [6] (.node 3301420769293 [24] (.node 3301420720138 [7] (.node 3301420695574 [11] (.node 3301420695565 [24] .empty .empty) (.node 3301420720129 [22] .empty .empty)) (.node 3301420769284 [1] (.node 3301420720147 [13] .empty .empty) .empty)) (.node 3301621891085 [7] (.node 3301621891076 [6] (.node 3301420769302 [11] .empty .empty) .empty) (.node 3301621915649 [58] (.node 3301621891094 [52] .empty .empty) .empty))) (.node 3301621940240 [58] (.node 3301621932045 [22] (.node 3301621932036 [64,110] (.node 3301621915667 [4] .empty .empty) .empty) (.node 3301621940231 [6] (.node 3301621932054 [1] .empty .empty) .empty)) (.node 3301621956624 [40] (.node 3301621956615 [11] (.node 3301621940249 [1] .empty .empty) .empty) (.node 3301621964804 [48] (.node 3301621956633 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk63 : LaneHints := .node 3301420695556 [1] residueSplitUniformBenchRoot29R098P02HintChunk61 residueSplitUniformBenchRoot29R098P02HintChunk62
private def residueSplitUniformBenchRoot29R098P02HintChunk64 : LaneHints := (.node 3301622030361 [4] (.node 3301622005782 [1] (.node 3301621989395 [4] (.node 3301621989377 [6] (.node 3301621964822 [6] .empty .empty) (.node 3301621989386 [85] .empty .empty)) (.node 3301622005773 [22] (.node 3301622005764 [12] .empty .empty) .empty)) (.node 3301622013977 [1] (.node 3301622013968 [12] (.node 3301622013959 [39] .empty .empty) .empty) (.node 3301622030352 [105] (.node 3301622030343 [11] .empty .empty) .empty))) (.node 3301622063123 [6] (.node 3301622038550 [52] (.node 3301622038541 [6] (.node 3301622038532 [48] .empty .empty) .empty) (.node 3301622063114 [58] (.node 3301622063105 [85] .empty .empty) .empty)) (.node 3301622079510 [1] (.node 3301622079501 [22] (.node 3301622079492 [64,40] .empty .empty) .empty) (.node 3301622087696 [6] (.node 3301622087687 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk65 : LaneHints := (.node 3301756157954 [2] (.node 3301756133392 [47] (.node 3301756133381 [2] (.node 3301622104080 [12] (.node 3301622104071 [11] .empty .empty) (.node 3301622104089 [4] .empty .empty)) (.node 3301756133390 [18] (.node 3301756133383 [96] .empty .empty) .empty)) (.node 3301756149767 [2] (.node 3301756133401 [1] (.node 3301756133399 [25] .empty .empty) .empty) (.node 3301756149785 [18] (.node 3301756149776 [37] .empty .empty) .empty))) (.node 3301756207109 [18] (.node 3301756174343 [2] (.node 3301756157972 [77] (.node 3301756157963 [99] .empty .empty) .empty) (.node 3301756174361 [4] (.node 3301756174352 [37] .empty .empty) .empty)) (.node 3301756207120 [37] (.node 3301756207118 [25] (.node 3301756207111 [47] .empty .empty) .empty) (.node 3301756207129 [1] (.node 3301756207127 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk66 : LaneHints := .node 3301622087705 [1] residueSplitUniformBenchRoot29R098P02HintChunk64 residueSplitUniformBenchRoot29R098P02HintChunk65
private def residueSplitUniformBenchRoot29R098P02HintChunk67 : LaneHints := .node 3301621964813 [7] residueSplitUniformBenchRoot29R098P02HintChunk63 residueSplitUniformBenchRoot29R098P02HintChunk66
private def residueSplitUniformBenchRoot29R098P02HintChunk68 : LaneHints := .node 3301219254288 [4] residueSplitUniformBenchRoot29R098P02HintChunk60 residueSplitUniformBenchRoot29R098P02HintChunk67
private def residueSplitUniformBenchRoot29R098P02HintChunk69 : LaneHints := .node 3300816674838 [59,69] residueSplitUniformBenchRoot29R098P02HintChunk51 residueSplitUniformBenchRoot29R098P02HintChunk68
private def residueSplitUniformBenchRoot29R098P02HintChunk70 : LaneHints := .node 2201841877000 [8] residueSplitUniformBenchRoot29R098P02HintChunk34 residueSplitUniformBenchRoot29R098P02HintChunk69
private def residueSplitUniformBenchRoot29R098P02HintChunk71 : LaneHints := (.node 3301756248080 [60] (.node 3301756231691 [106] (.node 3301756223513 [18] (.node 3301756223504 [37] .empty .empty) (.node 3301756231682 [44] .empty .empty)) (.node 3301756248071 [2] (.node 3301756231700 [2] .empty .empty) .empty)) (.node 3301756280839 [39] (.node 3301756280837 [25] (.node 3301756248089 [4] .empty .empty) .empty) (.node 3301756280848 [37] (.node 3301756280846 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R098P02HintChunk72 : LaneHints := (.node 3301756305428 [77] (.node 3301756297241 [18] (.node 3301756297223 [2] (.node 3301756280857 [1] .empty .empty) (.node 3301756297232 [37] .empty .empty)) (.node 3301756305419 [2] (.node 3301756305410 [44] .empty .empty) .empty)) (.node 3301756321817 [4] (.node 3301756321808 [61] (.node 3301756321799 [2] .empty .empty) .empty) (.node 3301823250442 [11] (.node 3301823250433 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R098P02HintChunk73 : LaneHints := .node 3301756280855 [18] residueSplitUniformBenchRoot29R098P02HintChunk71 residueSplitUniformBenchRoot29R098P02HintChunk72
private def residueSplitUniformBenchRoot29R098P02HintChunk74 : LaneHints := (.node 3301823422480 [13] (.node 3301823348752 [13] (.node 3301823324170 [11] (.node 3301823275033 [21] (.node 3301823275024 [13] .empty .empty) (.node 3301823324161 [24] .empty .empty)) (.node 3301823348743 [40] (.node 3301823324179 [7] .empty .empty) .empty)) (.node 3301823397898 [11] (.node 3301823397889 [12] (.node 3301823348761 [21] .empty .empty) .empty) (.node 3301823422471 [12] (.node 3301823397907 [7] .empty .empty) .empty))) (.node 3302024609802 [7] (.node 3302024560653 [12] (.node 3302024560644 [1] (.node 3301823422489 [21] .empty .empty) .empty) (.node 3302024609793 [13] (.node 3302024560662 [24] .empty .empty) .empty)) (.node 3302024634381 [40] (.node 3302024634372 [1] (.node 3302024609811 [21] .empty .empty) .empty) (.node 3302024683521 [13] (.node 3302024634390 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk75 : LaneHints := .node 3301823250451 [7] residueSplitUniformBenchRoot29R098P02HintChunk73 residueSplitUniformBenchRoot29R098P02HintChunk74
private def residueSplitUniformBenchRoot29R098P02HintChunk76 : LaneHints := (.node 3302225879065 [4] (.node 3302024757267 [21] (.node 3302024708118 [24] (.node 3302024708100 [1] (.node 3302024683539 [21] .empty .empty) (.node 3302024708109 [112,121] .empty .empty)) (.node 3302024757258 [7] (.node 3302024757249 [13] .empty .empty) .empty)) (.node 3302225870870 [52] (.node 3302225870861 [6] (.node 3302225870852 [48] .empty .empty) .empty) (.node 3302225879056 [11] (.node 3302225879047 [12] .empty .empty) .empty))) (.node 3302225903638 [1] (.node 3302225895449 [1] (.node 3302225895440 [59,65] (.node 3302225895431 [39] .empty .empty) .empty) (.node 3302225903629 [81,59,109] (.node 3302225903620 [13] .empty .empty) .empty)) (.node 3302225920019 [4] (.node 3302225920010 [12] (.node 3302225920001 [6] .empty .empty) .empty) (.node 3302225944589 [7] (.node 3302225944580 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk77 : LaneHints := (.node 3302226018308 [6] (.node 3302225977348 [13] (.node 3302225969159 [6] (.node 3302225952784 [11] (.node 3302225952775 [24] .empty .empty) (.node 3302225952793 [4] .empty .empty)) (.node 3302225969177 [1] (.node 3302225969168 [58] .empty .empty) .empty)) (.node 3302225993729 [58] (.node 3302225977366 [1] (.node 3302225977357 [81,59,40] .empty .empty) .empty) (.node 3302225993747 [4] (.node 3302225993738 [6] .empty .empty) .empty))) (.node 3302226042887 [39] (.node 3302226026503 [24] (.node 3302226018326 [52] (.node 3302226018317 [7] .empty .empty) .empty) (.node 3302226026521 [4] (.node 3302226026512 [11] .empty .empty) .empty)) (.node 3302226051076 [13] (.node 3302226042905 [1] (.node 3302226042896 [6] .empty .empty) .empty) (.node 3302226051094 [1] (.node 3302226051085 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk78 : LaneHints := .node 3302225944598 [6] residueSplitUniformBenchRoot29R098P02HintChunk76 residueSplitUniformBenchRoot29R098P02HintChunk77
private def residueSplitUniformBenchRoot29R098P02HintChunk79 : LaneHints := .node 3302024683530 [7] residueSplitUniformBenchRoot29R098P02HintChunk75 residueSplitUniformBenchRoot29R098P02HintChunk78
private def residueSplitUniformBenchRoot29R098P02HintChunk80 : LaneHints := (.node 3302360137735 [11] (.node 3302360113163 [41] (.node 3302360096784 [2] (.node 3302226067475 [6] (.node 3302226067466 [58] .empty .empty) (.node 3302360096775 [61] .empty .empty)) (.node 3302360113154 [44] (.node 3302360096793 [4] .empty .empty) .empty)) (.node 3302360121360 [2] (.node 3302360121351 [4] (.node 3302360113172 [2] .empty .empty) .empty) (.node 3302360137733 [18] (.node 3302360121369 [113] .empty .empty) .empty))) (.node 3302360170512 [2] (.node 3302360137751 [2] (.node 3302360137744 [47] (.node 3302360137742 [95] .empty .empty) .empty) (.node 3302360170503 [60] (.node 3302360137753 [1] .empty .empty) .empty)) (.node 3302360186891 [25] (.node 3302360186882 [2] (.node 3302360170521 [4] .empty .empty) .empty) (.node 3302360195079 [4] (.node 3302360186900 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk81 : LaneHints := (.node 3302360260628 [25] (.node 3302360211481 [1] (.node 3302360211470 [18] (.node 3302360211461 [2] (.node 3302360195097 [102] .empty .empty) (.node 3302360211463 [37] .empty .empty)) (.node 3302360211479 [120] (.node 3302360211472 [11] .empty .empty) .empty)) (.node 3302360244249 [4] (.node 3302360244240 [2] (.node 3302360244231 [37] .empty .empty) .empty) (.node 3302360260619 [2] (.node 3302360260610 [44] .empty .empty) .empty))) (.node 3302360285200 [24] (.node 3302360268825 [118] (.node 3302360268816 [2] (.node 3302360268807 [4] .empty .empty) .empty) (.node 3302360285198 [2] (.node 3302360285191 [47] .empty .empty) .empty)) (.node 3302427213831 [21] (.node 3302360285209 [1] (.node 3302360285207 [18] .empty .empty) .empty) (.node 3302427213849 [13] (.node 3302427213840 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk82 : LaneHints := .node 3302360195088 [2] residueSplitUniformBenchRoot29R098P02HintChunk80 residueSplitUniformBenchRoot29R098P02HintChunk81
private def residueSplitUniformBenchRoot29R098P02HintChunk83 : LaneHints := (.node 3302427385866 [12] (.node 3302427312138 [63] (.node 3302427287568 [4] (.node 3302427238419 [7] (.node 3302427238410 [63] .empty .empty) (.node 3302427287559 [21] .empty .empty)) (.node 3302427312129 [12] (.node 3302427287577 [13] .empty .empty) .empty)) (.node 3302427361296 [4] (.node 3302427361287 [21] (.node 3302427312147 [7] .empty .empty) .empty) (.node 3302427385857 [64] (.node 3302427361305 [13] .empty .empty) .empty))) (.node 3302628581389 [11] (.node 3302628532234 [7] (.node 3302628532225 [21] (.node 3302427385875 [7] .empty .empty) .empty) (.node 3302628581380 [1] (.node 3302628532243 [22] .empty .empty) .empty)) (.node 3302628605962 [7] (.node 3302628605953 [21] (.node 3302628581398 [12] .empty .empty) .empty) (.node 3302628655108 [1] (.node 3302628605971 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk84 : LaneHints := (.node 3302829875219 [4] (.node 3302628728854 [59,69,40] (.node 3302628679699 [22] (.node 3302628679681 [21] (.node 3302628655126 [59,69] .empty .empty) (.node 3302628679690 [7] .empty .empty)) (.node 3302628728845 [11] (.node 3302628728836 [1] .empty .empty) .empty)) (.node 3302829850646 [6] (.node 3302829850637 [7] (.node 3302829850628 [48] .empty .empty) .empty) (.node 3302829875210 [65] (.node 3302829875201 [6] .empty .empty) .empty))) (.node 3302829899801 [1] (.node 3302829891606 [1] (.node 3302829891597 [13] (.node 3302829891588 [22] .empty .empty) .empty) (.node 3302829899792 [59,65] (.node 3302829899783 [39] .empty .empty) .empty)) (.node 3302829916185 [4] (.node 3302829916176 [24] (.node 3302829916167 [12] .empty .empty) .empty) (.node 3302829924365 [6] (.node 3302829924356 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk85 : LaneHints := .node 3302628655117 [11] residueSplitUniformBenchRoot29R098P02HintChunk83 residueSplitUniformBenchRoot29R098P02HintChunk84
private def residueSplitUniformBenchRoot29R098P02HintChunk86 : LaneHints := .node 3302427238401 [64] residueSplitUniformBenchRoot29R098P02HintChunk82 residueSplitUniformBenchRoot29R098P02HintChunk85
private def residueSplitUniformBenchRoot29R098P02HintChunk87 : LaneHints := .node 3302226067457 [12] residueSplitUniformBenchRoot29R098P02HintChunk79 residueSplitUniformBenchRoot29R098P02HintChunk86
private def residueSplitUniformBenchRoot29R098P02HintChunk88 : LaneHints := (.node 3302829973511 [39] (.node 3302829965316 [22] (.node 3302829948938 [12] (.node 3302829948929 [65] .empty .empty) (.node 3302829948947 [6] .empty .empty)) (.node 3302829965334 [1] (.node 3302829965325 [13] .empty .empty) .empty)) (.node 3302829989895 [40] (.node 3302829973529 [1] (.node 3302829973520 [6] .empty .empty) .empty) (.node 3302829989913 [4] (.node 3302829989904 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R098P02HintChunk89 : LaneHints := (.node 3302830039053 [13] (.node 3302830022666 [6] (.node 3302829998102 [52] (.node 3302829998093 [7] .empty .empty) (.node 3302830022657 [12] .empty .empty)) (.node 3302830039044 [22] (.node 3302830022675 [4] .empty .empty) .empty)) (.node 3302830047248 [12] (.node 3302830047239 [6] (.node 3302830039062 [1] .empty .empty) .empty) (.node 3302830063623 [114] (.node 3302830047257 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R098P02HintChunk90 : LaneHints := .node 3302829998084 [6] residueSplitUniformBenchRoot29R098P02HintChunk88 residueSplitUniformBenchRoot29R098P02HintChunk89
private def residueSplitUniformBenchRoot29R098P02HintChunk91 : LaneHints := (.node 3302964117524 [2] (.node 3302964092953 [1] (.node 3302964092942 [41] (.node 3302964092933 [25] (.node 3302830063641 [4] .empty .empty) (.node 3302964092935 [11] .empty .empty)) (.node 3302964092951 [2] (.node 3302964092944 [69] .empty .empty) .empty)) (.node 3302964109337 [2] (.node 3302964109328 [18] (.node 3302964109319 [4] .empty .empty) .empty) (.node 3302964117515 [25] (.node 3302964117506 [44] .empty .empty) .empty))) (.node 3302964166670 [2] (.node 3302964133913 [2] (.node 3302964133904 [60] (.node 3302964133895 [61] .empty .empty) .empty) (.node 3302964166663 [39] (.node 3302964166661 [41] .empty .empty) .empty)) (.node 3302964166681 [1] (.node 3302964166679 [25] (.node 3302964166672 [47] .empty .empty) .empty) (.node 3302964183056 [18] (.node 3302964183047 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk92 : LaneHints := .node 3302830063632 [24] residueSplitUniformBenchRoot29R098P02HintChunk90 residueSplitUniformBenchRoot29R098P02HintChunk91
private def residueSplitUniformBenchRoot29R098P02HintChunk93 : LaneHints := (.node 3302964256775 [4] (.node 3302964240389 [2] (.node 3302964207623 [80] (.node 3302964191243 [2] (.node 3302964191234 [44] .empty .empty) (.node 3302964191252 [41] .empty .empty)) (.node 3302964207641 [2] (.node 3302964207632 [61] .empty .empty) .empty)) (.node 3302964240400 [11] (.node 3302964240398 [25] (.node 3302964240391 [47] .empty .empty) .empty) (.node 3302964240409 [1] (.node 3302964240407 [41] .empty .empty) .empty))) (.node 3302964281351 [60] (.node 3302964264962 [2] (.node 3302964256793 [2] (.node 3302964256784 [18] .empty .empty) .empty) (.node 3302964264980 [25] (.node 3302964264971 [41] .empty .empty) .empty)) (.node 3303031209985 [11] (.node 3302964281369 [2] (.node 3302964281360 [80] .empty .empty) .empty) (.node 3303031210003 [7] (.node 3303031209994 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk94 : LaneHints := (.node 3303031382032 [4] (.node 3303031308304 [4] (.node 3303031283722 [63] (.node 3303031234585 [40] (.node 3303031234576 [4] .empty .empty) (.node 3303031283713 [11] .empty .empty)) (.node 3303031308295 [13] (.node 3303031283731 [7] .empty .empty) .empty)) (.node 3303031357450 [12] (.node 3303031357441 [11] (.node 3303031308313 [12] .empty .empty) .empty) (.node 3303031382023 [13] (.node 3303031357459 [7] .empty .empty) .empty))) (.node 3303232569363 [13] (.node 3303232520214 [11] (.node 3303232520205 [24] (.node 3303232520196 [1] .empty .empty) .empty) (.node 3303232569354 [7] (.node 3303232569345 [22] .empty .empty) .empty)) (.node 3303232593942 [11] (.node 3303232593933 [24] (.node 3303232593924 [1] .empty .empty) .empty) (.node 3303232643082 [7] (.node 3303232643073 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk95 : LaneHints := .node 3303031234567 [13] residueSplitUniformBenchRoot29R098P02HintChunk93 residueSplitUniformBenchRoot29R098P02HintChunk94
private def residueSplitUniformBenchRoot29R098P02HintChunk96 : LaneHints := .node 3302964183065 [2] residueSplitUniformBenchRoot29R098P02HintChunk92 residueSplitUniformBenchRoot29R098P02HintChunk95
private def residueSplitUniformBenchRoot29R098P02HintChunk97 : LaneHints := (.node 3303433854983 [39] (.node 3303433830404 [6] (.node 3303232716801 [22] (.node 3303232667661 [12] (.node 3303232667652 [1] .empty .empty) (.node 3303232667670 [11] .empty .empty)) (.node 3303232716819 [13] (.node 3303232716810 [7] .empty .empty) .empty)) (.node 3303433838599 [11] (.node 3303433830422 [52] (.node 3303433830413 [7] .empty .empty) .empty) (.node 3303433838617 [4] (.node 3303433838608 [12] .empty .empty) .empty))) (.node 3303433879553 [85] (.node 3303433863172 [64,40] (.node 3303433855001 [1] (.node 3303433854992 [6] .empty .empty) .empty) (.node 3303433863190 [1] (.node 3303433863181 [22] .empty .empty) .empty)) (.node 3303433904132 [48] (.node 3303433879571 [6] (.node 3303433879562 [58] .empty .empty) .empty) (.node 3303433904150 [52] (.node 3303433904141 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk98 : LaneHints := (.node 3303433977869 [7] (.node 3303433936909 [22] (.node 3303433928720 [12] (.node 3303433912345 [4] (.node 3303433912336 [105] .empty .empty) (.node 3303433928711 [39] .empty .empty)) (.node 3303433936900 [12] (.node 3303433928729 [1] .empty .empty) .empty)) (.node 3303433953290 [85] (.node 3303433953281 [6] (.node 3303433936918 [1] .empty .empty) .empty) (.node 3303433977860 [48] (.node 3303433953299 [4] .empty .empty) .empty))) (.node 3303434002448 [58] (.node 3303433986064 [40] (.node 3303433986055 [11] (.node 3303433977878 [6] .empty .empty) .empty) (.node 3303434002439 [6] (.node 3303433986073 [4] .empty .empty) .empty)) (.node 3303434010637 [22] (.node 3303434010628 [64,110] (.node 3303434002457 [1] .empty .empty) .empty) (.node 3303434027009 [58] (.node 3303434010646 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk99 : LaneHints := .node 3303433912327 [11] residueSplitUniformBenchRoot29R098P02HintChunk97 residueSplitUniformBenchRoot29R098P02HintChunk98
private def residueSplitUniformBenchRoot29R098P02HintChunk100 : LaneHints := (.node 3303568097294 [2] (.node 3303568072724 [77] (.node 3303568056345 [4] (.node 3303568056327 [2] (.node 3303434027027 [4] .empty .empty) (.node 3303568056336 [61] .empty .empty)) (.node 3303568072715 [2] (.node 3303568072706 [44] .empty .empty) .empty)) (.node 3303568080921 [18] (.node 3303568080912 [37] (.node 3303568080903 [2] .empty .empty) .empty) (.node 3303568097287 [39] (.node 3303568097285 [25] .empty .empty) .empty))) (.node 3303568130073 [4] (.node 3303568097305 [1] (.node 3303568097303 [18] (.node 3303568097296 [37] .empty .empty) .empty) (.node 3303568130064 [60] (.node 3303568130055 [2] .empty .empty) .empty)) (.node 3303568146452 [2] (.node 3303568146443 [106] (.node 3303568146434 [44] .empty .empty) .empty) (.node 3303568154640 [37] (.node 3303568154631 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk101 : LaneHints := (.node 3303568228359 [2] (.node 3303568203783 [2] (.node 3303568171024 [37] (.node 3303568171015 [47] (.node 3303568171013 [18] .empty .empty) (.node 3303568171022 [25] .empty .empty)) (.node 3303568171033 [1] (.node 3303568171031 [2] .empty .empty) .empty)) (.node 3303568220162 [2] (.node 3303568203801 [4] (.node 3303568203792 [37] .empty .empty) .empty) (.node 3303568220180 [77] (.node 3303568220171 [99] .empty .empty) .empty))) (.node 3303568244752 [47] (.node 3303568244741 [2] (.node 3303568228377 [18] (.node 3303568228368 [37] .empty .empty) .empty) (.node 3303568244750 [18] (.node 3303568244743 [96] .empty .empty) .empty)) (.node 3303635173383 [12] (.node 3303568244761 [1] (.node 3303568244759 [25] .empty .empty) .empty) (.node 3303635173401 [21] (.node 3303635173392 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk102 : LaneHints := .node 3303568154649 [18] residueSplitUniformBenchRoot29R098P02HintChunk100 residueSplitUniformBenchRoot29R098P02HintChunk101
private def residueSplitUniformBenchRoot29R098P02HintChunk103 : LaneHints := .node 3303434027018 [6] residueSplitUniformBenchRoot29R098P02HintChunk99 residueSplitUniformBenchRoot29R098P02HintChunk102
private def residueSplitUniformBenchRoot29R098P02HintChunk104 : LaneHints := .node 3303232643091 [13] residueSplitUniformBenchRoot29R098P02HintChunk96 residueSplitUniformBenchRoot29R098P02HintChunk103
private def residueSplitUniformBenchRoot29R098P02HintChunk105 : LaneHints := .node 3302829924374 [52] residueSplitUniformBenchRoot29R098P02HintChunk87 residueSplitUniformBenchRoot29R098P02HintChunk104
private def residueSplitUniformBenchRoot29R098P02HintChunk106 : LaneHints := (.node 3303635271690 [11] (.node 3303635247120 [13] (.node 3303635197971 [7] (.node 3303635197962 [11] .empty .empty) (.node 3303635247111 [40] .empty .empty)) (.node 3303635271681 [24] (.node 3303635247129 [21] .empty .empty) .empty)) (.node 3303635320857 [21] (.node 3303635320848 [13] (.node 3303635271699 [7] .empty .empty) .empty) (.node 3303635345418 [11] (.node 3303635345409 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R098P02HintChunk107 : LaneHints := (.node 3303836565505 [13] (.node 3303836540932 [1] (.node 3303836491786 [7] (.node 3303836491777 [13] .empty .empty) (.node 3303836491795 [21] .empty .empty)) (.node 3303836540950 [24] (.node 3303836540941 [112,121] .empty .empty) .empty)) (.node 3303836614660 [1] (.node 3303836565523 [21] (.node 3303836565514 [7] .empty .empty) .empty) (.node 3303836614678 [12] (.node 3303836614669 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R098P02HintChunk108 : LaneHints := .node 3303635345427 [7] residueSplitUniformBenchRoot29R098P02HintChunk106 residueSplitUniformBenchRoot29R098P02HintChunk107
private def residueSplitUniformBenchRoot29R098P02HintChunk109 : LaneHints := (.node 3304037851149 [12] (.node 3304037810189 [6] (.node 3303836688397 [12] (.node 3303836639251 [21] (.node 3303836639242 [7] .empty .empty) (.node 3303836688388 [1] .empty .empty)) (.node 3304037810180 [48] (.node 3303836688406 [24] .empty .empty) .empty)) (.node 3304037834762 [58] (.node 3304037834753 [12] (.node 3304037810198 [52] .empty .empty) .empty) (.node 3304037851140 [13] (.node 3304037834771 [6] .empty .empty) .empty))) (.node 3304037875728 [11] (.node 3304037859344 [6] (.node 3304037859335 [39] (.node 3304037851158 [1] .empty .empty) .empty) (.node 3304037875719 [24] (.node 3304037859353 [1] .empty .empty) .empty)) (.node 3304037883917 [7] (.node 3304037883908 [6] (.node 3304037875737 [4] .empty .empty) .empty) (.node 3304037908481 [58] (.node 3304037883926 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk110 : LaneHints := .node 3303836639233 [13] residueSplitUniformBenchRoot29R098P02HintChunk108 residueSplitUniformBenchRoot29R098P02HintChunk109
private def residueSplitUniformBenchRoot29R098P02HintChunk111 : LaneHints := (.node 3304037957654 [6] (.node 3304037933081 [1] (.node 3304037924886 [1] (.node 3304037924868 [13] (.node 3304037908499 [4] .empty .empty) (.node 3304037924877 [81,59,40] .empty .empty)) (.node 3304037933072 [58] (.node 3304037933063 [6] .empty .empty) .empty)) (.node 3304037949465 [4] (.node 3304037949456 [11] (.node 3304037949447 [24] .empty .empty) .empty) (.node 3304037957645 [7] (.node 3304037957636 [48] .empty .empty) .empty))) (.node 3304037998614 [1] (.node 3304037982227 [4] (.node 3304037982218 [12] (.node 3304037982209 [6] .empty .empty) .empty) (.node 3304037998605 [81,59,109] (.node 3304037998596 [13] .empty .empty) .empty)) (.node 3304038006809 [1] (.node 3304038006800 [59,65] (.node 3304038006791 [39] .empty .empty) .empty) (.node 3304038023184 [11] (.node 3304038023175 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk112 : LaneHints := (.node 4400060243973 [49] (.node 4400060022789 [50] (.node 4400059891737 [15] (.node 4400059801632 [28] (.node 4400059801605 [72] .empty .empty) (.node 4400059801659 [49] .empty .empty)) (.node 4400059891791 [46] (.node 4400059891764 [45] .empty .empty) .empty)) (.node 4400060112921 [15] (.node 4400060022843 [72] (.node 4400060022816 [28] .empty .empty) .empty) (.node 4400060112975 [46] (.node 4400060112948 [45] .empty .empty) .empty))) (.node 4400328302614 [3] (.node 4400060334105 [15] (.node 4400060244027 [50] (.node 4400060244000 [28] .empty .empty) .empty) (.node 4400060334159 [46] (.node 4400060334132 [45] .empty .empty) .empty)) (.node 4400328523798 [17] (.node 4400328302668 [20] (.node 4400328302641 [19] .empty .empty) .empty) (.node 4400328523852 [20] (.node 4400328523825 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk113 : LaneHints := .node 3304038023193 [4] residueSplitUniformBenchRoot29R098P02HintChunk111 residueSplitUniformBenchRoot29R098P02HintChunk112
private def residueSplitUniformBenchRoot29R098P02HintChunk114 : LaneHints := .node 3304037908490 [6] residueSplitUniformBenchRoot29R098P02HintChunk110 residueSplitUniformBenchRoot29R098P02HintChunk113
private def residueSplitUniformBenchRoot29R098P02HintChunk115 : LaneHints := (.node 4401334902818 [15] (.node 4400731103284 [54] (.node 4400730882100 [54] (.node 4400328745036 [3] (.node 4400328745009 [19] .empty .empty) (.node 4400730882073 [53] .empty .empty)) (.node 4400731103257 [3] (.node 4400730882127 [30] .empty .empty) .empty)) (.node 4400731324468 [3] (.node 4400731324441 [53] (.node 4400731103311 [30] .empty .empty) .empty) (.node 4401334902791 [3] (.node 4400731324495 [30] .empty .empty) .empty))) (.node 4401335345186 [3] (.node 4401335124002 [15] (.node 4401335123975 [54] (.node 4401334902845 [43] .empty .empty) .empty) (.node 4401335345159 [54] (.node 4401335124029 [3] .empty .empty) .empty)) (.node 4401536335912 [17] (.node 4401536335885 [20] (.node 4401335345213 [43] .empty .empty) .empty) (.node 4401536557069 [3] (.node 4401536335939 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk116 : LaneHints := (.node 4401872044111 [45] (.node 4401871822927 [45] (.node 4401536778307 [19] (.node 4401536778253 [20] (.node 4401536557123 [19] .empty .empty) (.node 4401536778280 [3] .empty .empty)) (.node 4401871822900 [43] (.node 4401871822873 [15] .empty .empty) .empty)) (.node 4401871913019 [50] (.node 4401871912992 [28] (.node 4401871912965 [49] .empty .empty) .empty) (.node 4401872044084 [43] (.node 4401872044057 [15] .empty .empty) .empty))) (.node 4401872265295 [45] (.node 4401872134203 [75,76] (.node 4401872134176 [28] (.node 4401872134149 [50] .empty .empty) .empty) (.node 4401872265268 [43] (.node 4401872265241 [15] .empty .empty) .empty)) (.node 4401872355387 [49] (.node 4401872355360 [28] (.node 4401872355333 [75,76] .empty .empty) .empty) (.node 4402140282929 [3] (.node 4402140282902 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk117 : LaneHints := .node 4401536557096 [17] residueSplitUniformBenchRoot29R098P02HintChunk115 residueSplitUniformBenchRoot29R098P02HintChunk116
private def residueSplitUniformBenchRoot29R098P02HintChunk118 : LaneHints := (.node 4402543452185 [53] (.node 4402543009817 [3] (.node 4402140725270 [20] (.node 4402140504113 [17] (.node 4402140504086 [3] .empty .empty) (.node 4402140504140 [19] .empty .empty)) (.node 4402140725324 [3] (.node 4402140725297 [17] .empty .empty) .empty)) (.node 4402543231001 [53] (.node 4402543009871 [30] (.node 4402543009844 [86] .empty .empty) .empty) (.node 4402543231055 [30] (.node 4402543231028 [86] .empty .empty) .empty))) (.node 4403147169799 [66] (.node 4403146948615 [3] (.node 4402543452239 [30] (.node 4402543452212 [3] .empty .empty) .empty) (.node 4403146948669 [43] (.node 4403146948642 [15] .empty .empty) .empty)) (.node 4403147390983 [66] (.node 4403147169853 [43] (.node 4403147169826 [3] .empty .empty) .empty) (.node 4403147391037 [3] (.node 4403147391010 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk119 : LaneHints := (.node 4403683770420 [46] (.node 4403348611112 [3] (.node 4403348389928 [20] (.node 4403348168771 [17] (.node 4403348168744 [20] .empty .empty) (.node 4403348389901 [19] .empty .empty)) (.node 4403348611085 [19] (.node 4403348389955 [3] .empty .empty) .empty)) (.node 4403683680288 [28] (.node 4403683680261 [71] (.node 4403348611139 [17] .empty .empty) .empty) (.node 4403683770393 [15] (.node 4403683680315 [49] .empty .empty) .empty))) (.node 4403683991604 [46] (.node 4403683901472 [28] (.node 4403683901445 [50] (.node 4403683770447 [98] .empty .empty) .empty) (.node 4403683991577 [15] (.node 4403683901499 [71] .empty .empty) .empty)) (.node 4403684122656 [28] (.node 4403684122629 [49] (.node 4403683991631 [111] .empty .empty) .empty) (.node 4403684212761 [15] (.node 4403684122683 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk120 : LaneHints := .node 4403348168717 [3] residueSplitUniformBenchRoot29R098P02HintChunk118 residueSplitUniformBenchRoot29R098P02HintChunk119
private def residueSplitUniformBenchRoot29R098P02HintChunk121 : LaneHints := .node 4402140282956 [19] residueSplitUniformBenchRoot29R098P02HintChunk117 residueSplitUniformBenchRoot29R098P02HintChunk120
private def residueSplitUniformBenchRoot29R098P02HintChunk122 : LaneHints := .node 4400328744982 [17] residueSplitUniformBenchRoot29R098P02HintChunk114 residueSplitUniformBenchRoot29R098P02HintChunk121
private def residueSplitUniformBenchRoot29R098P02HintChunk123 : LaneHints := (.node 4404354760783 [30] (.node 4403952402508 [3] (.node 4403952181324 [17] (.node 4403952181270 [19] (.node 4403684212815 [116] .empty .empty) (.node 4403952181297 [3] .empty .empty)) (.node 4403952402481 [20] (.node 4403952402454 [19] .empty .empty) .empty)) (.node 4403952623692 [17] (.node 4403952623665 [20] (.node 4403952623638 [3] .empty .empty) .empty) (.node 4404354760756 [78] (.node 4404354760729 [3] .empty .empty) .empty))) (.node 4404355203151 [30] (.node 4404354981967 [30] (.node 4404354981940 [3] (.node 4404354981913 [53] .empty .empty) .empty) (.node 4404355203124 [78] (.node 4404355203097 [53] .empty .empty) .empty)) (.node 4404958781501 [54] (.node 4404958781474 [3] (.node 4404958781447 [66] .empty .empty) .empty) (.node 4404959002658 [15] (.node 4404959002631 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk124 : LaneHints := (.node 4405495701529 [15] (.node 4405160435725 [17] (.node 4405160214541 [3] (.node 4404959223842 [15] (.node 4404959223815 [66] .empty .empty) (.node 4404959223869 [3] .empty .empty)) (.node 4405160214595 [20] (.node 4405160214568 [19] .empty .empty) .empty)) (.node 4405160656909 [17] (.node 4405160435779 [20] (.node 4405160435752 [3] .empty .empty) .empty) (.node 4405160656963 [3] (.node 4405160656936 [19] .empty .empty) .empty))) (.node 4405495922713 [15] (.node 4405495791621 [49] (.node 4405495701583 [46] (.node 4405495701556 [45] .empty .empty) .empty) (.node 4405495791675 [50] (.node 4405495791648 [28] .empty .empty) .empty)) (.node 4405496012805 [50] (.node 4405495922767 [46] (.node 4405495922740 [45] .empty .empty) .empty) (.node 4405496012859 [72] (.node 4405496012832 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk125 : LaneHints := .node 4404959002685 [54] residueSplitUniformBenchRoot29R098P02HintChunk123 residueSplitUniformBenchRoot29R098P02HintChunk124
private def residueSplitUniformBenchRoot29R098P02HintChunk126 : LaneHints := (.node 4405764603953 [19] (.node 4405764161585 [19] (.node 4405496234016 [28] (.node 4405496143951 [46] (.node 4405496143924 [45] .empty .empty) (.node 4405496233989 [72] .empty .empty)) (.node 4405764161558 [17] (.node 4405496234043 [49] .empty .empty) .empty)) (.node 4405764382769 [3] (.node 4405764382742 [17] (.node 4405764161612 [3] .empty .empty) .empty) (.node 4405764603926 [3] (.node 4405764382796 [20] .empty .empty) .empty))) (.node 4406167109684 [54] (.node 4406166888500 [3] (.node 4406166888473 [53] (.node 4405764603980 [20] .empty .empty) .empty) (.node 4406167109657 [3] (.node 4406166888527 [30] .empty .empty) .empty)) (.node 4406167330868 [54] (.node 4406167330841 [53] (.node 4406167109711 [30] .empty .empty) .empty) (.node 4406770827271 [54] (.node 4406167330895 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk127 : LaneHints := (.node 4406972268611 [19] (.node 4406771269693 [43] (.node 4406771048509 [3] (.node 4406771048455 [54] (.node 4406770827325 [43] .empty .empty) (.node 4406771048482 [15] .empty .empty)) (.node 4406771269666 [15] (.node 4406771269639 [3] .empty .empty) .empty)) (.node 4406972047427 [19] (.node 4406972047400 [3] (.node 4406972047373 [20] .empty .empty) .empty) (.node 4406972268584 [17] (.node 4406972268557 [3] .empty .empty) .empty))) (.node 4407307558971 [49] (.node 4406972489795 [3] (.node 4406972489768 [17] (.node 4406972489741 [20] .empty .empty) .empty) (.node 4407307558944 [28] (.node 4407307558917 [75,76] .empty .empty) .empty)) (.node 4407307649103 [45] (.node 4407307649076 [43] (.node 4407307649049 [15] .empty .empty) .empty) (.node 4407307780128 [28] (.node 4407307780101 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk128 : LaneHints := .node 4406770827298 [3] residueSplitUniformBenchRoot29R098P02HintChunk126 residueSplitUniformBenchRoot29R098P02HintChunk127
private def residueSplitUniformBenchRoot29R098P02HintChunk129 : LaneHints := .node 4405496143897 [15] residueSplitUniformBenchRoot29R098P02HintChunk125 residueSplitUniformBenchRoot29R098P02HintChunk128
private def residueSplitUniformBenchRoot29R098P02HintChunk130 : LaneHints := (.node 4407576281110 [3] (.node 4407308091417 [15] (.node 4407308001285 [49] (.node 4407307870260 [43] (.node 4407307870233 [15] .empty .empty) (.node 4407307870287 [45] .empty .empty)) (.node 4407308001339 [50] (.node 4407308001312 [28] .empty .empty) .empty)) (.node 4407576059926 [20] (.node 4407308091471 [45] (.node 4407308091444 [43] .empty .empty) .empty) (.node 4407576059980 [3] (.node 4407576059953 [17] .empty .empty) .empty))) (.node 4407978639385 [53] (.node 4407576502294 [20] (.node 4407576281164 [19] (.node 4407576281137 [17] .empty .empty) .empty) (.node 4407576502348 [19] (.node 4407576502321 [3] .empty .empty) .empty)) (.node 4407978860569 [53] (.node 4407978639439 [30] (.node 4407978639412 [3] .empty .empty) .empty) (.node 4407978860623 [30] (.node 4407978860596 [86] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk131 : LaneHints := (.node 4408784093224 [3] (.node 4408582881314 [3] (.node 4408582660130 [15] (.node 4407979081807 [30] (.node 4407979081780 [86] .empty .empty) (.node 4408582660103 [66] .empty .empty)) (.node 4408582881287 [66] (.node 4408582660157 [3] .empty .empty) .empty)) (.node 4408583102498 [15] (.node 4408583102471 [3] (.node 4408582881341 [43] .empty .empty) .empty) (.node 4408784093197 [19] (.node 4408583102525 [43] .empty .empty) .empty))) (.node 4408784535592 [20] (.node 4408784314408 [20] (.node 4408784314381 [19] (.node 4408784093251 [17] .empty .empty) .empty) (.node 4408784535565 [3] (.node 4408784314435 [3] .empty .empty) .empty)) (.node 4409119580212 [46] (.node 4409119580185 [15] (.node 4408784535619 [17] .empty .empty) .empty) (.node 4409119670277 [49] (.node 4409119580239 [116] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk132 : LaneHints := .node 4407979081753 [3] residueSplitUniformBenchRoot29R098P02HintChunk130 residueSplitUniformBenchRoot29R098P02HintChunk131
private def residueSplitUniformBenchRoot29R098P02HintChunk133 : LaneHints := (.node 4409120112699 [49] (.node 4409119891515 [71] (.node 4409119801423 [111] (.node 4409119801369 [15] (.node 4409119670331 [50] .empty .empty) (.node 4409119801396 [46] .empty .empty)) (.node 4409119891488 [28] (.node 4409119891461 [50] .empty .empty) .empty)) (.node 4409120022607 [98] (.node 4409120022580 [46] (.node 4409120022553 [15] .empty .empty) .empty) (.node 4409120112672 [28] (.node 4409120112645 [71] .empty .empty) .empty))) (.node 4409388261452 [3] (.node 4409388040268 [17] (.node 4409388040241 [20] (.node 4409388040214 [3] .empty .empty) .empty) (.node 4409388261425 [20] (.node 4409388261398 [19] .empty .empty) .empty)) (.node 4409388482636 [17] (.node 4409388482609 [3] (.node 4409388482582 [19] .empty .empty) .empty) (.node 4409790767156 [78] (.node 4409790767129 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk134 : LaneHints := (.node 4410395148295 [66] (.node 4410394705927 [66] (.node 4409791209497 [3] (.node 4409790988340 [3] (.node 4409790988313 [53] .empty .empty) (.node 4409790988367 [30] .empty .empty)) (.node 4409791209551 [30] (.node 4409791209524 [78] .empty .empty) .empty)) (.node 4410394927111 [3] (.node 4410394705981 [3] (.node 4410394705954 [15] .empty .empty) .empty) (.node 4410394927165 [54] (.node 4410394927138 [15] .empty .empty) .empty))) (.node 4410596147213 [17] (.node 4410595926029 [17] (.node 4410395148349 [54] (.node 4410395148322 [3] .empty .empty) .empty) (.node 4410595926083 [3] (.node 4410595926056 [19] .empty .empty) .empty)) (.node 4410596368397 [3] (.node 4410596147267 [20] (.node 4410596147240 [3] .empty .empty) .empty) (.node 4410596368451 [20] (.node 4410596368424 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R098P02HintChunk135 : LaneHints := .node 4409790767183 [30] residueSplitUniformBenchRoot29R098P02HintChunk133 residueSplitUniformBenchRoot29R098P02HintChunk134
private def residueSplitUniformBenchRoot29R098P02HintChunk136 : LaneHints := .node 4409119670304 [28] residueSplitUniformBenchRoot29R098P02HintChunk132 residueSplitUniformBenchRoot29R098P02HintChunk135
private def residueSplitUniformBenchRoot29R098P02HintChunk137 : LaneHints := .node 4407307780155 [75,76] residueSplitUniformBenchRoot29R098P02HintChunk129 residueSplitUniformBenchRoot29R098P02HintChunk136
private def residueSplitUniformBenchRoot29R098P02HintChunk138 : LaneHints := .node 4403684212788 [46] residueSplitUniformBenchRoot29R098P02HintChunk122 residueSplitUniformBenchRoot29R098P02HintChunk137
private def residueSplitUniformBenchRoot29R098P02HintChunk139 : LaneHints := .node 3303635197953 [12] residueSplitUniformBenchRoot29R098P02HintChunk105 residueSplitUniformBenchRoot29R098P02HintChunk138
private def residueSplitUniformBenchRoot29R098P02HintChunk140 : LaneHints := .node 3301756223495 [2] residueSplitUniformBenchRoot29R098P02HintChunk70 residueSplitUniformBenchRoot29R098P02HintChunk139
def residueSplitUniformBenchRoot29R098P02Hints : LaneHints := residueSplitUniformBenchRoot29R098P02HintChunk140
theorem residueSplitUniformBenchRoot29R098P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R098P02Atoms residueSplitUniformBenchRoot29R098P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R098P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R098P02Atoms residueSplitUniformBenchRoot29R098P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R098
namespace Tetrahedral.Stage3.Astra29R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R098P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R098P01Shot6,residueSplitUniformBenchRoot29R098P01Shot36,residueSplitUniformBenchRoot29R098P01Shot38,residueSplitUniformBenchRoot29R098P03Shot23,residueSplitUniformBenchRoot29R098P03Shot25,residueSplitUniformBenchRoot29R098P01Shot0,residueSplitUniformBenchRoot29R098P01Shot10,residueSplitUniformBenchRoot29R098P01Shot25,residueSplitUniformBenchRoot29R098P01Shot27,residueSplitUniformBenchRoot29R098P01Shot33,residueSplitUniformBenchRoot29R098P01Shot43,residueSplitUniformBenchRoot29R098P01Shot44,residueSplitUniformBenchRoot29R098P01Shot54,residueSplitUniformBenchRoot29R098P01Shot47,residueSplitUniformBenchRoot29R098P01Shot49,residueSplitUniformBenchRoot29R098P01Shot56,residueSplitUniformBenchRoot29R098P03Shot21,residueSplitUniformBenchRoot29R098P01Shot59,residueSplitUniformBenchRoot29R098P01Shot61,residueSplitUniformBenchRoot29R098P01Shot67,residueSplitUniformBenchRoot29R098P01Shot75,residueSplitUniformBenchRoot29R098P01Shot79,residueSplitUniformBenchRoot29R098P01Shot52,residueSplitUniformBenchRoot29R098P01Shot60,residueSplitUniformBenchRoot29R098P01Shot66,residueSplitUniformBenchRoot29R098P01Shot68,residueSplitUniformBenchRoot29R098P03Shot35,residueSplitUniformBenchRoot29R098P03Shot36,residueSplitUniformBenchRoot29R098P03Shot38,residueSplitUniformBenchRoot29R098P01Shot12,residueSplitUniformBenchRoot29R098P01Shot14,residueSplitUniformBenchRoot29R098P01Shot15,residueSplitUniformBenchRoot29R098P01Shot17,residueSplitUniformBenchRoot29R098P01Shot18,residueSplitUniformBenchRoot29R098P01Shot20,residueSplitUniformBenchRoot29R098P01Shot22,residueSplitUniformBenchRoot29R098P01Shot23,residueSplitUniformBenchRoot29R098P01Shot76,residueSplitUniformBenchRoot29R098P03Shot37]
def residueSplitUniformBenchRoot29R098P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R098P03Same : residueSplitUniformBenchRoot29R098P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R098P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R098P03HintChunk0 : LaneHints := (.node 1101592002560 [5,9] (.node 1101524901888 [5,10] (.node 1101524893696 [5,9] (.node 2080374784 [29,30,31,32,33,34,35,36] (.node 2013265920 [29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [28] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910081 [16] (.node 1101524910080 [5,9] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [22,23] .empty .empty))) (.node 1101592010754 [10] (.node 1101592010752 [5,9] (.node 1101592002562 [10] (.node 1101592002561 [20,37,21] .empty .empty) .empty) (.node 1101592010753 [23] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [9] (.node 1101592018944 [5,17] .empty .empty) .empty) (.node 1101659111424 [5,9] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P03HintChunk1 : LaneHints := (.node 1101726220290 [28] (.node 1101659127808 [5,9] (.node 1101659119617 [9] (.node 1101659119616 [5,16] (.node 1101659111426 [17,20,21] .empty .empty) .empty) (.node 1101659119618 [17,20,21,28] .empty .empty)) (.node 1101726220288 [5,9] (.node 1101659127810 [22] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220289 [16] .empty .empty))) (.node 1101726236673 [9] (.node 1101726228482 [22,23] (.node 1101726228481 [16] (.node 1101726228480 [5,9] .empty .empty) .empty) (.node 1101726236672 [5,10] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [20,37,21] (.node 1101793329152 [5,9] .empty .empty) .empty) (.node 1101793337344 [5,17] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P03HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot29R098P03HintChunk0 residueSplitUniformBenchRoot29R098P03HintChunk1
private def residueSplitUniformBenchRoot29R098P03HintChunk3 : LaneHints := (.node 1101860454400 [5,16] (.node 1101860438017 [10] (.node 1101793345537 [23] (.node 1101793345536 [5,9] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101860438016 [5,9] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446209 [10] (.node 1101860446208 [5,9] (.node 1101860438018 [17,20,21] .empty .empty) .empty) (.node 1101860446210 [22] .empty .empty))) (.node 2201036529672 [6] (.node 2201036529666 [7] (.node 1101860454402 [17,20,21,28] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201036529669 [8] .empty .empty)) (.node 2201036554248 [8] (.node 2201036554245 [7] (.node 2201036554242 [6] .empty .empty) .empty) (.node 2201036578818 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P03HintChunk4 : LaneHints := (.node 2201103654919 [4] (.node 2201103638529 [0] (.node 2201103630340 [3] (.node 2201103630337 [12,27] (.node 2201036578824 [7] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103654913 [0] (.node 2201103638535 [3] (.node 2201103638532 [26] .empty .empty) .empty) (.node 2201103654916 [12,3] .empty .empty))) (.node 2201103679492 [0] (.node 2201103663111 [0] (.node 2201103663108 [19] (.node 2201103663105 [4] .empty .empty) .empty) (.node 2201103679489 [18,25] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [4] (.node 2201103679495 [12,4] .empty .empty) .empty) (.node 2201103687687 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P03HintChunk5 : LaneHints := .node 2201036578821 [6] residueSplitUniformBenchRoot29R098P03HintChunk3 residueSplitUniformBenchRoot29R098P03HintChunk4
private def residueSplitUniformBenchRoot29R098P03HintChunk6 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot29R098P03HintChunk2 residueSplitUniformBenchRoot29R098P03HintChunk5
private def residueSplitUniformBenchRoot29R098P03HintChunk7 : LaneHints := (.node 2201170780168 [1] (.node 2201170763778 [2] (.node 2201170755586 [2] (.node 2201170739208 [1] (.node 2201170739205 [2] .empty .empty) .empty) (.node 2201170755592 [11] (.node 2201170755589 [1] .empty .empty) .empty)) (.node 2201170780162 [11] (.node 2201170763784 [11] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170780165 [2] .empty .empty))) (.node 2201170804741 [11] (.node 2201170788360 [2] (.node 2201170788357 [11] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170804738 [1] .empty .empty)) (.node 2201237864453 [8] (.node 2201237864450 [7] (.node 2201170804744 [2] .empty .empty) .empty) (.node 2201237864456 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P03HintChunk8 : LaneHints := (.node 2201304973316 [4] (.node 2201237913608 [8] (.node 2201237913602 [6] (.node 2201237889032 [7] (.node 2201237889029 [6] .empty .empty) .empty) (.node 2201237913605 [7] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956932 [0] (.node 2201304956929 [12,4] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))) (.node 2201304997889 [3] (.node 2201304981508 [15,25] (.node 2201304981505 [0] (.node 2201304973319 [19] .empty .empty) .empty) (.node 2201304981511 [12,3] .empty .empty)) (.node 2201305006081 [15,4] (.node 2201304997895 [27] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006084 [12,18] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P03HintChunk9 : LaneHints := .node 2201237889026 [8] residueSplitUniformBenchRoot29R098P03HintChunk7 residueSplitUniformBenchRoot29R098P03HintChunk8
private def residueSplitUniformBenchRoot29R098P03HintChunk10 : LaneHints := (.node 2201372090370 [1] (.node 2201372065797 [2] (.node 2201305022471 [0] (.node 2201305022468 [4] (.node 2201305022465 [3] .empty .empty) .empty) (.node 2201372065794 [14] .empty .empty)) (.node 2201372073989 [13] (.node 2201372073986 [1] (.node 2201372065800 [1] .empty .empty) .empty) (.node 2201372073992 [2] .empty .empty))) (.node 2201372098568 [1] (.node 2201372098562 [14] (.node 2201372090376 [2] (.node 2201372090373 [13] .empty .empty) .empty) (.node 2201372098565 [2] .empty .empty)) (.node 2201372114952 [24] (.node 2201372114949 [1] (.node 2201372114946 [2] .empty .empty) .empty) (.node 2201372123138 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P03HintChunk11 : LaneHints := (.node 2201439232008 [8] (.node 2201439207426 [7] (.node 2201439182853 [6] (.node 2201439182850 [8] (.node 2201372123144 [4] .empty .empty) .empty) (.node 2201439182856 [7] .empty .empty)) (.node 2201439232002 [6] (.node 2201439207432 [6] (.node 2201439207429 [8] .empty .empty) .empty) (.node 2201439232005 [7] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [15,18] (.node 2201506283524 [4] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506291713 [19] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [3] (.node 2201506291719 [4] .empty .empty) .empty) (.node 2201506308103 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P03HintChunk12 : LaneHints := .node 2201372123141 [1] residueSplitUniformBenchRoot29R098P03HintChunk10 residueSplitUniformBenchRoot29R098P03HintChunk11
private def residueSplitUniformBenchRoot29R098P03HintChunk13 : LaneHints := .node 2201305006087 [0] residueSplitUniformBenchRoot29R098P03HintChunk9 residueSplitUniformBenchRoot29R098P03HintChunk12
private def residueSplitUniformBenchRoot29R098P03HintChunk14 : LaneHints := .node 2201170739202 [11] residueSplitUniformBenchRoot29R098P03HintChunk6 residueSplitUniformBenchRoot29R098P03HintChunk13
private def residueSplitUniformBenchRoot29R098P03HintChunk15 : LaneHints := (.node 2201573392392 [1] (.node 2201506340865 [38] (.node 2201506332673 [3] (.node 2201506316295 [4] (.node 2201506316292 [3] .empty .empty) .empty) (.node 2201506332679 [0] (.node 2201506332676 [15,4] .empty .empty) .empty)) (.node 2201573392386 [13] (.node 2201506340871 [0] (.node 2201506340868 [3] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty))) (.node 2201573416965 [1] (.node 2201573408776 [14] (.node 2201573408773 [1] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573433349 [2] (.node 2201573433346 [13] (.node 2201573416968 [14] .empty .empty) .empty) (.node 2201573433352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P03HintChunk16 : LaneHints := (.node 2201640542213 [7] (.node 2201573457928 [2] (.node 2201573457922 [1] (.node 2201573441544 [2] (.node 2201573441541 [3] .empty .empty) .empty) (.node 2201573457925 [24] .empty .empty)) (.node 2201640517640 [7] (.node 2201640517637 [6] (.node 2201640517634 [8] .empty .empty) .empty) (.node 2201640542210 [6] .empty .empty))) (.node 2201707610113 [12,27] (.node 2201640566789 [8] (.node 2201640566786 [7] (.node 2201640542216 [8] .empty .empty) .empty) (.node 2201640566792 [6] .empty .empty)) (.node 2201707626497 [4] (.node 2201707610119 [0] (.node 2201707610116 [3] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P03HintChunk17 : LaneHints := .node 2201573441538 [1] residueSplitUniformBenchRoot29R098P03HintChunk15 residueSplitUniformBenchRoot29R098P03HintChunk16
private def residueSplitUniformBenchRoot29R098P03HintChunk18 : LaneHints := (.node 2201707675649 [0] (.node 2201707651076 [19] (.node 2201707634695 [12,4] (.node 2201707634692 [0] (.node 2201707634689 [18,25] .empty .empty) .empty) (.node 2201707651073 [4] .empty .empty)) (.node 2201707659268 [12,3] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [4] .empty .empty))) (.node 2201774718984 [1] (.node 2201774718978 [11] (.node 2201707675655 [3] (.node 2201707675652 [26] .empty .empty) .empty) (.node 2201774718981 [2] .empty .empty)) (.node 2201774727176 [2] (.node 2201774727173 [11] (.node 2201774727170 [1] .empty .empty) .empty) (.node 2201774743554 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P03HintChunk19 : LaneHints := (.node 2201774776328 [11] (.node 2201774768130 [2] (.node 2201774751749 [2] (.node 2201774751746 [11] (.node 2201774743560 [2] .empty .empty) .empty) (.node 2201774751752 [1] .empty .empty)) (.node 2201774776322 [2] (.node 2201774768136 [11] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201774776325 [1] .empty .empty))) (.node 2201841860613 [6] (.node 2201841836040 [8] (.node 2201841836037 [7] (.node 2201841836034 [6] .empty .empty) .empty) (.node 2201841860610 [8] .empty .empty)) (.node 2201841885189 [8] (.node 2201841885186 [7] (.node 2201841860616 [7] .empty .empty) .empty) (.node 2201841885192 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P03HintChunk20 : LaneHints := .node 2201774743557 [11] residueSplitUniformBenchRoot29R098P03HintChunk18 residueSplitUniformBenchRoot29R098P03HintChunk19
private def residueSplitUniformBenchRoot29R098P03HintChunk21 : LaneHints := .node 2201707626503 [3] residueSplitUniformBenchRoot29R098P03HintChunk17 residueSplitUniformBenchRoot29R098P03HintChunk20
private def residueSplitUniformBenchRoot29R098P03HintChunk22 : LaneHints := (.node 2201908969479 [27] (.node 2201908961281 [15,4] (.node 2201908944897 [3] (.node 2201908936711 [3] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944903 [0] (.node 2201908944900 [4] .empty .empty) .empty)) (.node 2201908969473 [3] (.node 2201908961287 [0] (.node 2201908961284 [12,18] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty))) (.node 2201908994052 [4] (.node 2201908985863 [12,3] (.node 2201908985860 [15,25] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201976045573 [2] (.node 2201976045570 [14] (.node 2201908994055 [19] .empty .empty) .empty) (.node 2201976045576 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P03HintChunk23 : LaneHints := (.node 2201976094725 [13] (.node 2201976070152 [24] (.node 2201976070146 [2] (.node 2201976061960 [4] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976070149 [1] .empty .empty)) (.node 2201976086536 [1] (.node 2201976086533 [2] (.node 2201976086530 [14] .empty .empty) .empty) (.node 2201976094722 [1] .empty .empty))) (.node 2202043170818 [6] (.node 2201976111109 [13] (.node 2201976111106 [1] (.node 2201976094728 [2] .empty .empty) .empty) (.node 2201976111112 [2] .empty .empty)) (.node 2202043195394 [7] (.node 2202043170824 [8] (.node 2202043170821 [7] .empty .empty) .empty) (.node 2202043195397 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P03HintChunk24 : LaneHints := .node 2201976061954 [2] residueSplitUniformBenchRoot29R098P03HintChunk22 residueSplitUniformBenchRoot29R098P03HintChunk23
private def residueSplitUniformBenchRoot29R098P03HintChunk25 : LaneHints := (.node 2202110287873 [3] (.node 2202110263300 [4] (.node 2202043219976 [7] (.node 2202043219973 [6] (.node 2202043219970 [8] .empty .empty) .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110279684 [3] (.node 2202110279681 [38] (.node 2202110263303 [15,18] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty))) (.node 2202110304263 [4] (.node 2202110304257 [0] (.node 2202110287879 [0] (.node 2202110287876 [15,4] .empty .empty) .empty) (.node 2202110304260 [3] .empty .empty)) (.node 2202110312455 [26] (.node 2202110312452 [0] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110328833 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P03HintChunk26 : LaneHints := (.node 2202177396744 [2] (.node 2202177380354 [1] (.node 2202177372165 [2] (.node 2202177372162 [13] (.node 2202110328839 [4] .empty .empty) .empty) (.node 2202177372168 [1] .empty .empty)) (.node 2202177396738 [1] (.node 2202177380360 [2] (.node 2202177380357 [24] .empty .empty) .empty) (.node 2202177396741 [3] .empty .empty))) (.node 2202177421317 [1] (.node 2202177404936 [1] (.node 2202177404933 [2] (.node 2202177404930 [13] .empty .empty) .empty) (.node 2202177421314 [2] .empty .empty)) (.node 2202177429509 [1] (.node 2202177429506 [2] (.node 2202177421320 [14] .empty .empty) .empty) (.node 2202177429512 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R098P03HintChunk27 : LaneHints := .node 2202110328836 [0] residueSplitUniformBenchRoot29R098P03HintChunk25 residueSplitUniformBenchRoot29R098P03HintChunk26
private def residueSplitUniformBenchRoot29R098P03HintChunk28 : LaneHints := .node 2202043195400 [6] residueSplitUniformBenchRoot29R098P03HintChunk24 residueSplitUniformBenchRoot29R098P03HintChunk27
private def residueSplitUniformBenchRoot29R098P03HintChunk29 : LaneHints := .node 2201908936705 [12,4] residueSplitUniformBenchRoot29R098P03HintChunk21 residueSplitUniformBenchRoot29R098P03HintChunk28
private def residueSplitUniformBenchRoot29R098P03HintChunk30 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot29R098P03HintChunk14 residueSplitUniformBenchRoot29R098P03HintChunk29
def residueSplitUniformBenchRoot29R098P03Hints : LaneHints := residueSplitUniformBenchRoot29R098P03HintChunk30
theorem residueSplitUniformBenchRoot29R098P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R098P03Atoms residueSplitUniformBenchRoot29R098P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R098P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R098P03Atoms residueSplitUniformBenchRoot29R098P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R098
namespace Tetrahedral.Stage3.Astra29R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R098P01Boxes : List Rect := [⟨59392,60416,233472,234496⟩]
theorem residueSplitUniformBenchRoot29R098P01Packet : PacketClaim residueSplitUniformBenchRoot29R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R098P01Shots residueSplitUniformBenchRoot29R098P01Atoms residueSplitUniformBenchRoot29R098P01Same residueSplitUniformBenchRoot29R098P01Hints 4
    residueSplitUniformBenchRoot29R098P01Even residueSplitUniformBenchRoot29R098P01Odd residueSplitUniformBenchRoot29R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R098P01Packet
end Tetrahedral.Stage3.Astra29R098
namespace Tetrahedral.Stage3.Astra29R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R098P02Boxes : List Rect := [⟨59392,60416,234496,235520⟩]
theorem residueSplitUniformBenchRoot29R098P02Packet : PacketClaim residueSplitUniformBenchRoot29R098P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R098P02Shots residueSplitUniformBenchRoot29R098P02Atoms residueSplitUniformBenchRoot29R098P02Same residueSplitUniformBenchRoot29R098P02Hints 4
    residueSplitUniformBenchRoot29R098P02Even residueSplitUniformBenchRoot29R098P02Odd residueSplitUniformBenchRoot29R098P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R098P02Packet
end Tetrahedral.Stage3.Astra29R098
namespace Tetrahedral.Stage3.Astra29R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R098P03Boxes : List Rect := [⟨60416,61440,233472,234496⟩,⟨60416,61440,234496,235520⟩]
theorem residueSplitUniformBenchRoot29R098P03Packet : PacketClaim residueSplitUniformBenchRoot29R098P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R098P03Shots residueSplitUniformBenchRoot29R098P03Atoms residueSplitUniformBenchRoot29R098P03Same residueSplitUniformBenchRoot29R098P03Hints 2
    residueSplitUniformBenchRoot29R098P03Even residueSplitUniformBenchRoot29R098P03Odd residueSplitUniformBenchRoot29R098P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R098P03Packet
end Tetrahedral.Stage3.Astra29R098

namespace Tetrahedral.Stage3.Astra29R098
open Simplex Step2Finish
private theorem rootShard29R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,233472,234496⟩)
  | 1 => decide (r = ⟨59392,60416,234496,235520⟩)
  | 2 => decide (r = ⟨60416,61440,233472,234496⟩)
  | 3 => decide (r = ⟨60416,61440,234496,235520⟩)
  | _ => false
private theorem rootShard29R098leaf (p : Nat) (box : Rect) (h : rootShard29R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,233472,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R098restrict _ _ residueSplitUniformBenchRoot29R098P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,234496,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R098restrict _ _ residueSplitUniformBenchRoot29R098P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,233472,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R098restrict _ _ residueSplitUniformBenchRoot29R098P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,234496,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R098restrict _ _ residueSplitUniformBenchRoot29R098P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R098tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R098Sound (i j : Nat) (h : (gridSquare 59392 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R098leaf p box h) a b hin)
    rootShard29R098tree (by decide +kernel) h
#print axioms rootShard29R098Sound
end Tetrahedral.Stage3.Astra29R098

namespace Tetrahedral.Stage3.Astra29R098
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
def rootProdBlock8109829Boxes : List Rect := [⟨59392,60416,233472,234496⟩,⟨59392,60416,234496,235520⟩,⟨60416,61440,233472,234496⟩,⟨60416,61440,234496,235520⟩]
theorem rootProdBlock8109829Packet : PacketClaim rootProdBlock8109829Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109829Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R098P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R098P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R098P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R098P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109829Count : (coverageCells rootProdBlock8109829Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109829Packet
#print axioms rootProdBlock8109829Count
end Tetrahedral.Stage3.Astra29R098
