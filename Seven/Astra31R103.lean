import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R103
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

def residueSplitUniformBenchRoot31R103P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R103P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R103P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R103P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R103P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R103P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R103P01Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot118 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot126 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot130 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot132 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R103P01Shot137 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot139 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R103P01Shot142 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R103P01Shot143 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra31R103
namespace Tetrahedral.Stage3.Astra31R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R103P01Shot10,residueSplitUniformBenchRoot31R103P01Shot2,residueSplitUniformBenchRoot31R103P01Shot18,residueSplitUniformBenchRoot31R103P01Shot7,residueSplitUniformBenchRoot31R103P01Shot20,residueSplitUniformBenchRoot31R103P01Shot22,residueSplitUniformBenchRoot31R103P01Shot1,residueSplitUniformBenchRoot31R103P01Shot3,residueSplitUniformBenchRoot31R103P01Shot5,residueSplitUniformBenchRoot31R103P01Shot13,residueSplitUniformBenchRoot31R103P01Shot24,residueSplitUniformBenchRoot31R103P01Shot36,residueSplitUniformBenchRoot31R103P01Shot40,residueSplitUniformBenchRoot31R103P01Shot4,residueSplitUniformBenchRoot31R103P01Shot34,residueSplitUniformBenchRoot31R103P01Shot82,residueSplitUniformBenchRoot31R103P01Shot51,residueSplitUniformBenchRoot31R103P01Shot21,residueSplitUniformBenchRoot31R103P01Shot25,residueSplitUniformBenchRoot31R103P01Shot27,residueSplitUniformBenchRoot31R103P01Shot33,residueSplitUniformBenchRoot31R103P01Shot35,residueSplitUniformBenchRoot31R103P01Shot37,residueSplitUniformBenchRoot31R103P01Shot57,residueSplitUniformBenchRoot31R103P01Shot58,residueSplitUniformBenchRoot31R103P01Shot90,residueSplitUniformBenchRoot31R103P01Shot23,residueSplitUniformBenchRoot31R103P01Shot28,residueSplitUniformBenchRoot31R103P01Shot29,residueSplitUniformBenchRoot31R103P01Shot91,residueSplitUniformBenchRoot31R103P01Shot15,residueSplitUniformBenchRoot31R103P01Shot19,residueSplitUniformBenchRoot31R103P01Shot43,residueSplitUniformBenchRoot31R103P01Shot45,residueSplitUniformBenchRoot31R103P01Shot70,residueSplitUniformBenchRoot31R103P01Shot94,residueSplitUniformBenchRoot31R103P01Shot42,residueSplitUniformBenchRoot31R103P01Shot46,residueSplitUniformBenchRoot31R103P01Shot44,residueSplitUniformBenchRoot31R103P01Shot107,residueSplitUniformBenchRoot31R103P01Shot0,residueSplitUniformBenchRoot31R103P01Shot26,residueSplitUniformBenchRoot31R103P01Shot31,residueSplitUniformBenchRoot31R103P01Shot32,residueSplitUniformBenchRoot31R103P01Shot41,residueSplitUniformBenchRoot31R103P01Shot60,residueSplitUniformBenchRoot31R103P01Shot115,residueSplitUniformBenchRoot31R103P01Shot116,residueSplitUniformBenchRoot31R103P01Shot38,residueSplitUniformBenchRoot31R103P01Shot95,residueSplitUniformBenchRoot31R103P01Shot125,residueSplitUniformBenchRoot31R103P01Shot102,residueSplitUniformBenchRoot31R103P01Shot30,residueSplitUniformBenchRoot31R103P01Shot39,residueSplitUniformBenchRoot31R103P01Shot65,residueSplitUniformBenchRoot31R103P01Shot69,residueSplitUniformBenchRoot31R103P01Shot83,residueSplitUniformBenchRoot31R103P01Shot84,residueSplitUniformBenchRoot31R103P01Shot87,residueSplitUniformBenchRoot31R103P01Shot109,residueSplitUniformBenchRoot31R103P01Shot117,residueSplitUniformBenchRoot31R103P01Shot48,residueSplitUniformBenchRoot31R103P01Shot49,residueSplitUniformBenchRoot31R103P01Shot50,residueSplitUniformBenchRoot31R103P01Shot47,residueSplitUniformBenchRoot31R103P01Shot52,residueSplitUniformBenchRoot31R103P01Shot54,residueSplitUniformBenchRoot31R103P01Shot98,residueSplitUniformBenchRoot31R103P01Shot103,residueSplitUniformBenchRoot31R103P01Shot104,residueSplitUniformBenchRoot31R103P01Shot108,residueSplitUniformBenchRoot31R103P01Shot130,residueSplitUniformBenchRoot31R103P01Shot131,residueSplitUniformBenchRoot31R103P01Shot143,residueSplitUniformBenchRoot31R103P01Shot59,residueSplitUniformBenchRoot31R103P01Shot61,residueSplitUniformBenchRoot31R103P01Shot62,residueSplitUniformBenchRoot31R103P01Shot63,residueSplitUniformBenchRoot31R103P01Shot66,residueSplitUniformBenchRoot31R103P01Shot68,residueSplitUniformBenchRoot31R103P01Shot71,residueSplitUniformBenchRoot31R103P01Shot72,residueSplitUniformBenchRoot31R103P01Shot86,residueSplitUniformBenchRoot31R103P01Shot89,residueSplitUniformBenchRoot31R103P01Shot92,residueSplitUniformBenchRoot31R103P01Shot97,residueSplitUniformBenchRoot31R103P01Shot100,residueSplitUniformBenchRoot31R103P01Shot111,residueSplitUniformBenchRoot31R103P01Shot135,residueSplitUniformBenchRoot31R103P01Shot139,residueSplitUniformBenchRoot31R103P01Shot53,residueSplitUniformBenchRoot31R103P01Shot55,residueSplitUniformBenchRoot31R103P01Shot75,residueSplitUniformBenchRoot31R103P01Shot77,residueSplitUniformBenchRoot31R103P01Shot78,residueSplitUniformBenchRoot31R103P01Shot80,residueSplitUniformBenchRoot31R103P01Shot88,residueSplitUniformBenchRoot31R103P01Shot96,residueSplitUniformBenchRoot31R103P01Shot99,residueSplitUniformBenchRoot31R103P01Shot118,residueSplitUniformBenchRoot31R103P01Shot124,residueSplitUniformBenchRoot31R103P01Shot126,residueSplitUniformBenchRoot31R103P01Shot6,residueSplitUniformBenchRoot31R103P01Shot8,residueSplitUniformBenchRoot31R103P01Shot9,residueSplitUniformBenchRoot31R103P01Shot11,residueSplitUniformBenchRoot31R103P01Shot12,residueSplitUniformBenchRoot31R103P01Shot14,residueSplitUniformBenchRoot31R103P01Shot16,residueSplitUniformBenchRoot31R103P01Shot17,residueSplitUniformBenchRoot31R103P01Shot56,residueSplitUniformBenchRoot31R103P01Shot64,residueSplitUniformBenchRoot31R103P01Shot73,residueSplitUniformBenchRoot31R103P01Shot74,residueSplitUniformBenchRoot31R103P01Shot76,residueSplitUniformBenchRoot31R103P01Shot79,residueSplitUniformBenchRoot31R103P01Shot81,residueSplitUniformBenchRoot31R103P01Shot105,residueSplitUniformBenchRoot31R103P01Shot119,residueSplitUniformBenchRoot31R103P01Shot120,residueSplitUniformBenchRoot31R103P01Shot127,residueSplitUniformBenchRoot31R103P01Shot132,residueSplitUniformBenchRoot31R103P01Shot137,residueSplitUniformBenchRoot31R103P01Shot141,residueSplitUniformBenchRoot31R103P01Shot142]
def residueSplitUniformBenchRoot31R103P01Atoms : List PlainAtom := [⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),85219,91,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(17),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),1753,25,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(-7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-61),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R103P01Same : residueSplitUniformBenchRoot31R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R103P01HintChunk0 : LaneHints := (.node 1101524910082 [64,90] (.node 1101524893697 [65] (.node 2080374784 [102,103,104,105,106,107,108,109] (.node 2013265920 [102,103,104,105,106,107,108,109] .empty .empty) (.node 1101524893696 [42] .empty .empty)) (.node 1101524901889 [42] (.node 1101524901888 [53] .empty .empty) (.node 1101524910080 [42] .empty .empty))) (.node 1101592010752 [42] (.node 1101592002561 [81,112,94] (.node 1101592002560 [42] .empty .empty) (.node 1101592002562 [53] .empty .empty)) (.node 1101592010754 [53] (.node 1101592010753 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk1 : LaneHints := (.node 1101659119618 [65,81,113] (.node 1101659111425 [53] (.node 1101592018946 [53] (.node 1101592018945 [42] .empty .empty) (.node 1101659111424 [42] .empty .empty)) (.node 1101659119616 [64,115,116] (.node 1101659111426 [65,81,94] .empty .empty) (.node 1101659119617 [42] .empty .empty))) (.node 1101726220288 [42] (.node 1101659127809 [53] (.node 1101659127808 [42] .empty .empty) (.node 1101659127810 [64] .empty .empty)) (.node 1101726228480 [42] (.node 1101726220289 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk2 : LaneHints := .node 1101592018944 [64,65] residueSplitUniformBenchRoot31R103P01HintChunk0 residueSplitUniformBenchRoot31R103P01HintChunk1
private def residueSplitUniformBenchRoot31R103P01HintChunk3 : LaneHints := (.node 1101793337346 [53] (.node 1101793329153 [81,112,94] (.node 1101726236673 [42] (.node 1101726236672 [53] .empty .empty) (.node 1101793329152 [42] .empty .empty)) (.node 1101793337344 [64,65] (.node 1101793329154 [53] .empty .empty) (.node 1101793337345 [42] .empty .empty))) (.node 1101860438016 [42] (.node 1101793345537 [90] (.node 1101793345536 [42] .empty .empty) (.node 1101793345538 [53] .empty .empty)) (.node 1101860438018 [65,81,94] (.node 1101860438017 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk4 : LaneHints := (.node 2201036521474 [7] (.node 1101860454401 [42] (.node 1101860446210 [64] (.node 1101860446209 [53] .empty .empty) (.node 1101860454400 [64,115,116] .empty .empty)) (.node 2201036521473 [38] (.node 1101860454402 [65,81,113] .empty .empty) .empty)) (.node 2201036521480 [9,30,27] (.node 2201036521477 [10] (.node 2201036521476 [12] .empty .empty) (.node 2201036521479 [62] .empty .empty)) (.node 2201036529669 [10] (.node 2201036529666 [28,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk5 : LaneHints := .node 1101860446208 [42] residueSplitUniformBenchRoot31R103P01HintChunk3 residueSplitUniformBenchRoot31R103P01HintChunk4
private def residueSplitUniformBenchRoot31R103P01HintChunk6 : LaneHints := .node 1101726228482 [64,90] residueSplitUniformBenchRoot31R103P01HintChunk2 residueSplitUniformBenchRoot31R103P01HintChunk5
private def residueSplitUniformBenchRoot31R103P01HintChunk7 : LaneHints := (.node 2201036546055 [80,97] (.node 2201036546049 [12] (.node 2201036537860 [10] (.node 2201036537857 [8] .empty .empty) (.node 2201036537863 [12] .empty .empty)) (.node 2201036546052 [36] (.node 2201036546050 [10] .empty .empty) (.node 2201036546053 [9,30] .empty .empty))) (.node 2201036554248 [10] (.node 2201036554242 [8] (.node 2201036546056 [7] .empty .empty) (.node 2201036554245 [12] .empty .empty)) (.node 2201036562436 [10] (.node 2201036562433 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk8 : LaneHints := (.node 2201036578824 [27,66] (.node 2201036570631 [12] (.node 2201036570628 [36] (.node 2201036570626 [9,30,28] .empty .empty) (.node 2201036570629 [7] .empty .empty)) (.node 2201036578818 [10] (.node 2201036570632 [10] .empty .empty) (.node 2201036578821 [8] .empty .empty))) (.node 2201103630337 [40,62] (.node 2201036587012 [10] (.node 2201036587009 [8] .empty .empty) (.node 2201036587015 [92] .empty .empty)) (.node 2201103630343 [7] (.node 2201103630340 [9,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk9 : LaneHints := .node 2201036570625 [38] residueSplitUniformBenchRoot31R103P01HintChunk7 residueSplitUniformBenchRoot31R103P01HintChunk8
private def residueSplitUniformBenchRoot31R103P01HintChunk10 : LaneHints := (.node 2201103663111 [7] (.node 2201103654916 [40,62] (.node 2201103638535 [9,45] (.node 2201103638532 [67,89] .empty .empty) (.node 2201103654913 [7] .empty .empty)) (.node 2201103663105 [86] (.node 2201103654919 [9,30] .empty .empty) (.node 2201103663108 [9,45] .empty .empty))) (.node 2201103687681 [9,45] (.node 2201103679492 [7] (.node 2201103679489 [9,30] .empty .empty) (.node 2201103679495 [40,62] .empty .empty)) (.node 2201103687687 [83] (.node 2201103687684 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk11 : LaneHints := (.node 2201170755589 [14] (.node 2201170747395 [11] (.node 2201170739208 [27] (.node 2201170739205 [11] .empty .empty) (.node 2201170747392 [12] .empty .empty)) (.node 2201170755586 [11] (.node 2201170747398 [14] .empty .empty) .empty)) (.node 2201170763784 [27] (.node 2201170763778 [28] (.node 2201170755592 [12] .empty .empty) (.node 2201170763781 [14] .empty .empty)) (.node 2201170771971 [11] (.node 2201170771968 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk12 : LaneHints := .node 2201170739202 [28] residueSplitUniformBenchRoot31R103P01HintChunk10 residueSplitUniformBenchRoot31R103P01HintChunk11
private def residueSplitUniformBenchRoot31R103P01HintChunk13 : LaneHints := .node 2201103638529 [7] residueSplitUniformBenchRoot31R103P01HintChunk9 residueSplitUniformBenchRoot31R103P01HintChunk12
private def residueSplitUniformBenchRoot31R103P01HintChunk14 : LaneHints := .node 2201036529672 [8] residueSplitUniformBenchRoot31R103P01HintChunk6 residueSplitUniformBenchRoot31R103P01HintChunk13
private def residueSplitUniformBenchRoot31R103P01HintChunk15 : LaneHints := (.node 2201170796547 [11] (.node 2201170788354 [28] (.node 2201170780165 [11] (.node 2201170780162 [12] .empty .empty) (.node 2201170780168 [14] .empty .empty)) (.node 2201170788360 [27] (.node 2201170788357 [12] .empty .empty) (.node 2201170796544 [12] .empty .empty))) (.node 2201170804744 [11] (.node 2201170804738 [14] (.node 2201170796550 [14] .empty .empty) (.node 2201170804741 [12] .empty .empty)) (.node 2201237848066 [28,11] (.node 2201237848065 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk16 : LaneHints := (.node 2201237864453 [10] (.node 2201237856257 [12] (.node 2201237848071 [38] (.node 2201237848069 [8] .empty .empty) (.node 2201237848072 [7] .empty .empty)) (.node 2201237856263 [10] (.node 2201237856260 [8] .empty .empty) (.node 2201237864450 [28,12] .empty .empty))) (.node 2201237872644 [12] (.node 2201237872641 [36] (.node 2201237864456 [8] .empty .empty) (.node 2201237872642 [7] .empty .empty)) (.node 2201237872647 [38] (.node 2201237872645 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk17 : LaneHints := .node 2201237848068 [63] residueSplitUniformBenchRoot31R103P01HintChunk15 residueSplitUniformBenchRoot31R103P01HintChunk16
private def residueSplitUniformBenchRoot31R103P01HintChunk18 : LaneHints := (.node 2201237897218 [8] (.node 2201237889026 [10] (.node 2201237880836 [8] (.node 2201237880833 [36] .empty .empty) (.node 2201237880839 [10] .empty .empty)) (.node 2201237889032 [27,93,95,118] (.node 2201237889029 [8] .empty .empty) (.node 2201237897217 [36] .empty .empty))) (.node 2201237897224 [27,11] (.node 2201237897221 [7] (.node 2201237897220 [62] .empty .empty) (.node 2201237897223 [12] .empty .empty)) (.node 2201237905412 [8] (.node 2201237905409 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk19 : LaneHints := (.node 2201304973313 [7] (.node 2201304956929 [9,30] (.node 2201237913605 [74] (.node 2201237913602 [8] .empty .empty) (.node 2201237913608 [10] .empty .empty)) (.node 2201304956935 [63,75] (.node 2201304956932 [40,7] .empty .empty) .empty)) (.node 2201304981508 [63,75] (.node 2201304973319 [9,45] (.node 2201304973316 [83] .empty .empty) (.node 2201304981505 [40,7] .empty .empty)) (.node 2201304997889 [9,45] (.node 2201304981511 [9,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk20 : LaneHints := .node 2201237905415 [10] residueSplitUniformBenchRoot31R103P01HintChunk18 residueSplitUniformBenchRoot31R103P01HintChunk19
private def residueSplitUniformBenchRoot31R103P01HintChunk21 : LaneHints := .node 2201237872648 [8] residueSplitUniformBenchRoot31R103P01HintChunk17 residueSplitUniformBenchRoot31R103P01HintChunk20
private def residueSplitUniformBenchRoot31R103P01HintChunk22 : LaneHints := (.node 2201372065794 [28] (.node 2201305006087 [40,7] (.node 2201305006081 [63,75] (.node 2201304997895 [67] .empty .empty) (.node 2201305006084 [9,30] .empty .empty)) (.node 2201305022468 [9,45] (.node 2201305022465 [85,86,89] .empty .empty) (.node 2201305022471 [7] .empty .empty))) (.node 2201372073989 [36] (.node 2201372065800 [27] (.node 2201372065797 [11] .empty .empty) (.node 2201372073986 [14] .empty .empty)) (.node 2201372082176 [67] (.node 2201372073992 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk23 : LaneHints := (.node 2201372098568 [14] (.node 2201372090376 [27] (.node 2201372090370 [28] (.node 2201372082182 [14] .empty .empty) (.node 2201372090373 [36] .empty .empty)) (.node 2201372098565 [11] (.node 2201372098562 [38] .empty .empty) .empty)) (.node 2201372114946 [28] (.node 2201372106755 [11] (.node 2201372106752 [66] .empty .empty) (.node 2201372106758 [14] .empty .empty)) (.node 2201372114952 [27] (.node 2201372114949 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk24 : LaneHints := .node 2201372082179 [11] residueSplitUniformBenchRoot31R103P01HintChunk22 residueSplitUniformBenchRoot31R103P01HintChunk23
private def residueSplitUniformBenchRoot31R103P01HintChunk25 : LaneHints := (.node 2201439174660 [38] (.node 2201372131331 [11] (.node 2201372123144 [92,121] (.node 2201372123141 [14] .empty .empty) (.node 2201372131328 [77,87] .empty .empty)) (.node 2201439174657 [80,97] (.node 2201372131334 [14] .empty .empty) (.node 2201439174658 [9,30,10] .empty .empty))) (.node 2201439182850 [10] (.node 2201439174663 [12] (.node 2201439174661 [7] .empty .empty) (.node 2201439174664 [8] .empty .empty)) (.node 2201439182856 [27,12] (.node 2201439182853 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk26 : LaneHints := (.node 2201439199239 [36] (.node 2201439199234 [7] (.node 2201439191047 [8] (.node 2201439191044 [38] .empty .empty) (.node 2201439199233 [63] .empty .empty)) (.node 2201439199237 [8] (.node 2201439199236 [12] .empty .empty) .empty)) (.node 2201439207432 [8] (.node 2201439207426 [28,77,111,93,95,87] (.node 2201439199240 [9,30,10] .empty .empty) (.node 2201439207429 [10] .empty .empty)) (.node 2201439215620 [12] (.node 2201439215617 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk27 : LaneHints := .node 2201439191041 [10] residueSplitUniformBenchRoot31R103P01HintChunk25 residueSplitUniformBenchRoot31R103P01HintChunk26
private def residueSplitUniformBenchRoot31R103P01HintChunk28 : LaneHints := .node 2201372123138 [11] residueSplitUniformBenchRoot31R103P01HintChunk24 residueSplitUniformBenchRoot31R103P01HintChunk27
private def residueSplitUniformBenchRoot31R103P01HintChunk29 : LaneHints := .node 2201304997892 [7] residueSplitUniformBenchRoot31R103P01HintChunk21 residueSplitUniformBenchRoot31R103P01HintChunk28
private def residueSplitUniformBenchRoot31R103P01HintChunk30 : LaneHints := .node 2201170771974 [14] residueSplitUniformBenchRoot31R103P01HintChunk14 residueSplitUniformBenchRoot31R103P01HintChunk29
private def residueSplitUniformBenchRoot31R103P01HintChunk31 : LaneHints := (.node 2201439232005 [74] (.node 2201439223813 [9,30,10] (.node 2201439223810 [8] (.node 2201439223809 [12] .empty .empty) (.node 2201439223812 [38] .empty .empty)) (.node 2201439223816 [7] (.node 2201439223815 [36] .empty .empty) (.node 2201439232002 [8] .empty .empty))) (.node 2201439240199 [8] (.node 2201439240193 [10] (.node 2201439232008 [10] .empty .empty) (.node 2201439240196 [38] .empty .empty)) (.node 2201506283524 [86] (.node 2201506283521 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk32 : LaneHints := (.node 2201506316295 [9,45] (.node 2201506308097 [40,9] (.node 2201506291716 [7] (.node 2201506291713 [9,45] .empty .empty) (.node 2201506291719 [89] .empty .empty)) (.node 2201506316289 [7] (.node 2201506308100 [7] .empty .empty) (.node 2201506316292 [85] .empty .empty))) (.node 2201506340868 [9,45] (.node 2201506332679 [7] (.node 2201506332676 [40,9] .empty .empty) (.node 2201506340865 [83] .empty .empty)) (.node 2201573392386 [28] (.node 2201506340871 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk33 : LaneHints := .node 2201506283527 [40,9] residueSplitUniformBenchRoot31R103P01HintChunk31 residueSplitUniformBenchRoot31R103P01HintChunk32
private def residueSplitUniformBenchRoot31R103P01HintChunk34 : LaneHints := (.node 2201573416962 [28] (.node 2201573400582 [14] (.node 2201573400576 [85] (.node 2201573392392 [27] .empty .empty) (.node 2201573400579 [11] .empty .empty)) (.node 2201573408773 [14] (.node 2201573408770 [11] .empty .empty) (.node 2201573408776 [38] .empty .empty))) (.node 2201573425155 [11] (.node 2201573416968 [27] (.node 2201573416965 [14] .empty .empty) (.node 2201573425152 [77,67,87] .empty .empty)) (.node 2201573433346 [36] (.node 2201573425158 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk35 : LaneHints := (.node 2201573449734 [14] (.node 2201573441544 [27] (.node 2201573441538 [28] (.node 2201573433352 [14] .empty .empty) (.node 2201573441541 [80] .empty .empty)) (.node 2201573449731 [11] (.node 2201573449728 [66] .empty .empty) .empty)) (.node 2201640501249 [38] (.node 2201573457925 [74] (.node 2201573457922 [14] .empty .empty) (.node 2201573457928 [11] .empty .empty)) (.node 2201640501252 [12] (.node 2201640501250 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk36 : LaneHints := .node 2201573433349 [11] residueSplitUniformBenchRoot31R103P01HintChunk34 residueSplitUniformBenchRoot31R103P01HintChunk35
private def residueSplitUniformBenchRoot31R103P01HintChunk37 : LaneHints := .node 2201573392389 [11] residueSplitUniformBenchRoot31R103P01HintChunk33 residueSplitUniformBenchRoot31R103P01HintChunk36
private def residueSplitUniformBenchRoot31R103P01HintChunk38 : LaneHints := (.node 2201640517640 [27,66] (.node 2201640509444 [10] (.node 2201640501256 [9,30,27] (.node 2201640501255 [62] .empty .empty) (.node 2201640509441 [8] .empty .empty)) (.node 2201640517634 [10] (.node 2201640509447 [92] .empty .empty) (.node 2201640517637 [8] .empty .empty))) (.node 2201640525829 [7] (.node 2201640525826 [9,30,28] (.node 2201640525825 [38] .empty .empty) (.node 2201640525828 [36] .empty .empty)) (.node 2201640525832 [10] (.node 2201640525831 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk39 : LaneHints := (.node 2201640550404 [36] (.node 2201640542216 [10] (.node 2201640542210 [8] (.node 2201640534020 [10] .empty .empty) (.node 2201640542213 [12] .empty .empty)) (.node 2201640550402 [10] (.node 2201640550401 [12] .empty .empty) .empty)) (.node 2201640558593 [8] (.node 2201640550407 [80,97] (.node 2201640550405 [9,30] .empty .empty) (.node 2201640550408 [7] .empty .empty)) (.node 2201640558599 [12] (.node 2201640558596 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk40 : LaneHints := .node 2201640534017 [8] residueSplitUniformBenchRoot31R103P01HintChunk38 residueSplitUniformBenchRoot31R103P01HintChunk39
private def residueSplitUniformBenchRoot31R103P01HintChunk41 : LaneHints := (.node 2201707626503 [83] (.node 2201707610116 [9,30] (.node 2201640566792 [8] (.node 2201640566789 [10] .empty .empty) (.node 2201707610113 [40,62] .empty .empty)) (.node 2201707626497 [9,45] (.node 2201707610119 [7] .empty .empty) (.node 2201707626500 [7] .empty .empty))) (.node 2201707651073 [86] (.node 2201707634692 [7] (.node 2201707634689 [9,30] .empty .empty) (.node 2201707634695 [40,62] .empty .empty)) (.node 2201707651079 [7] (.node 2201707651076 [9,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk42 : LaneHints := (.node 2201774718981 [11] (.node 2201707675652 [67,89] (.node 2201707659271 [9,30] (.node 2201707659268 [40,62] .empty .empty) (.node 2201707675649 [7] .empty .empty)) (.node 2201774718978 [28] (.node 2201707675655 [9,45] .empty .empty) .empty)) (.node 2201774727176 [11] (.node 2201774727170 [14] (.node 2201774718984 [27] .empty .empty) (.node 2201774727173 [12] .empty .empty)) (.node 2201774735363 [11] (.node 2201774735360 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk43 : LaneHints := .node 2201707659265 [7] residueSplitUniformBenchRoot31R103P01HintChunk41 residueSplitUniformBenchRoot31R103P01HintChunk42
private def residueSplitUniformBenchRoot31R103P01HintChunk44 : LaneHints := .node 2201640566786 [28,66] residueSplitUniformBenchRoot31R103P01HintChunk40 residueSplitUniformBenchRoot31R103P01HintChunk43
private def residueSplitUniformBenchRoot31R103P01HintChunk45 : LaneHints := .node 2201640501253 [10] residueSplitUniformBenchRoot31R103P01HintChunk37 residueSplitUniformBenchRoot31R103P01HintChunk44
private def residueSplitUniformBenchRoot31R103P01HintChunk46 : LaneHints := (.node 2201774759939 [11] (.node 2201774751746 [12] (.node 2201774743557 [12] (.node 2201774743554 [28] .empty .empty) (.node 2201774743560 [27] .empty .empty)) (.node 2201774751752 [14] (.node 2201774751749 [11] .empty .empty) (.node 2201774759936 [12] .empty .empty))) (.node 2201774768136 [27] (.node 2201774768130 [28] (.node 2201774759942 [14] .empty .empty) (.node 2201774768133 [14] .empty .empty)) (.node 2201774776325 [14] (.node 2201774776322 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk47 : LaneHints := (.node 2201841827847 [38] (.node 2201841827841 [12] (.node 2201774784515 [11] (.node 2201774784512 [12] .empty .empty) (.node 2201774784518 [14] .empty .empty)) (.node 2201841827844 [63] (.node 2201841827842 [28,11] .empty .empty) (.node 2201841827845 [8] .empty .empty))) (.node 2201841836040 [10] (.node 2201841836034 [8] (.node 2201841827848 [7] .empty .empty) (.node 2201841836037 [74] .empty .empty)) (.node 2201841844228 [8] (.node 2201841844225 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk48 : LaneHints := .node 2201774776328 [12] residueSplitUniformBenchRoot31R103P01HintChunk46 residueSplitUniformBenchRoot31R103P01HintChunk47
private def residueSplitUniformBenchRoot31R103P01HintChunk49 : LaneHints := (.node 2201841860613 [8] (.node 2201841852421 [7] (.node 2201841852418 [8] (.node 2201841852417 [36] .empty .empty) (.node 2201841852420 [62] .empty .empty)) (.node 2201841852424 [27,11] (.node 2201841852423 [12] .empty .empty) (.node 2201841860610 [10] .empty .empty))) (.node 2201841868807 [10] (.node 2201841868801 [36] (.node 2201841860616 [27,93,95,118] .empty .empty) (.node 2201841868804 [8] .empty .empty)) (.node 2201841876994 [7] (.node 2201841876993 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk50 : LaneHints := (.node 2201841893377 [12] (.node 2201841885186 [28,12] (.node 2201841876999 [38] (.node 2201841876997 [11] .empty .empty) (.node 2201841877000 [8] .empty .empty)) (.node 2201841885192 [8] (.node 2201841885189 [10] .empty .empty) .empty)) (.node 2201908936708 [40,7] (.node 2201841893383 [10] (.node 2201841893380 [8] .empty .empty) (.node 2201908936705 [9,30] .empty .empty)) (.node 2201908944897 [85,86,89] (.node 2201908936711 [63,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk51 : LaneHints := .node 2201841876996 [12] residueSplitUniformBenchRoot31R103P01HintChunk49 residueSplitUniformBenchRoot31R103P01HintChunk50
private def residueSplitUniformBenchRoot31R103P01HintChunk52 : LaneHints := .node 2201841844231 [10] residueSplitUniformBenchRoot31R103P01HintChunk48 residueSplitUniformBenchRoot31R103P01HintChunk51
private def residueSplitUniformBenchRoot31R103P01HintChunk53 : LaneHints := (.node 2201908985857 [40,7] (.node 2201908961287 [40,7] (.node 2201908961281 [63,75] (.node 2201908944903 [7] .empty .empty) (.node 2201908961284 [9,30] .empty .empty)) (.node 2201908969476 [7] (.node 2201908969473 [9,45] .empty .empty) (.node 2201908969479 [67] .empty .empty))) (.node 2201908994052 [83] (.node 2201908985863 [9,30] (.node 2201908985860 [63,75] .empty .empty) (.node 2201908994049 [7] .empty .empty)) (.node 2201976045570 [28] (.node 2201908994055 [9,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk54 : LaneHints := (.node 2201976061960 [92,121] (.node 2201976053766 [14] (.node 2201976053760 [77,87] (.node 2201976045576 [27] .empty .empty) (.node 2201976053763 [11] .empty .empty)) (.node 2201976061957 [14] (.node 2201976061954 [11] .empty .empty) .empty)) (.node 2201976078336 [66] (.node 2201976070149 [14] (.node 2201976070146 [28] .empty .empty) (.node 2201976070152 [27] .empty .empty)) (.node 2201976078342 [14] (.node 2201976078339 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk55 : LaneHints := .node 2201976045573 [11] residueSplitUniformBenchRoot31R103P01HintChunk53 residueSplitUniformBenchRoot31R103P01HintChunk54
private def residueSplitUniformBenchRoot31R103P01HintChunk56 : LaneHints := (.node 2201976102918 [14] (.node 2201976094725 [36] (.node 2201976086536 [14] (.node 2201976086533 [11] .empty .empty) (.node 2201976094722 [28] .empty .empty)) (.node 2201976102912 [67] (.node 2201976094728 [27] .empty .empty) (.node 2201976102915 [11] .empty .empty))) (.node 2202043154433 [80,97] (.node 2201976111109 [36] (.node 2201976111106 [14] .empty .empty) (.node 2201976111112 [11] .empty .empty)) (.node 2202043154436 [38] (.node 2202043154434 [9,30,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk57 : LaneHints := (.node 2202043170821 [74] (.node 2202043162628 [38] (.node 2202043154440 [8] (.node 2202043154439 [12] .empty .empty) (.node 2202043162625 [10] .empty .empty)) (.node 2202043170818 [8] (.node 2202043162631 [8] .empty .empty) .empty)) (.node 2202043179012 [38] (.node 2202043179009 [12] (.node 2202043170824 [10] .empty .empty) (.node 2202043179010 [8] .empty .empty)) (.node 2202043179015 [36] (.node 2202043179013 [9,30,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk58 : LaneHints := .node 2202043154437 [7] residueSplitUniformBenchRoot31R103P01HintChunk56 residueSplitUniformBenchRoot31R103P01HintChunk57
private def residueSplitUniformBenchRoot31R103P01HintChunk59 : LaneHints := .node 2201976086530 [38] residueSplitUniformBenchRoot31R103P01HintChunk55 residueSplitUniformBenchRoot31R103P01HintChunk58
private def residueSplitUniformBenchRoot31R103P01HintChunk60 : LaneHints := .node 2201908944900 [9,45] residueSplitUniformBenchRoot31R103P01HintChunk52 residueSplitUniformBenchRoot31R103P01HintChunk59
private def residueSplitUniformBenchRoot31R103P01HintChunk61 : LaneHints := .node 2201774735366 [14] residueSplitUniformBenchRoot31R103P01HintChunk45 residueSplitUniformBenchRoot31R103P01HintChunk60
private def residueSplitUniformBenchRoot31R103P01HintChunk62 : LaneHints := .node 2201439215623 [8] residueSplitUniformBenchRoot31R103P01HintChunk30 residueSplitUniformBenchRoot31R103P01HintChunk61
private def residueSplitUniformBenchRoot31R103P01HintChunk63 : LaneHints := (.node 2202043203586 [7] (.node 2202043195394 [28,77,111,93,95,87] (.node 2202043187204 [12] (.node 2202043187201 [10] .empty .empty) (.node 2202043187207 [8] .empty .empty)) (.node 2202043195400 [8] (.node 2202043195397 [10] .empty .empty) (.node 2202043203585 [63] .empty .empty))) (.node 2202043203592 [9,30,10] (.node 2202043203589 [8] (.node 2202043203588 [12] .empty .empty) (.node 2202043203591 [36] .empty .empty)) (.node 2202043211780 [38] (.node 2202043211777 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk64 : LaneHints := (.node 2202110279684 [9,45] (.node 2202110263297 [7] (.node 2202043219973 [8] (.node 2202043219970 [10] .empty .empty) (.node 2202043219976 [27,12] .empty .empty)) (.node 2202110263303 [40,9] (.node 2202110263300 [86] .empty .empty) (.node 2202110279681 [83] .empty .empty))) (.node 2202110304257 [7] (.node 2202110287876 [40,9] (.node 2202110279687 [7] .empty .empty) (.node 2202110287879 [7] .empty .empty)) (.node 2202110304263 [9,45] (.node 2202110304260 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk65 : LaneHints := .node 2202043211783 [8] residueSplitUniformBenchRoot31R103P01HintChunk63 residueSplitUniformBenchRoot31R103P01HintChunk64
private def residueSplitUniformBenchRoot31R103P01HintChunk66 : LaneHints := (.node 2202177380354 [14] (.node 2202110328839 [89] (.node 2202110328833 [9,45] (.node 2202110312452 [7] .empty .empty) (.node 2202110328836 [7] .empty .empty)) (.node 2202177372165 [11] (.node 2202177372162 [28] .empty .empty) (.node 2202177372168 [27] .empty .empty))) (.node 2202177388547 [11] (.node 2202177380360 [11] (.node 2202177380357 [74] .empty .empty) (.node 2202177388544 [66] .empty .empty)) (.node 2202177396738 [28] (.node 2202177388550 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk67 : LaneHints := (.node 2202177413126 [14] (.node 2202177404936 [14] (.node 2202177404930 [36] (.node 2202177396744 [27] .empty .empty) (.node 2202177404933 [11] .empty .empty)) (.node 2202177413123 [11] (.node 2202177413120 [77,67,87] .empty .empty) .empty)) (.node 2202177429506 [11] (.node 2202177421317 [14] (.node 2202177421314 [28] .empty .empty) (.node 2202177421320 [27] .empty .empty)) (.node 2202177429512 [38] (.node 2202177429509 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk68 : LaneHints := .node 2202177396741 [80] residueSplitUniformBenchRoot31R103P01HintChunk66 residueSplitUniformBenchRoot31R103P01HintChunk67
private def residueSplitUniformBenchRoot31R103P01HintChunk69 : LaneHints := .node 2202110312449 [40,9] residueSplitUniformBenchRoot31R103P01HintChunk65 residueSplitUniformBenchRoot31R103P01HintChunk68
private def residueSplitUniformBenchRoot31R103P01HintChunk70 : LaneHints := (.node 3300548173849 [13] (.node 3300548173831 [1] (.node 2202177437702 [14] (.node 2202177437699 [11] .empty .empty) (.node 3300548173829 [31] .empty .empty)) (.node 3300548173840 [2] (.node 3300548173838 [48] .empty .empty) (.node 3300548173847 [18] .empty .empty))) (.node 3300548214800 [18] (.node 3300548190224 [61] (.node 3300548190215 [0] .empty .empty) (.node 3300548214791 [37] .empty .empty)) (.node 3300548247557 [31] (.node 3300548214809 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk71 : LaneHints := (.node 3300548263961 [114] (.node 3300548247577 [1] (.node 3300548247568 [13] (.node 3300548247566 [18] .empty .empty) (.node 3300548247575 [52] .empty .empty)) (.node 3300548263952 [61] (.node 3300548263943 [0] .empty .empty) .empty)) (.node 3300548321285 [31] (.node 3300548288528 [18] (.node 3300548288519 [32] .empty .empty) (.node 3300548288537 [0] .empty .empty)) (.node 3300548321294 [96] (.node 3300548321287 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk72 : LaneHints := .node 3300548247559 [2] residueSplitUniformBenchRoot31R103P01HintChunk70 residueSplitUniformBenchRoot31R103P01HintChunk71
private def residueSplitUniformBenchRoot31R103P01HintChunk73 : LaneHints := (.node 3300548362265 [0] (.node 3300548337680 [61] (.node 3300548321305 [2] (.node 3300548321303 [52] .empty .empty) (.node 3300548337671 [0] .empty .empty)) (.node 3300548362247 [33] (.node 3300548337689 [99] .empty .empty) (.node 3300548362256 [18] .empty .empty))) (.node 3300615290881 [1] (.node 3300615266317 [15,50] (.node 3300615266308 [5] .empty .empty) (.node 3300615266326 [4] .empty .empty)) (.node 3300615290899 [20] (.node 3300615290890 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk74 : LaneHints := (.node 3300615413773 [15,25] (.node 3300615364618 [2] (.node 3300615340054 [4] (.node 3300615340045 [15,50] .empty .empty) (.node 3300615364609 [1] .empty .empty)) (.node 3300615413764 [5] (.node 3300615364627 [20] .empty .empty) .empty)) (.node 3300615438355 [20] (.node 3300615438337 [1] (.node 3300615413782 [4] .empty .empty) (.node 3300615438346 [2] .empty .empty)) (.node 3300816625680 [15,25] (.node 3300816625671 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk75 : LaneHints := .node 3300615340036 [5] residueSplitUniformBenchRoot31R103P01HintChunk73 residueSplitUniformBenchRoot31R103P01HintChunk74
private def residueSplitUniformBenchRoot31R103P01HintChunk76 : LaneHints := .node 3300548321296 [1] residueSplitUniformBenchRoot31R103P01HintChunk72 residueSplitUniformBenchRoot31R103P01HintChunk75
private def residueSplitUniformBenchRoot31R103P01HintChunk77 : LaneHints := .node 2202177437696 [85] residueSplitUniformBenchRoot31R103P01HintChunk69 residueSplitUniformBenchRoot31R103P01HintChunk76
private def residueSplitUniformBenchRoot31R103P01HintChunk78 : LaneHints := (.node 3300816723978 [3] (.node 3300816699399 [0] (.node 3300816650250 [3] (.node 3300816650241 [51] .empty .empty) (.node 3300816650259 [25] .empty .empty)) (.node 3300816699417 [4] (.node 3300816699408 [15,29] .empty .empty) (.node 3300816723969 [25] .empty .empty))) (.node 3300816773145 [4] (.node 3300816773127 [0] (.node 3300816723987 [73] .empty .empty) (.node 3300816773136 [15,29] .empty .empty)) (.node 3300816797706 [3] (.node 3300816797697 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk79 : LaneHints := (.node 3300883759113 [32] (.node 3300883750920 [2] (.node 3300883709961 [26] (.node 3300883709952 [119,122] .empty .empty) (.node 3300883709970 [3] .empty .empty)) (.node 3300883750938 [6] (.node 3300883750929 [37] .empty .empty) (.node 3300883759104 [5] .empty .empty))) (.node 3300883783698 [32] (.node 3300883783680 [70] (.node 3300883759122 [4] .empty .empty) (.node 3300883783689 [3] .empty .empty)) (.node 3300883824657 [48] (.node 3300883824648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk80 : LaneHints := .node 3300816797715 [73] residueSplitUniformBenchRoot31R103P01HintChunk78 residueSplitUniformBenchRoot31R103P01HintChunk79
private def residueSplitUniformBenchRoot31R103P01HintChunk81 : LaneHints := (.node 3300883898385 [32] (.node 3300883857408 [3] (.node 3300883832841 [4] (.node 3300883832832 [48] .empty .empty) (.node 3300883832850 [5] .empty .empty)) (.node 3300883857426 [32] (.node 3300883857417 [26] .empty .empty) (.node 3300883898376 [2] .empty .empty))) (.node 3300883906578 [26] (.node 3300883906560 [4] (.node 3300883898394 [6] .empty .empty) (.node 3300883906569 [5] .empty .empty)) (.node 3300950802442 [33] (.node 3300950802433 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk82 : LaneHints := (.node 3301017911300 [20] (.node 3300950949889 [4] (.node 3300950876170 [4] (.node 3300950876161 [33] .empty .empty) (.node 3300950876179 [0] .empty .empty)) (.node 3300950949907 [0] (.node 3300950949898 [5] .empty .empty) .empty)) (.node 3301017919504 [2] (.node 3301017911318 [44] (.node 3301017911309 [51] .empty .empty) (.node 3301017919495 [6,1] .empty .empty)) (.node 3301017935879 [16,60] (.node 3301017919513 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk83 : LaneHints := .node 3300950802451 [0] residueSplitUniformBenchRoot31R103P01HintChunk81 residueSplitUniformBenchRoot31R103P01HintChunk82
private def residueSplitUniformBenchRoot31R103P01HintChunk84 : LaneHints := .node 3300883824666 [6] residueSplitUniformBenchRoot31R103P01HintChunk80 residueSplitUniformBenchRoot31R103P01HintChunk83
private def residueSplitUniformBenchRoot31R103P01HintChunk85 : LaneHints := (.node 3301017985028 [20] (.node 3301017944086 [60,88] (.node 3301017944068 [55,68] (.node 3301017935897 [29] .empty .empty) (.node 3301017944077 [3] .empty .empty)) (.node 3301017960458 [16,57] (.node 3301017960449 [15,50] .empty .empty) (.node 3301017960467 [0] .empty .empty))) (.node 3301017993232 [2] (.node 3301017985046 [44] (.node 3301017985037 [35] .empty .empty) (.node 3301017993223 [6,1] .empty .empty)) (.node 3301018009607 [49] (.node 3301017993241 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk86 : LaneHints := (.node 3301018034195 [0] (.node 3301018017814 [60,88] (.node 3301018017796 [55,25] (.node 3301018009625 [29] .empty .empty) (.node 3301018017805 [3] .empty .empty)) (.node 3301018034186 [57,100] (.node 3301018034177 [15,49] .empty .empty) .empty)) (.node 3301018066951 [6,1] (.node 3301018058765 [16] (.node 3301018058756 [20] .empty .empty) (.node 3301018058774 [44] .empty .empty)) (.node 3301018066969 [0] (.node 3301018066960 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk87 : LaneHints := .node 3301018009616 [16,72] residueSplitUniformBenchRoot31R103P01HintChunk85 residueSplitUniformBenchRoot31R103P01HintChunk86
private def residueSplitUniformBenchRoot31R103P01HintChunk88 : LaneHints := (.node 3301018107923 [0] (.node 3301018091533 [3] (.node 3301018083353 [16,29] (.node 3301018083344 [49] .empty .empty) (.node 3301018091524 [55,68] .empty .empty)) (.node 3301018107905 [16,15] (.node 3301018091542 [25] .empty .empty) (.node 3301018107914 [57,49] .empty .empty))) (.node 3301085052928 [13] (.node 3301085028361 [13] (.node 3301085028352 [2] .empty .empty) (.node 3301085028370 [6,1] .empty .empty)) (.node 3301085052946 [110] (.node 3301085052937 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk89 : LaneHints := (.node 3301085175817 [6,1] (.node 3301085126665 [3] (.node 3301085102098 [26] (.node 3301085102089 [13] .empty .empty) (.node 3301085126656 [13] .empty .empty)) (.node 3301085175808 [48] (.node 3301085126674 [76] .empty .empty) .empty)) (.node 3301085200402 [3] (.node 3301085200384 [13] (.node 3301085175826 [2] .empty .empty) (.node 3301085200393 [43] .empty .empty)) (.node 3301152137232 [78] (.node 3301152137223 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk90 : LaneHints := .node 3301085102080 [6,1] residueSplitUniformBenchRoot31R103P01HintChunk88 residueSplitUniformBenchRoot31R103P01HintChunk89
private def residueSplitUniformBenchRoot31R103P01HintChunk91 : LaneHints := .node 3301018083335 [35] residueSplitUniformBenchRoot31R103P01HintChunk87 residueSplitUniformBenchRoot31R103P01HintChunk90
private def residueSplitUniformBenchRoot31R103P01HintChunk92 : LaneHints := .node 3301017935888 [35] residueSplitUniformBenchRoot31R103P01HintChunk84 residueSplitUniformBenchRoot31R103P01HintChunk91
private def residueSplitUniformBenchRoot31R103P01HintChunk93 : LaneHints := .node 3300816625689 [4] residueSplitUniformBenchRoot31R103P01HintChunk77 residueSplitUniformBenchRoot31R103P01HintChunk92
private def residueSplitUniformBenchRoot31R103P01HintChunk94 : LaneHints := (.node 3301152178199 [52] (.node 3301152178181 [31] (.node 3301152161808 [18] (.node 3301152161799 [0] .empty .empty) (.node 3301152161817 [37] .empty .empty)) (.node 3301152178190 [18] (.node 3301152178183 [2] .empty .empty) (.node 3301152178192 [16] .empty .empty))) (.node 3301152210969 [0] (.node 3301152210951 [78] (.node 3301152178201 [1] .empty .empty) (.node 3301152210960 [33] .empty .empty)) (.node 3301152235536 [18] (.node 3301152235527 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk95 : LaneHints := (.node 3301152284688 [32] (.node 3301152251920 [2] (.node 3301152251911 [1] (.node 3301152251909 [31] .empty .empty) (.node 3301152251918 [61] .empty .empty)) (.node 3301152251929 [37] (.node 3301152251927 [18] .empty .empty) (.node 3301152284679 [33] .empty .empty))) (.node 3301152309273 [37] (.node 3301152309255 [0] (.node 3301152284697 [0] .empty .empty) (.node 3301152309264 [18] .empty .empty)) (.node 3301152325639 [16] (.node 3301152325637 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk96 : LaneHints := .node 3301152235545 [37] residueSplitUniformBenchRoot31R103P01HintChunk94 residueSplitUniformBenchRoot31R103P01HintChunk95
private def residueSplitUniformBenchRoot31R103P01HintChunk97 : LaneHints := (.node 3301219303437 [5] (.node 3301219278849 [25] (.node 3301152325655 [52] (.node 3301152325648 [1] .empty .empty) (.node 3301152325657 [2] .empty .empty)) (.node 3301219278867 [2] (.node 3301219278858 [1] .empty .empty) (.node 3301219303428 [4] .empty .empty))) (.node 3301219352595 [2] (.node 3301219352577 [101] (.node 3301219303446 [15,50] .empty .empty) (.node 3301219352586 [1] .empty .empty)) (.node 3301219377165 [5] (.node 3301219377156 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk98 : LaneHints := (.node 3301420572673 [25] (.node 3301219450884 [4] (.node 3301219426314 [1] (.node 3301219426305 [101] .empty .empty) (.node 3301219426323 [2] .empty .empty)) (.node 3301219450902 [15,25] (.node 3301219450893 [5] .empty .empty) .empty)) (.node 3301420597264 [5] (.node 3301420572691 [3] (.node 3301420572682 [20] .empty .empty) (.node 3301420597255 [0] .empty .empty)) (.node 3301420646401 [51] (.node 3301420597273 [34,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk99 : LaneHints := .node 3301219377174 [15,50] residueSplitUniformBenchRoot31R103P01HintChunk97 residueSplitUniformBenchRoot31R103P01HintChunk98
private def residueSplitUniformBenchRoot31R103P01HintChunk100 : LaneHints := .node 3301152325646 [48] residueSplitUniformBenchRoot31R103P01HintChunk96 residueSplitUniformBenchRoot31R103P01HintChunk99
private def residueSplitUniformBenchRoot31R103P01HintChunk101 : LaneHints := (.node 3301420744711 [0] (.node 3301420671001 [34,15] (.node 3301420670983 [0] (.node 3301420646419 [3] .empty .empty) (.node 3301420670992 [5] .empty .empty)) (.node 3301420720138 [20] (.node 3301420720129 [51] .empty .empty) (.node 3301420720147 [3] .empty .empty))) (.node 3301487681545 [4] (.node 3301420744729 [34,15] (.node 3301420744720 [5] .empty .empty) (.node 3301487681536 [48] .empty .empty)) (.node 3301487689736 [6] (.node 3301487681554 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk102 : LaneHints := (.node 3301487755282 [4] (.node 3301487730706 [76] (.node 3301487730688 [33] (.node 3301487689754 [33] .empty .empty) (.node 3301487730697 [3] .empty .empty)) (.node 3301487755273 [91] (.node 3301487755264 [5] .empty .empty) .empty)) (.node 3301487804416 [33] (.node 3301487763473 [2] (.node 3301487763464 [6] .empty .empty) (.node 3301487763482 [78] .empty .empty)) (.node 3301487804434 [3] (.node 3301487804425 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk103 : LaneHints := .node 3301487689745 [2] residueSplitUniformBenchRoot31R103P01HintChunk101 residueSplitUniformBenchRoot31R103P01HintChunk102
private def residueSplitUniformBenchRoot31R103P01HintChunk104 : LaneHints := (.node 3301487878162 [76] (.node 3301487837201 [2] (.node 3301487829010 [26] (.node 3301487829001 [5] .empty .empty) (.node 3301487837192 [6] .empty .empty)) (.node 3301487878144 [3] (.node 3301487837210 [48] .empty .empty) (.node 3301487878153 [26] .empty .empty))) (.node 3301554855937 [117] (.node 3301554782218 [5] (.node 3301554782209 [4] .empty .empty) (.node 3301554782227 [0] .empty .empty)) (.node 3301554855955 [0] (.node 3301554855946 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk105 : LaneHints := (.node 3301621915658 [15,50] (.node 3301621891085 [51] (.node 3301554929683 [0] (.node 3301554929674 [37] .empty .empty) (.node 3301621891076 [20] .empty .empty)) (.node 3301621915649 [16,123] (.node 3301621891094 [44] .empty .empty) .empty)) (.node 3301621932054 [3] (.node 3301621932036 [34,69] (.node 3301621915667 [0] .empty .empty) (.node 3301621932045 [25] .empty .empty)) (.node 3301621940249 [16,29] (.node 3301621940231 [60,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk106 : LaneHints := .node 3301554929665 [5] residueSplitUniformBenchRoot31R103P01HintChunk104 residueSplitUniformBenchRoot31R103P01HintChunk105
private def residueSplitUniformBenchRoot31R103P01HintChunk107 : LaneHints := .node 3301487828992 [4] residueSplitUniformBenchRoot31R103P01HintChunk103 residueSplitUniformBenchRoot31R103P01HintChunk106
private def residueSplitUniformBenchRoot31R103P01HintChunk108 : LaneHints := .node 3301420646410 [20] residueSplitUniformBenchRoot31R103P01HintChunk100 residueSplitUniformBenchRoot31R103P01HintChunk107
private def residueSplitUniformBenchRoot31R103P01HintChunk109 : LaneHints := (.node 3301621989395 [0] (.node 3301621964813 [16] (.node 3301621956633 [0] (.node 3301621956624 [6,1] .empty .empty) (.node 3301621964804 [20] .empty .empty)) (.node 3301621989377 [71,72] (.node 3301621964822 [44] .empty .empty) (.node 3301621989386 [15,35] .empty .empty))) (.node 3301622013959 [60,88] (.node 3301622005773 [124,73] (.node 3301622005764 [34,69] .empty .empty) (.node 3301622005782 [3] .empty .empty)) (.node 3301622013977 [29] (.node 3301622013968 [16,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk110 : LaneHints := (.node 3301622063123 [0] (.node 3301622038541 [49] (.node 3301622030361 [0] (.node 3301622030352 [6,1] .empty .empty) (.node 3301622038532 [20] .empty .empty)) (.node 3301622063105 [35] (.node 3301622038550 [44] .empty .empty) (.node 3301622063114 [16,15] .empty .empty))) (.node 3301622087687 [16,35] (.node 3301622079501 [120,73] (.node 3301622079492 [34,25] .empty .empty) (.node 3301622079510 [3] .empty .empty)) (.node 3301622087705 [29] (.node 3301622087696 [71,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk111 : LaneHints := .node 3301622030343 [54,56,70] residueSplitUniformBenchRoot31R103P01HintChunk109 residueSplitUniformBenchRoot31R103P01HintChunk110
private def residueSplitUniformBenchRoot31R103P01HintChunk112 : LaneHints := (.node 3301689065490 [6,1] (.node 3301689040905 [91] (.node 3301622104089 [0] (.node 3301622104080 [6,1] .empty .empty) (.node 3301689040896 [3] .empty .empty)) (.node 3301689065472 [13] (.node 3301689040914 [13] .empty .empty) (.node 3301689065481 [43] .empty .empty))) (.node 3301689139200 [13] (.node 3301689114633 [70] (.node 3301689114624 [26] .empty .empty) (.node 3301689114642 [13] .empty .empty)) (.node 3301689139218 [2] (.node 3301689139209 [6,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk113 : LaneHints := (.node 3301756133383 [13] (.node 3301689212937 [2] (.node 3301689188370 [13] (.node 3301689188361 [3] .empty .empty) (.node 3301689212928 [6,1] .empty .empty)) (.node 3301756133381 [31] (.node 3301689212946 [26] .empty .empty) .empty)) (.node 3301756133401 [1] (.node 3301756133392 [43] (.node 3301756133390 [18] .empty .empty) (.node 3301756133399 [52] .empty .empty)) (.node 3301756149776 [37] (.node 3301756149767 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk114 : LaneHints := .node 3301689188352 [26] residueSplitUniformBenchRoot31R103P01HintChunk112 residueSplitUniformBenchRoot31R103P01HintChunk113
private def residueSplitUniformBenchRoot31R103P01HintChunk115 : LaneHints := .node 3301622104071 [54,56,25] residueSplitUniformBenchRoot31R103P01HintChunk111 residueSplitUniformBenchRoot31R103P01HintChunk114
private def residueSplitUniformBenchRoot31R103P01HintChunk116 : LaneHints := (.node 3301756207127 [52] (.node 3301756207109 [31] (.node 3301756174352 [37] (.node 3301756174343 [18] .empty .empty) (.node 3301756174361 [0] .empty .empty)) (.node 3301756207118 [96] (.node 3301756207111 [43] .empty .empty) (.node 3301756207120 [1] .empty .empty))) (.node 3301756223513 [18] (.node 3301756223495 [0] (.node 3301756207129 [13] .empty .empty) (.node 3301756223504 [37] .empty .empty)) (.node 3301756248080 [32] (.node 3301756248071 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk117 : LaneHints := (.node 3301756297223 [0] (.node 3301756280848 [13] (.node 3301756280839 [1] (.node 3301756280837 [31] .empty .empty) (.node 3301756280846 [61] .empty .empty)) (.node 3301756280857 [43] (.node 3301756280855 [18] .empty .empty) .empty)) (.node 3301756321808 [33] (.node 3301756297241 [18] (.node 3301756297232 [37] .empty .empty) (.node 3301756321799 [18] .empty .empty)) (.node 3301823225860 [15,50] (.node 3301756321817 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk118 : LaneHints := .node 3301756248089 [0] residueSplitUniformBenchRoot31R103P01HintChunk116 residueSplitUniformBenchRoot31R103P01HintChunk117
private def residueSplitUniformBenchRoot31R103P01HintChunk119 : LaneHints := (.node 3301823324161 [2] (.node 3301823250451 [1] (.node 3301823250433 [2] (.node 3301823225878 [5] .empty .empty) (.node 3301823250442 [34] .empty .empty)) (.node 3301823299597 [4] (.node 3301823299588 [15,25] .empty .empty) (.node 3301823299606 [5] .empty .empty))) (.node 3301823373325 [4] (.node 3301823324179 [1] (.node 3301823324170 [34] .empty .empty) (.node 3301823373316 [15,50] .empty .empty)) (.node 3301823397889 [2] (.node 3301823373334 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk120 : LaneHints := (.node 3302024658951 [0] (.node 3302024585241 [5] (.node 3302024585223 [0] (.node 3301823397907 [1] .empty .empty) (.node 3302024585232 [4] .empty .empty)) (.node 3302024609802 [20] (.node 3302024609793 [3] .empty .empty) .empty)) (.node 3302024683530 [20] (.node 3302024658969 [5] (.node 3302024658960 [4] .empty .empty) (.node 3302024683521 [3] .empty .empty)) (.node 3302024732688 [4] (.node 3302024732679 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk121 : LaneHints := .node 3301823397898 [34] residueSplitUniformBenchRoot31R103P01HintChunk119 residueSplitUniformBenchRoot31R103P01HintChunk120
private def residueSplitUniformBenchRoot31R103P01HintChunk122 : LaneHints := .node 3301823225869 [4] residueSplitUniformBenchRoot31R103P01HintChunk118 residueSplitUniformBenchRoot31R103P01HintChunk121
private def residueSplitUniformBenchRoot31R103P01HintChunk123 : LaneHints := .node 3301756149785 [18] residueSplitUniformBenchRoot31R103P01HintChunk115 residueSplitUniformBenchRoot31R103P01HintChunk122
private def residueSplitUniformBenchRoot31R103P01HintChunk124 : LaneHints := .node 3301621956615 [54,56,70] residueSplitUniformBenchRoot31R103P01HintChunk108 residueSplitUniformBenchRoot31R103P01HintChunk123
private def residueSplitUniformBenchRoot31R103P01HintChunk125 : LaneHints := .node 3301152137241 [0] residueSplitUniformBenchRoot31R103P01HintChunk93 residueSplitUniformBenchRoot31R103P01HintChunk124
private def residueSplitUniformBenchRoot31R103P01HintChunk126 : LaneHints := .node 2202043179016 [7] residueSplitUniformBenchRoot31R103P01HintChunk62 residueSplitUniformBenchRoot31R103P01HintChunk125
private def residueSplitUniformBenchRoot31R103P01HintChunk127 : LaneHints := (.node 3302091710481 [6] (.node 3302091669504 [32] (.node 3302024757258 [20] (.node 3302024757249 [3] .empty .empty) (.node 3302024757267 [25] .empty .empty)) (.node 3302091669522 [33] (.node 3302091669513 [3] .empty .empty) (.node 3302091710472 [31] .empty .empty))) (.node 3302091718674 [5] (.node 3302091718656 [48] (.node 3302091710490 [2] .empty .empty) (.node 3302091718665 [4] .empty .empty)) (.node 3302091743241 [26] (.node 3302091743232 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk128 : LaneHints := (.node 3302091816969 [26] (.node 3302091792384 [4] (.node 3302091784209 [6] (.node 3302091784200 [31] .empty .empty) (.node 3302091784218 [2] .empty .empty)) (.node 3302091792402 [26] (.node 3302091792393 [5] .empty .empty) (.node 3302091816960 [32] .empty .empty))) (.node 3302091857946 [2] (.node 3302091857928 [31] (.node 3302091816978 [3] .empty .empty) (.node 3302091857937 [6] .empty .empty)) (.node 3302091866121 [33] (.node 3302091866112 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk129 : LaneHints := .node 3302091743250 [33] residueSplitUniformBenchRoot31R103P01HintChunk127 residueSplitUniformBenchRoot31R103P01HintChunk128
private def residueSplitUniformBenchRoot31R103P01HintChunk130 : LaneHints := (.node 3302158909450 [32] (.node 3302158835713 [4] (.node 3302158761994 [4] (.node 3302158761985 [32] .empty .empty) (.node 3302158762003 [0] .empty .empty)) (.node 3302158835731 [0] (.node 3302158835722 [5] .empty .empty) (.node 3302158909441 [5] .empty .empty))) (.node 3302225870870 [44] (.node 3302225870852 [20] (.node 3302158909459 [0] .empty .empty) (.node 3302225870861 [35] .empty .empty)) (.node 3302225879056 [54,56,29] (.node 3302225879047 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk131 : LaneHints := (.node 3302225920001 [57,100] (.node 3302225903620 [3] (.node 3302225895440 [49] (.node 3302225895431 [16,60] .empty .empty) (.node 3302225895449 [29] .empty .empty)) (.node 3302225903638 [34,25] (.node 3302225903629 [55,68] .empty .empty) .empty)) (.node 3302225944589 [51] (.node 3302225920019 [0] (.node 3302225920010 [16,49] .empty .empty) (.node 3302225944580 [20] .empty .empty)) (.node 3302225952775 [2] (.node 3302225944598 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk132 : LaneHints := .node 3302225879065 [6,1] residueSplitUniformBenchRoot31R103P01HintChunk130 residueSplitUniformBenchRoot31R103P01HintChunk131
private def residueSplitUniformBenchRoot31R103P01HintChunk133 : LaneHints := .node 3302091866130 [4] residueSplitUniformBenchRoot31R103P01HintChunk129 residueSplitUniformBenchRoot31R103P01HintChunk132
private def residueSplitUniformBenchRoot31R103P01HintChunk134 : LaneHints := (.node 3302225993729 [57,35] (.node 3302225969177 [29] (.node 3302225969159 [35] (.node 3302225952793 [6,1] .empty .empty) (.node 3302225969168 [16] .empty .empty)) (.node 3302225977357 [55,25] (.node 3302225977348 [3] .empty .empty) (.node 3302225977366 [34,69] .empty .empty))) (.node 3302226018317 [16] (.node 3302225993747 [0] (.node 3302225993738 [71,72] .empty .empty) (.node 3302226018308 [20] .empty .empty)) (.node 3302226026503 [2] (.node 3302226018326 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk135 : LaneHints := (.node 3302226051094 [34,69] (.node 3302226042905 [16,29] (.node 3302226042887 [49] (.node 3302226026521 [6,1] .empty .empty) (.node 3302226042896 [35] .empty .empty)) (.node 3302226051085 [55,68] (.node 3302226051076 [3] .empty .empty) .empty)) (.node 3302292987904 [43] (.node 3302226067466 [35] (.node 3302226067457 [16,57] .empty .empty) (.node 3302226067475 [0] .empty .empty)) (.node 3302292987922 [13] (.node 3302292987913 [6,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk136 : LaneHints := .node 3302226026512 [54,56,29] residueSplitUniformBenchRoot31R103P01HintChunk134 residueSplitUniformBenchRoot31R103P01HintChunk135
private def residueSplitUniformBenchRoot31R103P01HintChunk137 : LaneHints := (.node 3302293086226 [43] (.node 3302293061641 [99] (.node 3302293012498 [3] (.node 3302293012489 [13] .empty .empty) (.node 3302293061632 [2] .empty .empty)) (.node 3302293086208 [3] (.node 3302293061650 [6,1] .empty .empty) (.node 3302293086217 [13] .empty .empty))) (.node 3302293159936 [26] (.node 3302293135369 [2] (.node 3302293135360 [6,1] .empty .empty) (.node 3302293135378 [13] .empty .empty)) (.node 3302293159954 [43] (.node 3302293159945 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk138 : LaneHints := (.node 3302360137735 [13] (.node 3302360121360 [61] (.node 3302360096793 [0] (.node 3302360096784 [18] .empty .empty) (.node 3302360121351 [0] .empty .empty)) (.node 3302360137733 [31] (.node 3302360121369 [99] .empty .empty) .empty)) (.node 3302360137753 [2] (.node 3302360137744 [1] (.node 3302360137742 [96] .empty .empty) (.node 3302360137751 [52] .empty .empty)) (.node 3302360170512 [18] (.node 3302360170503 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk139 : LaneHints := .node 3302360096775 [33] residueSplitUniformBenchRoot31R103P01HintChunk137 residueSplitUniformBenchRoot31R103P01HintChunk138
private def residueSplitUniformBenchRoot31R103P01HintChunk140 : LaneHints := .node 3302293012480 [26] residueSplitUniformBenchRoot31R103P01HintChunk136 residueSplitUniformBenchRoot31R103P01HintChunk139
private def residueSplitUniformBenchRoot31R103P01HintChunk141 : LaneHints := .node 3302225952784 [54,56,25] residueSplitUniformBenchRoot31R103P01HintChunk133 residueSplitUniformBenchRoot31R103P01HintChunk140
private def residueSplitUniformBenchRoot31R103P01HintChunk142 : LaneHints := (.node 3302360211479 [52] (.node 3302360211461 [31] (.node 3302360195088 [61] (.node 3302360195079 [0] .empty .empty) (.node 3302360195097 [114] .empty .empty)) (.node 3302360211470 [18] (.node 3302360211463 [2] .empty .empty) (.node 3302360211472 [13] .empty .empty))) (.node 3302360244249 [0] (.node 3302360244231 [37] (.node 3302360211481 [1] .empty .empty) (.node 3302360244240 [18] .empty .empty)) (.node 3302360268816 [61] (.node 3302360268807 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk143 : LaneHints := (.node 3302427238419 [20] (.node 3302360285207 [18] (.node 3302360285198 [48] (.node 3302360285191 [1] .empty .empty) (.node 3302360285200 [2] .empty .empty)) (.node 3302427238401 [1] (.node 3302360285209 [13] .empty .empty) (.node 3302427238410 [2] .empty .empty))) (.node 3302427312129 [1] (.node 3302427262989 [15,25] (.node 3302427262980 [5] .empty .empty) (.node 3302427262998 [4] .empty .empty)) (.node 3302427312147 [20] (.node 3302427312138 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk144 : LaneHints := .node 3302360285189 [31] residueSplitUniformBenchRoot31R103P01HintChunk142 residueSplitUniformBenchRoot31R103P01HintChunk143
private def residueSplitUniformBenchRoot31R103P01HintChunk145 : LaneHints := (.node 3302427410454 [4] (.node 3302427385866 [2] (.node 3302427336726 [4] (.node 3302427336717 [15,50] .empty .empty) (.node 3302427385857 [1] .empty .empty)) (.node 3302427410436 [5] (.node 3302427385875 [20] .empty .empty) (.node 3302427410445 [15,50] .empty .empty))) (.node 3302628556807 [0] (.node 3302628532234 [3] (.node 3302628532225 [51] .empty .empty) (.node 3302628532243 [73] .empty .empty)) (.node 3302628556825 [4] (.node 3302628556816 [15,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk146 : LaneHints := (.node 3302628679690 [3] (.node 3302628630544 [15,29] (.node 3302628605971 [73] (.node 3302628605962 [3] .empty .empty) (.node 3302628630535 [0] .empty .empty)) (.node 3302628679681 [51] (.node 3302628630553 [4] .empty .empty) .empty)) (.node 3302628704281 [4] (.node 3302628704263 [0] (.node 3302628679699 [25] .empty .empty) (.node 3302628704272 [15,25] .empty .empty)) (.node 3302695641097 [5] (.node 3302695641088 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk147 : LaneHints := .node 3302628605953 [25] residueSplitUniformBenchRoot31R103P01HintChunk145 residueSplitUniformBenchRoot31R103P01HintChunk146
private def residueSplitUniformBenchRoot31R103P01HintChunk148 : LaneHints := .node 3302427336708 [5] residueSplitUniformBenchRoot31R103P01HintChunk144 residueSplitUniformBenchRoot31R103P01HintChunk147
private def residueSplitUniformBenchRoot31R103P01HintChunk149 : LaneHints := (.node 3302695714825 [4] (.node 3302695690240 [3] (.node 3302695649297 [32] (.node 3302695649288 [2] .empty .empty) (.node 3302695649306 [6] .empty .empty)) (.node 3302695690258 [32] (.node 3302695690249 [26] .empty .empty) (.node 3302695714816 [48] .empty .empty))) (.node 3302695723034 [6] (.node 3302695723016 [2] (.node 3302695714834 [5] .empty .empty) (.node 3302695723025 [48] .empty .empty)) (.node 3302695763977 [3] (.node 3302695763968 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk150 : LaneHints := (.node 3302695837696 [119,122] (.node 3302695796744 [2] (.node 3302695788553 [32] (.node 3302695788544 [5] .empty .empty) (.node 3302695788562 [4] .empty .empty)) (.node 3302695796762 [6] (.node 3302695796753 [37] .empty .empty) .empty)) (.node 3302762741770 [33] (.node 3302695837714 [3] (.node 3302695837705 [26] .empty .empty) (.node 3302762741761 [5] .empty .empty)) (.node 3302762815489 [4] (.node 3302762741779 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk151 : LaneHints := .node 3302695763986 [32] residueSplitUniformBenchRoot31R103P01HintChunk149 residueSplitUniformBenchRoot31R103P01HintChunk150
private def residueSplitUniformBenchRoot31R103P01HintChunk152 : LaneHints := (.node 3302829875201 [16,15] (.node 3302762889235 [0] (.node 3302762889217 [33] (.node 3302762815507 [0] .empty .empty) (.node 3302762889226 [4] .empty .empty)) (.node 3302829850637 [51] (.node 3302829850628 [20] .empty .empty) (.node 3302829850646 [44] .empty .empty))) (.node 3302829891597 [3] (.node 3302829875219 [0] (.node 3302829875210 [57,49] .empty .empty) (.node 3302829891588 [55,68] .empty .empty)) (.node 3302829899783 [35] (.node 3302829891606 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk153 : LaneHints := (.node 3302829924374 [44] (.node 3302829916185 [0] (.node 3302829916167 [6,1] (.node 3302829899801 [16,29] .empty .empty) (.node 3302829916176 [2] .empty .empty)) (.node 3302829924365 [16] (.node 3302829924356 [20] .empty .empty) .empty)) (.node 3302829965316 [55,25] (.node 3302829948938 [57,100] (.node 3302829948929 [15,49] .empty .empty) (.node 3302829948947 [0] .empty .empty)) (.node 3302829965334 [60,88] (.node 3302829965325 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk154 : LaneHints := .node 3302829899792 [49] residueSplitUniformBenchRoot31R103P01HintChunk152 residueSplitUniformBenchRoot31R103P01HintChunk153
private def residueSplitUniformBenchRoot31R103P01HintChunk155 : LaneHints := .node 3302762815498 [5] residueSplitUniformBenchRoot31R103P01HintChunk151 residueSplitUniformBenchRoot31R103P01HintChunk154
private def residueSplitUniformBenchRoot31R103P01HintChunk156 : LaneHints := .node 3302695641106 [26] residueSplitUniformBenchRoot31R103P01HintChunk148 residueSplitUniformBenchRoot31R103P01HintChunk155
private def residueSplitUniformBenchRoot31R103P01HintChunk157 : LaneHints := .node 3302360170521 [0] residueSplitUniformBenchRoot31R103P01HintChunk141 residueSplitUniformBenchRoot31R103P01HintChunk156
private def residueSplitUniformBenchRoot31R103P01HintChunk158 : LaneHints := (.node 3302829998102 [44] (.node 3302829989904 [2] (.node 3302829973529 [29] (.node 3302829973520 [16,72] .empty .empty) (.node 3302829989895 [6,1] .empty .empty)) (.node 3302829998084 [20] (.node 3302829989913 [0] .empty .empty) (.node 3302829998093 [35] .empty .empty))) (.node 3302830039044 [55,68] (.node 3302830022666 [16,57] (.node 3302830022657 [15,50] .empty .empty) (.node 3302830022675 [0] .empty .empty)) (.node 3302830039062 [60,88] (.node 3302830039053 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk159 : LaneHints := (.node 3302897000466 [3] (.node 3302830063632 [2] (.node 3302830047257 [29] (.node 3302830047248 [35] .empty .empty) (.node 3302830063623 [6,1] .empty .empty)) (.node 3302897000448 [13] (.node 3302830063641 [0] .empty .empty) (.node 3302897000457 [43] .empty .empty))) (.node 3302897074176 [13] (.node 3302897025033 [6,1] (.node 3302897025024 [48] .empty .empty) (.node 3302897025042 [2] .empty .empty)) (.node 3302897074194 [76] (.node 3302897074185 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk160 : LaneHints := .node 3302830047239 [16,60] residueSplitUniformBenchRoot31R103P01HintChunk158 residueSplitUniformBenchRoot31R103P01HintChunk159
private def residueSplitUniformBenchRoot31R103P01HintChunk161 : LaneHints := (.node 3302897172498 [6,1] (.node 3302897147913 [43] (.node 3302897098770 [26] (.node 3302897098761 [13] .empty .empty) (.node 3302897147904 [13] .empty .empty)) (.node 3302897172480 [2] (.node 3302897147922 [110] .empty .empty) (.node 3302897172489 [13] .empty .empty))) (.node 3302964092944 [1] (.node 3302964092935 [16] (.node 3302964092933 [31] .empty .empty) (.node 3302964092942 [48] .empty .empty)) (.node 3302964092953 [2] (.node 3302964092951 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk162 : LaneHints := (.node 3302964166663 [1] (.node 3302964133904 [32] (.node 3302964109337 [37] (.node 3302964109328 [18] .empty .empty) (.node 3302964133895 [33] .empty .empty)) (.node 3302964166661 [31] (.node 3302964133913 [0] .empty .empty) .empty)) (.node 3302964166681 [37] (.node 3302964166672 [2] (.node 3302964166670 [61] .empty .empty) (.node 3302964166679 [18] .empty .empty)) (.node 3302964183056 [18] (.node 3302964183047 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk163 : LaneHints := .node 3302964109319 [0] residueSplitUniformBenchRoot31R103P01HintChunk161 residueSplitUniformBenchRoot31R103P01HintChunk162
private def residueSplitUniformBenchRoot31R103P01HintChunk164 : LaneHints := .node 3302897098752 [6,1] residueSplitUniformBenchRoot31R103P01HintChunk160 residueSplitUniformBenchRoot31R103P01HintChunk163
private def residueSplitUniformBenchRoot31R103P01HintChunk165 : LaneHints := (.node 3302964240407 [52] (.node 3302964240389 [31] (.node 3302964207632 [33] (.node 3302964207623 [78] .empty .empty) (.node 3302964207641 [0] .empty .empty)) (.node 3302964240398 [18] (.node 3302964240391 [2] .empty .empty) (.node 3302964240400 [16] .empty .empty))) (.node 3302964256793 [37] (.node 3302964256775 [0] (.node 3302964240409 [1] .empty .empty) (.node 3302964256784 [18] .empty .empty)) (.node 3302964281360 [78] (.node 3302964281351 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk166 : LaneHints := (.node 3303031259140 [4] (.node 3303031209985 [101] (.node 3303031185421 [5] (.node 3303031185412 [4] .empty .empty) (.node 3303031185430 [15,25] .empty .empty)) (.node 3303031210003 [2] (.node 3303031209994 [1] .empty .empty) .empty)) (.node 3303031283722 [1] (.node 3303031259158 [15,50] (.node 3303031259149 [5] .empty .empty) (.node 3303031283713 [101] .empty .empty)) (.node 3303031332868 [4] (.node 3303031283731 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk167 : LaneHints := .node 3302964281369 [0] residueSplitUniformBenchRoot31R103P01HintChunk165 residueSplitUniformBenchRoot31R103P01HintChunk166
private def residueSplitUniformBenchRoot31R103P01HintChunk168 : LaneHints := (.node 3303232569345 [51] (.node 3303031357459 [2] (.node 3303031357441 [25] (.node 3303031332886 [15,50] .empty .empty) (.node 3303031357450 [1] .empty .empty)) (.node 3303232544784 [5] (.node 3303232544775 [0] .empty .empty) (.node 3303232544793 [34,15] .empty .empty))) (.node 3303232618512 [5] (.node 3303232569363 [3] (.node 3303232569354 [20] .empty .empty) (.node 3303232618503 [0] .empty .empty)) (.node 3303232643073 [51] (.node 3303232618521 [34,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk169 : LaneHints := (.node 3303232716819 [3] (.node 3303232692249 [34,15] (.node 3303232692231 [0] (.node 3303232643091 [3] .empty .empty) (.node 3303232692240 [5] .empty .empty)) (.node 3303232716810 [20] (.node 3303232716801 [25] .empty .empty) .empty)) (.node 3303299670024 [6] (.node 3303299629065 [26] (.node 3303299629056 [3] .empty .empty) (.node 3303299629074 [76] .empty .empty)) (.node 3303299670042 [48] (.node 3303299670033 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk170 : LaneHints := .node 3303232643082 [20] residueSplitUniformBenchRoot31R103P01HintChunk168 residueSplitUniformBenchRoot31R103P01HintChunk169
private def residueSplitUniformBenchRoot31R103P01HintChunk171 : LaneHints := .node 3303031332877 [5] residueSplitUniformBenchRoot31R103P01HintChunk167 residueSplitUniformBenchRoot31R103P01HintChunk170
private def residueSplitUniformBenchRoot31R103P01HintChunk172 : LaneHints := .node 3302964183065 [37] residueSplitUniformBenchRoot31R103P01HintChunk164 residueSplitUniformBenchRoot31R103P01HintChunk171
private def residueSplitUniformBenchRoot31R103P01HintChunk173 : LaneHints := (.node 3303299743770 [78] (.node 3303299702793 [26] (.node 3303299678226 [26] (.node 3303299678217 [5] .empty .empty) (.node 3303299702784 [33] .empty .empty)) (.node 3303299743752 [6] (.node 3303299702802 [3] .empty .empty) (.node 3303299743761 [2] .empty .empty))) (.node 3303299776512 [33] (.node 3303299751945 [91] (.node 3303299751936 [5] .empty .empty) (.node 3303299751954 [4] .empty .empty)) (.node 3303299776530 [76] (.node 3303299776521 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk174 : LaneHints := (.node 3303366721555 [0] (.node 3303299825673 [4] (.node 3303299817498 [33] (.node 3303299817489 [2] .empty .empty) (.node 3303299825664 [48] .empty .empty)) (.node 3303366721537 [4] (.node 3303299825682 [5] .empty .empty) (.node 3303366721546 [5] .empty .empty))) (.node 3303366868993 [117] (.node 3303366795274 [37] (.node 3303366795265 [5] .empty .empty) (.node 3303366795283 [0] .empty .empty)) (.node 3303366869011 [0] (.node 3303366869002 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk175 : LaneHints := .node 3303299817480 [6] residueSplitUniformBenchRoot31R103P01HintChunk173 residueSplitUniformBenchRoot31R103P01HintChunk174
private def residueSplitUniformBenchRoot31R103P01HintChunk176 : LaneHints := (.node 3303433855001 [29] (.node 3303433838608 [6,1] (.node 3303433830422 [44] (.node 3303433830413 [51] .empty .empty) (.node 3303433838599 [54,56,25] .empty .empty)) (.node 3303433854983 [16,35] (.node 3303433838617 [0] .empty .empty) (.node 3303433854992 [71,72] .empty .empty))) (.node 3303433879553 [35] (.node 3303433863181 [120,73] (.node 3303433863172 [34,25] .empty .empty) (.node 3303433863190 [3] .empty .empty)) (.node 3303433879571 [0] (.node 3303433879562 [16,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk177 : LaneHints := (.node 3303433928720 [16,35] (.node 3303433912336 [6,1] (.node 3303433904150 [44] (.node 3303433904141 [49] .empty .empty) (.node 3303433912327 [54,56,70] .empty .empty)) (.node 3303433928711 [60,88] (.node 3303433912345 [0] .empty .empty) .empty)) (.node 3303433936918 [3] (.node 3303433936900 [34,69] (.node 3303433928729 [29] .empty .empty) (.node 3303433936909 [124,73] .empty .empty)) (.node 3303433953290 [15,35] (.node 3303433953281 [71,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk178 : LaneHints := .node 3303433904132 [20] residueSplitUniformBenchRoot31R103P01HintChunk176 residueSplitUniformBenchRoot31R103P01HintChunk177
private def residueSplitUniformBenchRoot31R103P01HintChunk179 : LaneHints := .node 3303433830404 [20] residueSplitUniformBenchRoot31R103P01HintChunk175 residueSplitUniformBenchRoot31R103P01HintChunk178
private def residueSplitUniformBenchRoot31R103P01HintChunk180 : LaneHints := (.node 3303434002457 [16,29] (.node 3303433986055 [54,56,70] (.node 3303433977869 [16] (.node 3303433977860 [20] .empty .empty) (.node 3303433977878 [44] .empty .empty)) (.node 3303433986073 [0] (.node 3303433986064 [6,1] .empty .empty) (.node 3303434002439 [60,71] .empty .empty))) (.node 3303434027009 [16,123] (.node 3303434010637 [25] (.node 3303434010628 [34,69] .empty .empty) (.node 3303434010646 [3] .empty .empty)) (.node 3303434027027 [0] (.node 3303434027018 [15,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk181 : LaneHints := (.node 3303501021193 [6,1] (.node 3303500972041 [3] (.node 3303500947474 [26] (.node 3303500947465 [2] .empty .empty) (.node 3303500972032 [26] .empty .empty)) (.node 3303501021184 [13] (.node 3303500972050 [13] .empty .empty) .empty)) (.node 3303501045778 [13] (.node 3303501045760 [26] (.node 3303501021202 [2] .empty .empty) (.node 3303501045769 [70] .empty .empty)) (.node 3303501094921 [43] (.node 3303501094912 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk182 : LaneHints := .node 3303500947456 [6,1] residueSplitUniformBenchRoot31R103P01HintChunk180 residueSplitUniformBenchRoot31R103P01HintChunk181
private def residueSplitUniformBenchRoot31R103P01HintChunk183 : LaneHints := (.node 3303568080912 [37] (.node 3303568056327 [18] (.node 3303501119497 [91] (.node 3303501119488 [3] .empty .empty) (.node 3303501119506 [13] .empty .empty)) (.node 3303568056345 [0] (.node 3303568056336 [33] .empty .empty) (.node 3303568080903 [0] .empty .empty))) (.node 3303568097294 [61] (.node 3303568097285 [31] (.node 3303568080921 [18] .empty .empty) (.node 3303568097287 [1] .empty .empty)) (.node 3303568097303 [18] (.node 3303568097296 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk184 : LaneHints := (.node 3303568171013 [31] (.node 3303568154631 [0] (.node 3303568130064 [32] (.node 3303568130055 [18] .empty .empty) (.node 3303568130073 [0] .empty .empty)) (.node 3303568154649 [18] (.node 3303568154640 [37] .empty .empty) .empty)) (.node 3303568171031 [52] (.node 3303568171022 [96] (.node 3303568171015 [43] .empty .empty) (.node 3303568171024 [1] .empty .empty)) (.node 3303568203783 [18] (.node 3303568171033 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk185 : LaneHints := .node 3303568097305 [43] residueSplitUniformBenchRoot31R103P01HintChunk183 residueSplitUniformBenchRoot31R103P01HintChunk184
private def residueSplitUniformBenchRoot31R103P01HintChunk186 : LaneHints := .node 3303501094930 [6,1] residueSplitUniformBenchRoot31R103P01HintChunk182 residueSplitUniformBenchRoot31R103P01HintChunk185
private def residueSplitUniformBenchRoot31R103P01HintChunk187 : LaneHints := .node 3303433953299 [0] residueSplitUniformBenchRoot31R103P01HintChunk179 residueSplitUniformBenchRoot31R103P01HintChunk186
private def residueSplitUniformBenchRoot31R103P01HintChunk188 : LaneHints := .node 3303299678208 [4] residueSplitUniformBenchRoot31R103P01HintChunk172 residueSplitUniformBenchRoot31R103P01HintChunk187
private def residueSplitUniformBenchRoot31R103P01HintChunk189 : LaneHints := .node 3302829973511 [49] residueSplitUniformBenchRoot31R103P01HintChunk157 residueSplitUniformBenchRoot31R103P01HintChunk188
private def residueSplitUniformBenchRoot31R103P01HintChunk190 : LaneHints := (.node 3303568244752 [43] (.node 3303568228377 [18] (.node 3303568228359 [0] (.node 3303568203801 [0] .empty .empty) (.node 3303568228368 [37] .empty .empty)) (.node 3303568244743 [13] (.node 3303568244741 [31] .empty .empty) (.node 3303568244750 [18] .empty .empty))) (.node 3303635197962 [34] (.node 3303568244761 [1] (.node 3303568244759 [52] .empty .empty) (.node 3303635197953 [2] .empty .empty)) (.node 3303635222532 [15,50] (.node 3303635197971 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk191 : LaneHints := (.node 3303635345409 [2] (.node 3303635271699 [1] (.node 3303635271681 [2] (.node 3303635222550 [5] .empty .empty) (.node 3303635271690 [34] .empty .empty)) (.node 3303635296269 [4] (.node 3303635296260 [15,25] .empty .empty) (.node 3303635296278 [5] .empty .empty))) (.node 3303635369997 [4] (.node 3303635345427 [1] (.node 3303635345418 [34] .empty .empty) (.node 3303635369988 [15,50] .empty .empty)) (.node 3303836491777 [3] (.node 3303635370006 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk192 : LaneHints := .node 3303635222541 [4] residueSplitUniformBenchRoot31R103P01HintChunk190 residueSplitUniformBenchRoot31R103P01HintChunk191
private def residueSplitUniformBenchRoot31R103P01HintChunk193 : LaneHints := (.node 3303836590096 [4] (.node 3303836516377 [5] (.node 3303836516359 [0] (.node 3303836491795 [25] .empty .empty) (.node 3303836516368 [4] .empty .empty)) (.node 3303836565514 [20] (.node 3303836565505 [3] .empty .empty) (.node 3303836590087 [0] .empty .empty))) (.node 3303836663815 [0] (.node 3303836639233 [3] (.node 3303836590105 [5] .empty .empty) (.node 3303836639242 [20] .empty .empty)) (.node 3303836663833 [5] (.node 3303836663824 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk194 : LaneHints := (.node 3303903649801 [26] (.node 3303903608849 [6] (.node 3303903600658 [4] (.node 3303903600649 [33] .empty .empty) (.node 3303903608840 [31] .empty .empty)) (.node 3303903649792 [32] (.node 3303903608858 [2] .empty .empty) .empty)) (.node 3303903674386 [26] (.node 3303903674368 [4] (.node 3303903649810 [3] .empty .empty) (.node 3303903674377 [5] .empty .empty)) (.node 3303903682577 [6] (.node 3303903682568 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk195 : LaneHints := .node 3303903600640 [5] residueSplitUniformBenchRoot31R103P01HintChunk193 residueSplitUniformBenchRoot31R103P01HintChunk194
private def residueSplitUniformBenchRoot31R103P01HintChunk196 : LaneHints := .node 3303836491786 [20] residueSplitUniformBenchRoot31R103P01HintChunk192 residueSplitUniformBenchRoot31R103P01HintChunk195
private def residueSplitUniformBenchRoot31R103P01HintChunk197 : LaneHints := (.node 3303903756305 [6] (.node 3303903748096 [48] (.node 3303903723529 [26] (.node 3303903723520 [3] .empty .empty) (.node 3303903723538 [33] .empty .empty)) (.node 3303903748114 [5] (.node 3303903748105 [4] .empty .empty) (.node 3303903756296 [31] .empty .empty))) (.node 3303903797266 [33] (.node 3303903797248 [32] (.node 3303903756314 [2] .empty .empty) (.node 3303903797257 [3] .empty .empty)) (.node 3303970701322 [4] (.node 3303970701313 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk198 : LaneHints := (.node 3304037810180 [20] (.node 3303970848769 [4] (.node 3303970775050 [32] (.node 3303970775041 [5] .empty .empty) (.node 3303970775059 [0] .empty .empty)) (.node 3303970848787 [0] (.node 3303970848778 [5] .empty .empty) .empty)) (.node 3304037834762 [35] (.node 3304037810198 [44] (.node 3304037810189 [35] .empty .empty) (.node 3304037834753 [16,57] .empty .empty)) (.node 3304037851140 [3] (.node 3304037834771 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk199 : LaneHints := .node 3303970701331 [0] residueSplitUniformBenchRoot31R103P01HintChunk197 residueSplitUniformBenchRoot31R103P01HintChunk198
private def residueSplitUniformBenchRoot31R103P01HintChunk200 : LaneHints := (.node 3304037883908 [20] (.node 3304037859353 [16,29] (.node 3304037859335 [49] (.node 3304037851158 [34,69] .empty .empty) (.node 3304037859344 [35] .empty .empty)) (.node 3304037875728 [54,56,29] (.node 3304037875719 [2] .empty .empty) (.node 3304037875737 [6,1] .empty .empty))) (.node 3304037908490 [71,72] (.node 3304037883926 [44] (.node 3304037883917 [16] .empty .empty) (.node 3304037908481 [57,35] .empty .empty)) (.node 3304037924868 [3] (.node 3304037908499 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk201 : LaneHints := (.node 3304037949465 [6,1] (.node 3304037933081 [29] (.node 3304037933063 [35] (.node 3304037924886 [34,69] .empty .empty) (.node 3304037933072 [16] .empty .empty)) (.node 3304037949456 [54,56,25] (.node 3304037949447 [2] .empty .empty) .empty)) (.node 3304037982209 [57,100] (.node 3304037957645 [51] (.node 3304037957636 [20] .empty .empty) (.node 3304037957654 [44] .empty .empty)) (.node 3304037982227 [0] (.node 3304037982218 [16,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk202 : LaneHints := .node 3304037924877 [55,25] residueSplitUniformBenchRoot31R103P01HintChunk200 residueSplitUniformBenchRoot31R103P01HintChunk201
private def residueSplitUniformBenchRoot31R103P01HintChunk203 : LaneHints := .node 3304037851149 [55,68] residueSplitUniformBenchRoot31R103P01HintChunk199 residueSplitUniformBenchRoot31R103P01HintChunk202
private def residueSplitUniformBenchRoot31R103P01HintChunk204 : LaneHints := .node 3303903682586 [2] residueSplitUniformBenchRoot31R103P01HintChunk196 residueSplitUniformBenchRoot31R103P01HintChunk203
private def residueSplitUniformBenchRoot31R103P01HintChunk205 : LaneHints := (.node 3304038023193 [6,1] (.node 3304038006800 [49] (.node 3304037998614 [34,25] (.node 3304037998605 [55,68] .empty .empty) (.node 3304038006791 [16,60] .empty .empty)) (.node 3304038023175 [2] (.node 3304038006809 [29] .empty .empty) (.node 3304038023184 [54,56,29] .empty .empty))) (.node 3304104984576 [6,1] (.node 3304104960009 [13] (.node 3304104960000 [26] .empty .empty) (.node 3304104960018 [43] .empty .empty)) (.node 3304104984594 [13] (.node 3304104984585 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk206 : LaneHints := (.node 3304105107474 [3] (.node 3304105058313 [99] (.node 3304105033746 [43] (.node 3304105033737 [13] .empty .empty) (.node 3304105058304 [2] .empty .empty)) (.node 3304105107456 [26] (.node 3304105058322 [6,1] .empty .empty) (.node 3304105107465 [13] .empty .empty))) (.node 4400059818009 [59] (.node 3304105132041 [6,1] (.node 3304105132032 [43] .empty .empty) (.node 3304105132050 [13] .empty .empty)) (.node 4400059818063 [19] (.node 4400059818036 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk207 : LaneHints := .node 3304105033728 [3] residueSplitUniformBenchRoot31R103P01HintChunk205 residueSplitUniformBenchRoot31R103P01HintChunk206
private def residueSplitUniformBenchRoot31R103P01HintChunk208 : LaneHints := (.node 4400060112975 [19] (.node 4400060039220 [17] (.node 4400059891791 [19] (.node 4400059891764 [41] .empty .empty) (.node 4400060039193 [59] .empty .empty)) (.node 4400060112921 [17] (.node 4400060039247 [19] .empty .empty) (.node 4400060112948 [41] .empty .empty))) (.node 4400060334105 [17] (.node 4400060260404 [17] (.node 4400060260377 [59] .empty .empty) (.node 4400060260431 [19] .empty .empty)) (.node 4400060334159 [19] (.node 4400060334132 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk209 : LaneHints := (.node 4401134010411 [39] (.node 4401133789227 [79,82,58] (.node 4401133568070 [23] (.node 4401133568043 [39] .empty .empty) (.node 4401133789200 [24] .empty .empty)) (.node 4401134010384 [24] (.node 4401133789254 [23] .empty .empty) .empty)) (.node 4401536237641 [21] (.node 4401536237587 [22] (.node 4401134010438 [23] .empty .empty) (.node 4401536237614 [46] .empty .empty)) (.node 4401536311342 [21] (.node 4401536311315 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk210 : LaneHints := .node 4401133568016 [24] residueSplitUniformBenchRoot31R103P01HintChunk208 residueSplitUniformBenchRoot31R103P01HintChunk209
private def residueSplitUniformBenchRoot31R103P01HintChunk211 : LaneHints := .node 4400059891737 [17] residueSplitUniformBenchRoot31R103P01HintChunk207 residueSplitUniformBenchRoot31R103P01HintChunk210
private def residueSplitUniformBenchRoot31R103P01HintChunk212 : LaneHints := (.node 4401536679982 [46] (.node 4401536532499 [47] (.node 4401536458798 [46] (.node 4401536458771 [22] .empty .empty) (.node 4401536458825 [21] .empty .empty)) (.node 4401536532553 [22] (.node 4401536532526 [21] .empty .empty) (.node 4401536679955 [22] .empty .empty))) (.node 4401536753737 [22] (.node 4401536753683 [47] (.node 4401536680009 [21] .empty .empty) (.node 4401536753710 [21] .empty .empty)) (.node 4401737596971 [39] (.node 4401737596944 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk213 : LaneHints := (.node 4401871822873 [19] (.node 4401738039312 [24] (.node 4401737818155 [39] (.node 4401737818128 [24] .empty .empty) (.node 4401737818182 [23] .empty .empty)) (.node 4401738039366 [23] (.node 4401738039339 [58] .empty .empty) .empty)) (.node 4401871896628 [84] (.node 4401871822927 [41] (.node 4401871822900 [17] .empty .empty) (.node 4401871896601 [19] .empty .empty)) (.node 4401872044057 [19] (.node 4401871896655 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk214 : LaneHints := .node 4401737596998 [23] residueSplitUniformBenchRoot31R103P01HintChunk212 residueSplitUniformBenchRoot31R103P01HintChunk213
private def residueSplitUniformBenchRoot31R103P01HintChunk215 : LaneHints := (.node 4401872338969 [19] (.node 4401872117839 [17] (.node 4401872117785 [19] (.node 4401872044111 [41] .empty .empty) (.node 4401872117812 [84] .empty .empty)) (.node 4401872265268 [17] (.node 4401872265241 [19] .empty .empty) (.node 4401872265295 [41] .empty .empty))) (.node 4402945630251 [82,58] (.node 4401872339023 [17] (.node 4401872338996 [84] .empty .empty) (.node 4402945630224 [24] .empty .empty)) (.node 4402945851408 [24] (.node 4402945630278 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk216 : LaneHints := (.node 4403348193353 [22] (.node 4402946072646 [23] (.node 4402946072592 [24] (.node 4402945851462 [23] .empty .empty) (.node 4402946072619 [79,39] .empty .empty)) (.node 4403348193326 [21] (.node 4403348193299 [47] .empty .empty) .empty)) (.node 4403348414483 [47] (.node 4403348267054 [46] (.node 4403348267027 [22] .empty .empty) (.node 4403348267081 [21] .empty .empty)) (.node 4403348414537 [22] (.node 4403348414510 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk217 : LaneHints := .node 4402945851435 [39] residueSplitUniformBenchRoot31R103P01HintChunk215 residueSplitUniformBenchRoot31R103P01HintChunk216
private def residueSplitUniformBenchRoot31R103P01HintChunk218 : LaneHints := .node 4401872044084 [17] residueSplitUniformBenchRoot31R103P01HintChunk214 residueSplitUniformBenchRoot31R103P01HintChunk217
private def residueSplitUniformBenchRoot31R103P01HintChunk219 : LaneHints := .node 4401536311369 [22] residueSplitUniformBenchRoot31R103P01HintChunk211 residueSplitUniformBenchRoot31R103P01HintChunk218
private def residueSplitUniformBenchRoot31R103P01HintChunk220 : LaneHints := .node 3304037998596 [3] residueSplitUniformBenchRoot31R103P01HintChunk204 residueSplitUniformBenchRoot31R103P01HintChunk219
private def residueSplitUniformBenchRoot31R103P01HintChunk221 : LaneHints := (.node 4403348709449 [21] (.node 4403348635694 [21] (.node 4403348488265 [21] (.node 4403348488238 [46] .empty .empty) (.node 4403348635667 [47] .empty .empty)) (.node 4403348709395 [22] (.node 4403348635721 [22] .empty .empty) (.node 4403348709422 [46] .empty .empty))) (.node 4403549782032 [24] (.node 4403549560875 [39] (.node 4403549560848 [24] .empty .empty) (.node 4403549560902 [23] .empty .empty)) (.node 4403549782086 [23] (.node 4403549782059 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk222 : LaneHints := (.node 4403683770447 [17] (.node 4403683696692 [19] (.node 4403550003270 [23] (.node 4403550003243 [98] .empty .empty) (.node 4403683696665 [17] .empty .empty)) (.node 4403683770393 [41] (.node 4403683696719 [59] .empty .empty) (.node 4403683770420 [19] .empty .empty))) (.node 4403683991577 [41] (.node 4403683917876 [19] (.node 4403683917849 [17] .empty .empty) (.node 4403683917903 [59] .empty .empty)) (.node 4403683991631 [17] (.node 4403683991604 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk223 : LaneHints := .node 4403550003216 [24] residueSplitUniformBenchRoot31R103P01HintChunk221 residueSplitUniformBenchRoot31R103P01HintChunk222
private def residueSplitUniformBenchRoot31R103P01HintChunk224 : LaneHints := (.node 4404757446726 [23] (.node 4403684212788 [19] (.node 4403684139087 [59] (.node 4403684139060 [19] .empty .empty) (.node 4403684212761 [41] .empty .empty)) (.node 4404757446672 [24] (.node 4403684212815 [17] .empty .empty) (.node 4404757446699 [82,58] .empty .empty))) (.node 4404757889040 [24] (.node 4404757667883 [39] (.node 4404757667856 [24] .empty .empty) (.node 4404757667910 [23] .empty .empty)) (.node 4404757889094 [23] (.node 4404757889067 [79,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk225 : LaneHints := (.node 4405160337454 [46] (.node 4405160189998 [21] (.node 4405160116297 [21] (.node 4405160116270 [46] .empty .empty) (.node 4405160189971 [47] .empty .empty)) (.node 4405160337427 [22] (.node 4405160190025 [22] .empty .empty) .empty)) (.node 4405160411209 [22] (.node 4405160411155 [47] (.node 4405160337481 [21] .empty .empty) (.node 4405160411182 [21] .empty .empty)) (.node 4405160558638 [46] (.node 4405160558611 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk226 : LaneHints := .node 4405160116243 [22] residueSplitUniformBenchRoot31R103P01HintChunk224 residueSplitUniformBenchRoot31R103P01HintChunk225
private def residueSplitUniformBenchRoot31R103P01HintChunk227 : LaneHints := .node 4403684139033 [17] residueSplitUniformBenchRoot31R103P01HintChunk223 residueSplitUniformBenchRoot31R103P01HintChunk226
private def residueSplitUniformBenchRoot31R103P01HintChunk228 : LaneHints := (.node 4405361696811 [98] (.node 4405361475600 [24] (.node 4405160632366 [21] (.node 4405160632339 [47] .empty .empty) (.node 4405160632393 [22] .empty .empty)) (.node 4405361475654 [23] (.node 4405361475627 [58] .empty .empty) (.node 4405361696784 [24] .empty .empty))) (.node 4405361918022 [23] (.node 4405361917968 [24] (.node 4405361696838 [23] .empty .empty) (.node 4405361917995 [39] .empty .empty)) (.node 4405495701556 [41] (.node 4405495701529 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk229 : LaneHints := (.node 4405495996441 [59] (.node 4405495922713 [17] (.node 4405495775284 [17] (.node 4405495775257 [59] .empty .empty) (.node 4405495775311 [19] .empty .empty)) (.node 4405495922767 [19] (.node 4405495922740 [41] .empty .empty) .empty)) (.node 4405496143924 [41] (.node 4405495996495 [19] (.node 4405495996468 [17] .empty .empty) (.node 4405496143897 [17] .empty .empty)) (.node 4405496217625 [59] (.node 4405496143951 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk230 : LaneHints := .node 4405495701583 [19] residueSplitUniformBenchRoot31R103P01HintChunk228 residueSplitUniformBenchRoot31R103P01HintChunk229
private def residueSplitUniformBenchRoot31R103P01HintChunk231 : LaneHints := (.node 4406569951248 [24] (.node 4406569508934 [23] (.node 4406569508880 [24] (.node 4405496217679 [19] .empty .empty) (.node 4406569508907 [39] .empty .empty)) (.node 4406569730091 [79,82,58] (.node 4406569730064 [24] .empty .empty) (.node 4406569730118 [23] .empty .empty))) (.node 4406972071982 [21] (.node 4406569951302 [23] (.node 4406569951275 [39] .empty .empty) (.node 4406972071955 [47] .empty .empty)) (.node 4406972145683 [22] (.node 4406972072009 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk232 : LaneHints := (.node 4406972366921 [21] (.node 4406972293193 [22] (.node 4406972293139 [47] (.node 4406972145737 [21] .empty .empty) (.node 4406972293166 [21] .empty .empty)) (.node 4406972366894 [46] (.node 4406972366867 [22] .empty .empty) .empty)) (.node 4406972588051 [22] (.node 4406972514350 [21] (.node 4406972514323 [47] .empty .empty) (.node 4406972514377 [22] .empty .empty)) (.node 4406972588105 [21] (.node 4406972588078 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk233 : LaneHints := .node 4406972145710 [46] residueSplitUniformBenchRoot31R103P01HintChunk231 residueSplitUniformBenchRoot31R103P01HintChunk232
private def residueSplitUniformBenchRoot31R103P01HintChunk234 : LaneHints := .node 4405496217652 [17] residueSplitUniformBenchRoot31R103P01HintChunk230 residueSplitUniformBenchRoot31R103P01HintChunk233
private def residueSplitUniformBenchRoot31R103P01HintChunk235 : LaneHints := .node 4405160558665 [21] residueSplitUniformBenchRoot31R103P01HintChunk227 residueSplitUniformBenchRoot31R103P01HintChunk234
private def residueSplitUniformBenchRoot31R103P01HintChunk236 : LaneHints := (.node 4407173881926 [23] (.node 4407173660715 [39] (.node 4407173439558 [23] (.node 4407173439531 [58] .empty .empty) (.node 4407173660688 [24] .empty .empty)) (.node 4407173881872 [24] (.node 4407173660742 [23] .empty .empty) (.node 4407173881899 [39] .empty .empty))) (.node 4407307649049 [19] (.node 4407307575348 [84] (.node 4407307575321 [19] .empty .empty) (.node 4407307575375 [17] .empty .empty)) (.node 4407307649103 [41] (.node 4407307649076 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk237 : LaneHints := (.node 4407308017743 [17] (.node 4407307870260 [17] (.node 4407307796559 [17] (.node 4407307796532 [84] .empty .empty) (.node 4407307870233 [19] .empty .empty)) (.node 4407308017689 [19] (.node 4407307870287 [41] .empty .empty) (.node 4407308017716 [84] .empty .empty))) (.node 4408381325328 [24] (.node 4407308091444 [17] (.node 4407308091417 [19] .empty .empty) (.node 4407308091471 [41] .empty .empty)) (.node 4408381325382 [23] (.node 4408381325355 [79,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk238 : LaneHints := .node 4407307796505 [19] residueSplitUniformBenchRoot31R103P01HintChunk236 residueSplitUniformBenchRoot31R103P01HintChunk237
private def residueSplitUniformBenchRoot31R103P01HintChunk239 : LaneHints := (.node 4408783994953 [21] (.node 4408381767723 [82,58] (.node 4408381546566 [23] (.node 4408381546539 [39] .empty .empty) (.node 4408381767696 [24] .empty .empty)) (.node 4408783994899 [22] (.node 4408381767750 [23] .empty .empty) (.node 4408783994926 [46] .empty .empty))) (.node 4408784216083 [22] (.node 4408784068654 [21] (.node 4408784068627 [47] .empty .empty) (.node 4408784068681 [22] .empty .empty)) (.node 4408784216137 [21] (.node 4408784216110 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk240 : LaneHints := (.node 4408784511022 [21] (.node 4408784437294 [46] (.node 4408784289865 [22] (.node 4408784289838 [21] .empty .empty) (.node 4408784437267 [22] .empty .empty)) (.node 4408784510995 [47] (.node 4408784437321 [21] .empty .empty) .empty)) (.node 4408985354310 [23] (.node 4408985354256 [24] (.node 4408784511049 [22] .empty .empty) (.node 4408985354283 [98] .empty .empty)) (.node 4408985575467 [58] (.node 4408985575440 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk241 : LaneHints := .node 4408784289811 [47] residueSplitUniformBenchRoot31R103P01HintChunk239 residueSplitUniformBenchRoot31R103P01HintChunk240
private def residueSplitUniformBenchRoot31R103P01HintChunk242 : LaneHints := .node 4408381546512 [24] residueSplitUniformBenchRoot31R103P01HintChunk238 residueSplitUniformBenchRoot31R103P01HintChunk241
private def residueSplitUniformBenchRoot31R103P01HintChunk243 : LaneHints := (.node 4409119653940 [19] (.node 4409119580185 [41] (.node 4408985796651 [39] (.node 4408985796624 [24] .empty .empty) (.node 4408985796678 [23] .empty .empty)) (.node 4409119580239 [17] (.node 4409119580212 [19] .empty .empty) (.node 4409119653913 [17] .empty .empty))) (.node 4409119801423 [17] (.node 4409119801369 [41] (.node 4409119653967 [59] .empty .empty) (.node 4409119801396 [19] .empty .empty)) (.node 4409119875124 [19] (.node 4409119875097 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk244 : LaneHints := (.node 4410193387536 [24] (.node 4409120096281 [17] (.node 4409120022580 [19] (.node 4409120022553 [41] .empty .empty) (.node 4409120022607 [17] .empty .empty)) (.node 4409120096335 [59] (.node 4409120096308 [19] .empty .empty) .empty)) (.node 4410193608747 [39] (.node 4410193387590 [23] (.node 4410193387563 [79,39] .empty .empty) (.node 4410193608720 [24] .empty .empty)) (.node 4410193829904 [24] (.node 4410193608774 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk245 : LaneHints := .node 4409119875151 [59] residueSplitUniformBenchRoot31R103P01HintChunk243 residueSplitUniformBenchRoot31R103P01HintChunk244
private def residueSplitUniformBenchRoot31R103P01HintChunk246 : LaneHints := (.node 4410596171795 [47] (.node 4410595950665 [22] (.node 4410595950611 [47] (.node 4410193829958 [23] .empty .empty) (.node 4410595950638 [21] .empty .empty)) (.node 4410596024366 [46] (.node 4410596024339 [22] .empty .empty) (.node 4410596024393 [21] .empty .empty))) (.node 4410596245550 [46] (.node 4410596171849 [22] (.node 4410596171822 [21] .empty .empty) (.node 4410596245523 [22] .empty .empty)) (.node 4410596392979 [47] (.node 4410596245577 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk247 : LaneHints := (.node 4410797318214 [23] (.node 4410596466761 [21] (.node 4410596466707 [22] (.node 4410596393033 [22] .empty .empty) (.node 4410596466734 [46] .empty .empty)) (.node 4410797318187 [39] (.node 4410797318160 [24] .empty .empty) .empty)) (.node 4410797760528 [24] (.node 4410797539371 [98] (.node 4410797539344 [24] .empty .empty) (.node 4410797539398 [23] .empty .empty)) (.node 4410797760582 [23] (.node 4410797760555 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R103P01HintChunk248 : LaneHints := .node 4410596393006 [21] residueSplitUniformBenchRoot31R103P01HintChunk246 residueSplitUniformBenchRoot31R103P01HintChunk247
private def residueSplitUniformBenchRoot31R103P01HintChunk249 : LaneHints := .node 4410193829931 [82,58] residueSplitUniformBenchRoot31R103P01HintChunk245 residueSplitUniformBenchRoot31R103P01HintChunk248
private def residueSplitUniformBenchRoot31R103P01HintChunk250 : LaneHints := .node 4408985575494 [23] residueSplitUniformBenchRoot31R103P01HintChunk242 residueSplitUniformBenchRoot31R103P01HintChunk249
private def residueSplitUniformBenchRoot31R103P01HintChunk251 : LaneHints := .node 4407173439504 [24] residueSplitUniformBenchRoot31R103P01HintChunk235 residueSplitUniformBenchRoot31R103P01HintChunk250
private def residueSplitUniformBenchRoot31R103P01HintChunk252 : LaneHints := .node 4403348488211 [22] residueSplitUniformBenchRoot31R103P01HintChunk220 residueSplitUniformBenchRoot31R103P01HintChunk251
private def residueSplitUniformBenchRoot31R103P01HintChunk253 : LaneHints := .node 3303568203792 [37] residueSplitUniformBenchRoot31R103P01HintChunk189 residueSplitUniformBenchRoot31R103P01HintChunk252
private def residueSplitUniformBenchRoot31R103P01HintChunk254 : LaneHints := .node 3302024732697 [5] residueSplitUniformBenchRoot31R103P01HintChunk126 residueSplitUniformBenchRoot31R103P01HintChunk253
def residueSplitUniformBenchRoot31R103P01Hints : LaneHints := residueSplitUniformBenchRoot31R103P01HintChunk254
theorem residueSplitUniformBenchRoot31R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R103P01Atoms residueSplitUniformBenchRoot31R103P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R103P01Atoms residueSplitUniformBenchRoot31R103P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R103
namespace Tetrahedral.Stage3.Astra31R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R103P01Boxes : List Rect := [⟨63488,65536,243712,245760⟩]
theorem residueSplitUniformBenchRoot31R103P01Packet : PacketClaim residueSplitUniformBenchRoot31R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R103P01Shots residueSplitUniformBenchRoot31R103P01Atoms residueSplitUniformBenchRoot31R103P01Same residueSplitUniformBenchRoot31R103P01Hints 4
    residueSplitUniformBenchRoot31R103P01Even residueSplitUniformBenchRoot31R103P01Odd residueSplitUniformBenchRoot31R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R103P01Packet
end Tetrahedral.Stage3.Astra31R103

namespace Tetrahedral.Stage3.Astra31R103
open Simplex Step2Finish
private theorem rootShard31R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,243712,245760⟩)
  | _ => false
private theorem rootShard31R103leaf (p : Nat) (box : Rect) (h : rootShard31R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,243712,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R103restrict _ _ residueSplitUniformBenchRoot31R103P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R103tree : GridQuad := (.leaf 0)
theorem rootShard31R103Sound (i j : Nat) (h : (gridSquare 63488 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R103leaf p box h) a b hin)
    rootShard31R103tree (by decide +kernel) h
#print axioms rootShard31R103Sound
end Tetrahedral.Stage3.Astra31R103

namespace Tetrahedral.Stage3.Astra31R103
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
def rootProdBlock8110331Boxes : List Rect := [⟨63488,65536,243712,245760⟩]
theorem rootProdBlock8110331Packet : PacketClaim rootProdBlock8110331Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110331Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R103P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110331Count : (coverageCells rootProdBlock8110331Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110331Packet
#print axioms rootProdBlock8110331Count
end Tetrahedral.Stage3.Astra31R103
