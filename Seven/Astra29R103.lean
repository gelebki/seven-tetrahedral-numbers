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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R103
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

def residueSplitUniformBenchRoot29R103P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,6,4,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R103P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot29R103P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R103P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R103P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R103P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R103P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R103P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R103P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R103P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R103P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R103P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R103P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R103P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R103P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R103P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R103P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot121 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot122 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot130 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R103P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R103P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R103P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R103P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R103
namespace Tetrahedral.Stage3.Astra29R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R103P01Shot4,residueSplitUniformBenchRoot29R103P01Shot5,residueSplitUniformBenchRoot29R103P01Shot6,residueSplitUniformBenchRoot29R103P01Shot38,residueSplitUniformBenchRoot29R103P01Shot2,residueSplitUniformBenchRoot29R103P01Shot3,residueSplitUniformBenchRoot29R103P01Shot18,residueSplitUniformBenchRoot29R103P01Shot21,residueSplitUniformBenchRoot29R103P01Shot22,residueSplitUniformBenchRoot29R103P01Shot26,residueSplitUniformBenchRoot29R103P01Shot27,residueSplitUniformBenchRoot29R103P01Shot47,residueSplitUniformBenchRoot29R103P01Shot48,residueSplitUniformBenchRoot29R103P01Shot19,residueSplitUniformBenchRoot29R103P01Shot20,residueSplitUniformBenchRoot29R103P01Shot25,residueSplitUniformBenchRoot29R103P01Shot28,residueSplitUniformBenchRoot29R103P01Shot32,residueSplitUniformBenchRoot29R103P01Shot33,residueSplitUniformBenchRoot29R103P01Shot49,residueSplitUniformBenchRoot29R103P01Shot50,residueSplitUniformBenchRoot29R103P01Shot51,residueSplitUniformBenchRoot29R103P01Shot10,residueSplitUniformBenchRoot29R103P01Shot11,residueSplitUniformBenchRoot29R103P01Shot64,residueSplitUniformBenchRoot29R103P01Shot103,residueSplitUniformBenchRoot29R103P01Shot39,residueSplitUniformBenchRoot29R103P01Shot41,residueSplitUniformBenchRoot29R103P01Shot42,residueSplitUniformBenchRoot29R103P01Shot23,residueSplitUniformBenchRoot29R103P01Shot24,residueSplitUniformBenchRoot29R103P01Shot29,residueSplitUniformBenchRoot29R103P01Shot73,residueSplitUniformBenchRoot29R103P01Shot89,residueSplitUniformBenchRoot29R103P01Shot43,residueSplitUniformBenchRoot29R103P01Shot85,residueSplitUniformBenchRoot29R103P01Shot36,residueSplitUniformBenchRoot29R103P01Shot46,residueSplitUniformBenchRoot29R103P01Shot87,residueSplitUniformBenchRoot29R103P01Shot52,residueSplitUniformBenchRoot29R103P01Shot84,residueSplitUniformBenchRoot29R103P01Shot0,residueSplitUniformBenchRoot29R103P01Shot17,residueSplitUniformBenchRoot29R103P01Shot31,residueSplitUniformBenchRoot29R103P01Shot128,residueSplitUniformBenchRoot29R103P01Shot34,residueSplitUniformBenchRoot29R103P01Shot40,residueSplitUniformBenchRoot29R103P01Shot59,residueSplitUniformBenchRoot29R103P01Shot82,residueSplitUniformBenchRoot29R103P01Shot53,residueSplitUniformBenchRoot29R103P01Shot88,residueSplitUniformBenchRoot29R103P01Shot1,residueSplitUniformBenchRoot29R103P01Shot30,residueSplitUniformBenchRoot29R103P01Shot56,residueSplitUniformBenchRoot29R103P01Shot58,residueSplitUniformBenchRoot29R103P01Shot76,residueSplitUniformBenchRoot29R103P01Shot92,residueSplitUniformBenchRoot29R103P01Shot101,residueSplitUniformBenchRoot29R103P01Shot122,residueSplitUniformBenchRoot29R103P01Shot60,residueSplitUniformBenchRoot29R103P01Shot93,residueSplitUniformBenchRoot29R103P01Shot104,residueSplitUniformBenchRoot29R103P01Shot37,residueSplitUniformBenchRoot29R103P01Shot44,residueSplitUniformBenchRoot29R103P01Shot78,residueSplitUniformBenchRoot29R103P01Shot79,residueSplitUniformBenchRoot29R103P01Shot81,residueSplitUniformBenchRoot29R103P01Shot90,residueSplitUniformBenchRoot29R103P01Shot141,residueSplitUniformBenchRoot29R103P01Shot142,residueSplitUniformBenchRoot29R103P01Shot54,residueSplitUniformBenchRoot29R103P01Shot65,residueSplitUniformBenchRoot29R103P01Shot66,residueSplitUniformBenchRoot29R103P01Shot67,residueSplitUniformBenchRoot29R103P01Shot68,residueSplitUniformBenchRoot29R103P01Shot70,residueSplitUniformBenchRoot29R103P01Shot71,residueSplitUniformBenchRoot29R103P01Shot72,residueSplitUniformBenchRoot29R103P01Shot94,residueSplitUniformBenchRoot29R103P01Shot95,residueSplitUniformBenchRoot29R103P01Shot100,residueSplitUniformBenchRoot29R103P01Shot102,residueSplitUniformBenchRoot29R103P01Shot107,residueSplitUniformBenchRoot29R103P01Shot110,residueSplitUniformBenchRoot29R103P01Shot35,residueSplitUniformBenchRoot29R103P01Shot45,residueSplitUniformBenchRoot29R103P01Shot57,residueSplitUniformBenchRoot29R103P01Shot63,residueSplitUniformBenchRoot29R103P01Shot75,residueSplitUniformBenchRoot29R103P01Shot96,residueSplitUniformBenchRoot29R103P01Shot97,residueSplitUniformBenchRoot29R103P01Shot98,residueSplitUniformBenchRoot29R103P01Shot106,residueSplitUniformBenchRoot29R103P01Shot108,residueSplitUniformBenchRoot29R103P01Shot7,residueSplitUniformBenchRoot29R103P01Shot8,residueSplitUniformBenchRoot29R103P01Shot9,residueSplitUniformBenchRoot29R103P01Shot12,residueSplitUniformBenchRoot29R103P01Shot13,residueSplitUniformBenchRoot29R103P01Shot14,residueSplitUniformBenchRoot29R103P01Shot15,residueSplitUniformBenchRoot29R103P01Shot16,residueSplitUniformBenchRoot29R103P01Shot55,residueSplitUniformBenchRoot29R103P01Shot91,residueSplitUniformBenchRoot29R103P01Shot105,residueSplitUniformBenchRoot29R103P01Shot121,residueSplitUniformBenchRoot29R103P01Shot127,residueSplitUniformBenchRoot29R103P01Shot130,residueSplitUniformBenchRoot29R103P01Shot132,residueSplitUniformBenchRoot29R103P01Shot137,residueSplitUniformBenchRoot29R103P01Shot138]
def residueSplitUniformBenchRoot29R103P01Atoms : List PlainAtom := [⟨6,4,64,81,(-57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-10),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(48),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-51),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-19),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot29R103P01Same : residueSplitUniformBenchRoot29R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R103P01HintChunk0 : LaneHints := (.node 1101524901890 [42] (.node 1101524893697 [63] (.node 2080374784 [94,95,96,97,98,99,100,101] (.node 2013265920 [94,95,96,97,98,99,100,101] .empty .empty) (.node 1101524893696 [41,52] .empty .empty)) (.node 1101524901888 [41,52] (.node 1101524893698 [42] .empty .empty) (.node 1101524901889 [51,63] .empty .empty))) (.node 1101592002560 [41,42] (.node 1101524910081 [42] (.node 1101524910080 [41,52] .empty .empty) (.node 1101524910082 [84,85] .empty .empty)) (.node 1101592002562 [51,52] (.node 1101592002561 [74,75,76] .empty .empty) (.node 1101592010752 [41,75,77] .empty .empty))))
private def residueSplitUniformBenchRoot29R103P01HintChunk1 : LaneHints := (.node 1101659119616 [41,77,88] (.node 1101592018946 [52] (.node 1101592018944 [41,42] (.node 1101592010754 [51,42] .empty .empty) (.node 1101592018945 [74,75,76] .empty .empty)) (.node 1101659111425 [51,42] (.node 1101659111424 [41,77,88] .empty .empty) (.node 1101659111426 [63,74,76] .empty .empty))) (.node 1101659127809 [51,52] (.node 1101659119618 [51,63] (.node 1101659119617 [42] .empty .empty) (.node 1101659127808 [41,42] .empty .empty)) (.node 1101726220288 [41,52] (.node 1101659127810 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk2 : LaneHints := .node 1101592010753 [85] residueSplitUniformBenchRoot29R103P01HintChunk0 residueSplitUniformBenchRoot29R103P01HintChunk1
private def residueSplitUniformBenchRoot29R103P01HintChunk3 : LaneHints := (.node 1101793329152 [41,42] (.node 1101726228482 [84,85] (.node 1101726228480 [41,52] (.node 1101726220290 [42] .empty .empty) (.node 1101726228481 [42] .empty .empty)) (.node 1101726236673 [51,63] (.node 1101726236672 [41,52] .empty .empty) (.node 1101726236674 [42] .empty .empty))) (.node 1101793337345 [74,75,76] (.node 1101793329154 [51,52] (.node 1101793329153 [74,75,76] .empty .empty) (.node 1101793337344 [41,42] .empty .empty)) (.node 1101793345536 [41,75,77] (.node 1101793337346 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk4 : LaneHints := (.node 1101860454400 [41,77,88] (.node 1101860438018 [63,74,76] (.node 1101860438016 [41,77,88] (.node 1101793345538 [51,42] .empty .empty) (.node 1101860438017 [51,42] .empty .empty)) (.node 1101860446209 [51,52] (.node 1101860446208 [41,42] .empty .empty) (.node 1101860446210 [84] .empty .empty))) (.node 2201036521476 [17] (.node 1101860454402 [51,63] (.node 1101860454401 [42] .empty .empty) (.node 2201036521473 [18] .empty .empty)) (.node 2201036546049 [18] (.node 2201036521479 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk5 : LaneHints := .node 1101793345537 [85] residueSplitUniformBenchRoot29R103P01HintChunk3 residueSplitUniformBenchRoot29R103P01HintChunk4
private def residueSplitUniformBenchRoot29R103P01HintChunk6 : LaneHints := .node 1101726220289 [63] residueSplitUniformBenchRoot29R103P01HintChunk2 residueSplitUniformBenchRoot29R103P01HintChunk5
private def residueSplitUniformBenchRoot29R103P01HintChunk7 : LaneHints := (.node 2201103638528 [16] (.node 2201036570631 [36] (.node 2201036570625 [18] (.node 2201036546055 [73,103] .empty .empty) (.node 2201036570628 [17] .empty .empty)) (.node 2201103630340 [37,47] (.node 2201103630337 [4,26] .empty .empty) (.node 2201103630343 [5] .empty .empty))) (.node 2201103638534 [4] (.node 2201103638531 [13] (.node 2201103638529 [5] .empty .empty) (.node 2201103638532 [36] .empty .empty)) (.node 2201103646721 [4,26] (.node 2201103638535 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk8 : LaneHints := (.node 2201103663108 [36] (.node 2201103654919 [37,47] (.node 2201103654913 [5] (.node 2201103646727 [27,104] .empty .empty) (.node 2201103654916 [4,26] .empty .empty)) (.node 2201103663105 [60,83] (.node 2201103663104 [16] .empty .empty) (.node 2201103663107 [13] .empty .empty))) (.node 2201103671300 [27,53] (.node 2201103663111 [5] (.node 2201103663110 [4] .empty .empty) (.node 2201103671297 [37,67] .empty .empty)) (.node 2201103679489 [37,47] (.node 2201103671303 [4,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk9 : LaneHints := .node 2201103646724 [37,49] residueSplitUniformBenchRoot29R103P01HintChunk7 residueSplitUniformBenchRoot29R103P01HintChunk8
private def residueSplitUniformBenchRoot29R103P01HintChunk10 : LaneHints := (.node 2201103695873 [27,60] (.node 2201103687683 [13] (.node 2201103687680 [16] (.node 2201103679495 [4,26] .empty .empty) (.node 2201103687681 [54] .empty .empty)) (.node 2201103687686 [4] (.node 2201103687684 [5] .empty .empty) (.node 2201103687687 [83] .empty .empty))) (.node 2201170739202 [49] (.node 2201103695879 [37,67] (.node 2201103695876 [4,26] .empty .empty) (.node 2201170739200 [5] .empty .empty)) (.node 2201170739205 [22] (.node 2201170739203 [16,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk11 : LaneHints := (.node 2201170763776 [14] (.node 2201170747398 [14] (.node 2201170747392 [16,31] (.node 2201170739208 [17] .empty .empty) (.node 2201170747395 [13] .empty .empty)) (.node 2201170755589 [18] (.node 2201170755586 [83] .empty .empty) (.node 2201170755592 [22] .empty .empty))) (.node 2201170763782 [5] (.node 2201170763779 [16,31] (.node 2201170763778 [73] .empty .empty) (.node 2201170763781 [22] .empty .empty)) (.node 2201170771968 [16,31] (.node 2201170763784 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk12 : LaneHints := .node 2201170739206 [13] residueSplitUniformBenchRoot29R103P01HintChunk10 residueSplitUniformBenchRoot29R103P01HintChunk11
private def residueSplitUniformBenchRoot29R103P01HintChunk13 : LaneHints := .node 2201103679492 [5] residueSplitUniformBenchRoot29R103P01HintChunk9 residueSplitUniformBenchRoot29R103P01HintChunk12
private def residueSplitUniformBenchRoot29R103P01HintChunk14 : LaneHints := .node 2201036546052 [17] residueSplitUniformBenchRoot29R103P01HintChunk6 residueSplitUniformBenchRoot29R103P01HintChunk13
private def residueSplitUniformBenchRoot29R103P01HintChunk15 : LaneHints := (.node 2201170788358 [13] (.node 2201170788352 [14] (.node 2201170780165 [18] (.node 2201170771974 [14] .empty .empty) (.node 2201170780168 [22] .empty .empty)) (.node 2201170788355 [5] (.node 2201170788354 [73] .empty .empty) (.node 2201170788357 [22] .empty .empty))) (.node 2201170796550 [14] (.node 2201170796544 [16,31] (.node 2201170788360 [17] .empty .empty) (.node 2201170796547 [13] .empty .empty)) (.node 2201170804741 [18] (.node 2201170804738 [49,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk16 : LaneHints := (.node 2201237897220 [36] (.node 2201237872641 [17] (.node 2201237848068 [27] (.node 2201237848065 [17] .empty .empty) (.node 2201237848071 [18] .empty .empty)) (.node 2201237872647 [18] (.node 2201237872644 [49,53] .empty .empty) (.node 2201237897217 [17] .empty .empty))) (.node 2201304956935 [27,47] (.node 2201304956929 [26,37] (.node 2201237897223 [18] .empty .empty) (.node 2201304956932 [4,5] .empty .empty)) (.node 2201304965124 [26,37] (.node 2201304965121 [27,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk17 : LaneHints := .node 2201170804744 [22] residueSplitUniformBenchRoot29R103P01HintChunk15 residueSplitUniformBenchRoot29R103P01HintChunk16
private def residueSplitUniformBenchRoot29R103P01HintChunk18 : LaneHints := (.node 2201304981511 [26,37] (.node 2201304973318 [14] (.node 2201304973313 [5] (.node 2201304973312 [4] .empty .empty) (.node 2201304973315 [13] .empty .empty)) (.node 2201304981505 [4,5] (.node 2201304973319 [36] .empty .empty) (.node 2201304981508 [27,47] .empty .empty))) (.node 2201304997888 [4] (.node 2201304989700 [27,79] (.node 2201304989697 [4,49] .empty .empty) (.node 2201304989703 [26,37] .empty .empty)) (.node 2201304997891 [13] (.node 2201304997889 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk19 : LaneHints := (.node 2201305014279 [27,79] (.node 2201305006084 [26,37] (.node 2201304997895 [36] (.node 2201304997894 [14] .empty .empty) (.node 2201305006081 [27,47] .empty .empty)) (.node 2201305014273 [26,37] (.node 2201305006087 [4,5] .empty .empty) (.node 2201305014276 [4,47] .empty .empty))) (.node 2201305022468 [54] (.node 2201305022465 [60] (.node 2201305022464 [4] .empty .empty) (.node 2201305022467 [13] .empty .empty)) (.node 2201305022471 [5] (.node 2201305022470 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk20 : LaneHints := .node 2201304997892 [5] residueSplitUniformBenchRoot29R103P01HintChunk18 residueSplitUniformBenchRoot29R103P01HintChunk19
private def residueSplitUniformBenchRoot29R103P01HintChunk21 : LaneHints := .node 2201304965127 [4,47] residueSplitUniformBenchRoot29R103P01HintChunk17 residueSplitUniformBenchRoot29R103P01HintChunk20
private def residueSplitUniformBenchRoot29R103P01HintChunk22 : LaneHints := (.node 2201372073992 [22] (.node 2201372065798 [5] (.node 2201372065795 [16,31] (.node 2201372065794 [18] .empty .empty) (.node 2201372065797 [22] .empty .empty)) (.node 2201372073986 [18] (.node 2201372065800 [49] .empty .empty) (.node 2201372073989 [17] .empty .empty))) (.node 2201372090368 [5] (.node 2201372082179 [13] (.node 2201372082176 [16,31] .empty .empty) (.node 2201372082182 [14] .empty .empty)) (.node 2201372090371 [16,31] (.node 2201372090370 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk23 : LaneHints := (.node 2201372106758 [14] (.node 2201372098565 [17] (.node 2201372090376 [86] (.node 2201372090374 [13] .empty .empty) (.node 2201372098562 [18] .empty .empty)) (.node 2201372106752 [16,31] (.node 2201372098568 [22] .empty .empty) (.node 2201372106755 [13] .empty .empty))) (.node 2201372114949 [22] (.node 2201372114946 [18] (.node 2201372114944 [14] .empty .empty) (.node 2201372114947 [5] .empty .empty)) (.node 2201372114952 [86] (.node 2201372114950 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk24 : LaneHints := .node 2201372090373 [22] residueSplitUniformBenchRoot29R103P01HintChunk22 residueSplitUniformBenchRoot29R103P01HintChunk23
private def residueSplitUniformBenchRoot29R103P01HintChunk25 : LaneHints := (.node 2201439174663 [17] (.node 2201372131331 [13] (.node 2201372123144 [22] (.node 2201372123141 [17] .empty .empty) (.node 2201372131328 [16,31] .empty .empty)) (.node 2201439174657 [36] (.node 2201372131334 [14] .empty .empty) (.node 2201439174660 [18] .empty .empty))) (.node 2201439223809 [26] (.node 2201439199236 [18] (.node 2201439199233 [27] .empty .empty) (.node 2201439199239 [17] .empty .empty)) (.node 2201439223815 [17] (.node 2201439223812 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk26 : LaneHints := (.node 2201506299905 [26,60] (.node 2201506291713 [36] (.node 2201506283527 [4,27] (.node 2201506283524 [60] .empty .empty) (.node 2201506291712 [16] .empty .empty)) (.node 2201506291716 [5] (.node 2201506291715 [4] .empty .empty) (.node 2201506291718 [14] .empty .empty))) (.node 2201506308100 [5] (.node 2201506299911 [4,27] (.node 2201506299908 [87,67] .empty .empty) (.node 2201506308097 [4,27] .empty .empty)) (.node 2201506316289 [5] (.node 2201506316288 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk27 : LaneHints := .node 2201506283521 [5] residueSplitUniformBenchRoot29R103P01HintChunk25 residueSplitUniformBenchRoot29R103P01HintChunk26
private def residueSplitUniformBenchRoot29R103P01HintChunk28 : LaneHints := .node 2201372123138 [18] residueSplitUniformBenchRoot29R103P01HintChunk24 residueSplitUniformBenchRoot29R103P01HintChunk27
private def residueSplitUniformBenchRoot29R103P01HintChunk29 : LaneHints := .node 2201372065792 [14] residueSplitUniformBenchRoot29R103P01HintChunk21 residueSplitUniformBenchRoot29R103P01HintChunk28
private def residueSplitUniformBenchRoot29R103P01HintChunk30 : LaneHints := .node 2201170771971 [13] residueSplitUniformBenchRoot29R103P01HintChunk14 residueSplitUniformBenchRoot29R103P01HintChunk29
private def residueSplitUniformBenchRoot29R103P01HintChunk31 : LaneHints := (.node 2201506332679 [5] (.node 2201506324484 [4,27] (.node 2201506316295 [54] (.node 2201506316294 [14] .empty .empty) (.node 2201506324481 [87,67] .empty .empty)) (.node 2201506332673 [107] (.node 2201506324487 [26,53] .empty .empty) (.node 2201506332676 [4,27] .empty .empty))) (.node 2201506340868 [54] (.node 2201506340865 [36] (.node 2201506340864 [16] .empty .empty) (.node 2201506340867 [4] .empty .empty)) (.node 2201506340871 [5] (.node 2201506340870 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk32 : LaneHints := (.node 2201573392392 [18] (.node 2201573392386 [17] (.node 2201506349063 [49,53] (.node 2201506349060 [26,79] .empty .empty) (.node 2201573392384 [14] .empty .empty)) (.node 2201573392389 [22] (.node 2201573392387 [5] .empty .empty) (.node 2201573392390 [13] .empty .empty))) (.node 2201573408770 [17] (.node 2201573400579 [13] (.node 2201573400576 [16,31] .empty .empty) (.node 2201573400582 [14] .empty .empty)) (.node 2201573408776 [22] (.node 2201573408773 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk33 : LaneHints := .node 2201506349057 [4,27] residueSplitUniformBenchRoot29R103P01HintChunk31 residueSplitUniformBenchRoot29R103P01HintChunk32
private def residueSplitUniformBenchRoot29R103P01HintChunk34 : LaneHints := (.node 2201573425158 [14] (.node 2201573416966 [13] (.node 2201573416963 [16,31] (.node 2201573416962 [17] .empty .empty) (.node 2201573416965 [22] .empty .empty)) (.node 2201573425152 [16,31] (.node 2201573416968 [18] .empty .empty) (.node 2201573425155 [13] .empty .empty))) (.node 2201573441536 [14] (.node 2201573433349 [36] (.node 2201573433346 [17] .empty .empty) (.node 2201573433352 [22] .empty .empty)) (.node 2201573441539 [16,31] (.node 2201573441538 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk35 : LaneHints := (.node 2201573457928 [22] (.node 2201573449731 [13] (.node 2201573441544 [18] (.node 2201573441542 [5] .empty .empty) (.node 2201573449728 [16,31] .empty .empty)) (.node 2201573457922 [17] (.node 2201573449734 [14] .empty .empty) (.node 2201573457925 [36] .empty .empty))) (.node 2201640525825 [18] (.node 2201640501252 [17] (.node 2201640501249 [18] .empty .empty) (.node 2201640501255 [26] .empty .empty)) (.node 2201640525831 [36] (.node 2201640525828 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk36 : LaneHints := .node 2201573441541 [22] residueSplitUniformBenchRoot29R103P01HintChunk34 residueSplitUniformBenchRoot29R103P01HintChunk35
private def residueSplitUniformBenchRoot29R103P01HintChunk37 : LaneHints := .node 2201573416960 [5] residueSplitUniformBenchRoot29R103P01HintChunk33 residueSplitUniformBenchRoot29R103P01HintChunk36
private def residueSplitUniformBenchRoot29R103P01HintChunk38 : LaneHints := (.node 2201707618311 [37,67] (.node 2201707610116 [37,47] (.node 2201640550407 [73,103] (.node 2201640550404 [17] .empty .empty) (.node 2201707610113 [4,26] .empty .empty)) (.node 2201707618305 [27,60] (.node 2201707610119 [5] .empty .empty) (.node 2201707618308 [4,26] .empty .empty))) (.node 2201707626500 [5] (.node 2201707626497 [54] (.node 2201707626496 [16] .empty .empty) (.node 2201707626499 [13] .empty .empty)) (.node 2201707626503 [83] (.node 2201707626502 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk39 : LaneHints := (.node 2201707651075 [13] (.node 2201707642884 [27,53] (.node 2201707634695 [4,26] (.node 2201707634692 [5] .empty .empty) (.node 2201707642881 [37,67] .empty .empty)) (.node 2201707651072 [16] (.node 2201707642887 [4,26] .empty .empty) (.node 2201707651073 [60,83] .empty .empty))) (.node 2201707659265 [5] (.node 2201707651078 [4] (.node 2201707651076 [36] .empty .empty) (.node 2201707651079 [5] .empty .empty)) (.node 2201707659271 [37,47] (.node 2201707659268 [4,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk40 : LaneHints := .node 2201707634689 [37,47] residueSplitUniformBenchRoot29R103P01HintChunk38 residueSplitUniformBenchRoot29R103P01HintChunk39
private def residueSplitUniformBenchRoot29R103P01HintChunk41 : LaneHints := (.node 2201707675655 [54] (.node 2201707675649 [5] (.node 2201707667463 [27,104] (.node 2201707667460 [37,49] .empty .empty) (.node 2201707675648 [16] .empty .empty)) (.node 2201707675652 [36] (.node 2201707675651 [13] .empty .empty) (.node 2201707675654 [4] .empty .empty))) (.node 2201774718981 [22] (.node 2201774718978 [49] (.node 2201774718976 [5] .empty .empty) (.node 2201774718979 [16,31] .empty .empty)) (.node 2201774718984 [17] (.node 2201774718982 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk42 : LaneHints := (.node 2201774743555 [5] (.node 2201774735363 [13] (.node 2201774727176 [22] (.node 2201774727173 [18] .empty .empty) (.node 2201774735360 [16,31] .empty .empty)) (.node 2201774743552 [14] (.node 2201774735366 [14] .empty .empty) (.node 2201774743554 [73] .empty .empty))) (.node 2201774751749 [18] (.node 2201774743558 [13] (.node 2201774743557 [22] .empty .empty) (.node 2201774743560 [17] .empty .empty)) (.node 2201774759936 [16,31] (.node 2201774751752 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk43 : LaneHints := .node 2201774727170 [49,53] residueSplitUniformBenchRoot29R103P01HintChunk41 residueSplitUniformBenchRoot29R103P01HintChunk42
private def residueSplitUniformBenchRoot29R103P01HintChunk44 : LaneHints := .node 2201707667457 [4,26] residueSplitUniformBenchRoot29R103P01HintChunk40 residueSplitUniformBenchRoot29R103P01HintChunk43
private def residueSplitUniformBenchRoot29R103P01HintChunk45 : LaneHints := .node 2201640550401 [18] residueSplitUniformBenchRoot29R103P01HintChunk37 residueSplitUniformBenchRoot29R103P01HintChunk44
private def residueSplitUniformBenchRoot29R103P01HintChunk46 : LaneHints := (.node 2201774776322 [83] (.node 2201774768131 [16,31] (.node 2201774768128 [14] (.node 2201774759942 [14] .empty .empty) (.node 2201774768130 [73] .empty .empty)) (.node 2201774768134 [5] (.node 2201774768133 [22] .empty .empty) (.node 2201774768136 [17] .empty .empty))) (.node 2201774784515 [13] (.node 2201774776328 [22] (.node 2201774776325 [18] .empty .empty) (.node 2201774784512 [16,31] .empty .empty)) (.node 2201841827841 [17] (.node 2201774784518 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk47 : LaneHints := (.node 2201908936705 [26,37] (.node 2201841852423 [18] (.node 2201841852417 [17] (.node 2201841827847 [18] .empty .empty) (.node 2201841852420 [36] .empty .empty)) (.node 2201841876996 [49,53] (.node 2201841876993 [17] .empty .empty) (.node 2201841876999 [18] .empty .empty))) (.node 2201908944897 [60] (.node 2201908936711 [27,47] (.node 2201908936708 [4,5] .empty .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908944900 [54] (.node 2201908944899 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk48 : LaneHints := .node 2201841827844 [27] residueSplitUniformBenchRoot29R103P01HintChunk46 residueSplitUniformBenchRoot29R103P01HintChunk47
private def residueSplitUniformBenchRoot29R103P01HintChunk49 : LaneHints := (.node 2201908969472 [4] (.node 2201908953095 [27,79] (.node 2201908953089 [26,37] (.node 2201908944903 [5] .empty .empty) (.node 2201908953092 [4,47] .empty .empty)) (.node 2201908961284 [26,37] (.node 2201908961281 [27,47] .empty .empty) (.node 2201908961287 [4,5] .empty .empty))) (.node 2201908969478 [14] (.node 2201908969475 [13] (.node 2201908969473 [54] .empty .empty) (.node 2201908969476 [5] .empty .empty)) (.node 2201908977665 [4,49] (.node 2201908969479 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk50 : LaneHints := (.node 2201908994054 [14] (.node 2201908985863 [26,37] (.node 2201908985857 [4,5] (.node 2201908977671 [26,37] .empty .empty) (.node 2201908985860 [27,47] .empty .empty)) (.node 2201908994049 [5] (.node 2201908994048 [4] .empty .empty) (.node 2201908994051 [13] .empty .empty))) (.node 2201909002247 [4,47] (.node 2201909002241 [27,53] (.node 2201908994055 [36] .empty .empty) (.node 2201909002244 [26,37] .empty .empty)) (.node 2201976045570 [18] (.node 2201976045568 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk51 : LaneHints := .node 2201908977668 [27,79] residueSplitUniformBenchRoot29R103P01HintChunk49 residueSplitUniformBenchRoot29R103P01HintChunk50
private def residueSplitUniformBenchRoot29R103P01HintChunk52 : LaneHints := .node 2201908944902 [14] residueSplitUniformBenchRoot29R103P01HintChunk48 residueSplitUniformBenchRoot29R103P01HintChunk51
private def residueSplitUniformBenchRoot29R103P01HintChunk53 : LaneHints := (.node 2201976061957 [17] (.node 2201976053760 [16,31] (.node 2201976045574 [5] (.node 2201976045573 [22] .empty .empty) (.node 2201976045576 [49] .empty .empty)) (.node 2201976053766 [14] (.node 2201976053763 [13] .empty .empty) (.node 2201976061954 [18] .empty .empty))) (.node 2201976070147 [5] (.node 2201976070144 [14] (.node 2201976061960 [22] .empty .empty) (.node 2201976070146 [18] .empty .empty)) (.node 2201976070150 [13] (.node 2201976070149 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk54 : LaneHints := (.node 2201976094722 [18] (.node 2201976086530 [18] (.node 2201976078339 [13] (.node 2201976078336 [16,31] .empty .empty) (.node 2201976078342 [14] .empty .empty)) (.node 2201976086536 [22] (.node 2201976086533 [17] .empty .empty) (.node 2201976094720 [5] .empty .empty))) (.node 2201976094728 [86] (.node 2201976094725 [22] (.node 2201976094723 [16,31] .empty .empty) (.node 2201976094726 [13] .empty .empty)) (.node 2201976102915 [13] (.node 2201976102912 [16,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk55 : LaneHints := .node 2201976070152 [86] residueSplitUniformBenchRoot29R103P01HintChunk53 residueSplitUniformBenchRoot29R103P01HintChunk54
private def residueSplitUniformBenchRoot29R103P01HintChunk56 : LaneHints := (.node 2202043179012 [18] (.node 2202043154433 [36] (.node 2201976111109 [17] (.node 2201976111106 [18] .empty .empty) (.node 2201976111112 [22] .empty .empty)) (.node 2202043154439 [17] (.node 2202043154436 [18] .empty .empty) (.node 2202043179009 [26] .empty .empty))) (.node 2202043203591 [17] (.node 2202043203585 [27] (.node 2202043179015 [17] .empty .empty) (.node 2202043203588 [18] .empty .empty)) (.node 2202110263300 [60] (.node 2202110263297 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk57 : LaneHints := (.node 2202110279686 [14] (.node 2202110279680 [16] (.node 2202110271492 [26,79] (.node 2202110271489 [4,27] .empty .empty) (.node 2202110271495 [49,53] .empty .empty)) (.node 2202110279683 [4] (.node 2202110279681 [36] .empty .empty) (.node 2202110279684 [54] .empty .empty))) (.node 2202110287879 [5] (.node 2202110287873 [107] (.node 2202110279687 [5] .empty .empty) (.node 2202110287876 [4,27] .empty .empty)) (.node 2202110296068 [4,27] (.node 2202110296065 [87,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk58 : LaneHints := .node 2202110263303 [4,27] residueSplitUniformBenchRoot29R103P01HintChunk56 residueSplitUniformBenchRoot29R103P01HintChunk57
private def residueSplitUniformBenchRoot29R103P01HintChunk59 : LaneHints := .node 2201976102918 [14] residueSplitUniformBenchRoot29R103P01HintChunk55 residueSplitUniformBenchRoot29R103P01HintChunk58
private def residueSplitUniformBenchRoot29R103P01HintChunk60 : LaneHints := .node 2201976045571 [16,31] residueSplitUniformBenchRoot29R103P01HintChunk52 residueSplitUniformBenchRoot29R103P01HintChunk59
private def residueSplitUniformBenchRoot29R103P01HintChunk61 : LaneHints := .node 2201774759939 [13] residueSplitUniformBenchRoot29R103P01HintChunk45 residueSplitUniformBenchRoot29R103P01HintChunk60
private def residueSplitUniformBenchRoot29R103P01HintChunk62 : LaneHints := .node 2201506316291 [4] residueSplitUniformBenchRoot29R103P01HintChunk30 residueSplitUniformBenchRoot29R103P01HintChunk61
private def residueSplitUniformBenchRoot29R103P01HintChunk63 : LaneHints := (.node 2202110320641 [26,60] (.node 2202110304262 [14] (.node 2202110304257 [5] (.node 2202110304256 [16] .empty .empty) (.node 2202110304259 [4] .empty .empty)) (.node 2202110312449 [4,27] (.node 2202110304263 [54] .empty .empty) (.node 2202110312452 [5] .empty .empty))) (.node 2202110328833 [36] (.node 2202110320647 [4,27] (.node 2202110320644 [87,67] .empty .empty) (.node 2202110328832 [16] .empty .empty)) (.node 2202110328836 [5] (.node 2202110328835 [4] .empty .empty) (.node 2202110328838 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R103P01HintChunk64 : LaneHints := (.node 2202177380360 [22] (.node 2202177372166 [13] (.node 2202177372163 [5] (.node 2202177372162 [17] .empty .empty) (.node 2202177372165 [22] .empty .empty)) (.node 2202177380354 [17] (.node 2202177372168 [18] .empty .empty) (.node 2202177380357 [36] .empty .empty))) (.node 2202177396736 [14] (.node 2202177388547 [13] (.node 2202177388544 [16,31] .empty .empty) (.node 2202177388550 [14] .empty .empty)) (.node 2202177396739 [16,31] (.node 2202177396738 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk65 : LaneHints := .node 2202177372160 [14] residueSplitUniformBenchRoot29R103P01HintChunk63 residueSplitUniformBenchRoot29R103P01HintChunk64
private def residueSplitUniformBenchRoot29R103P01HintChunk66 : LaneHints := (.node 2202177413126 [14] (.node 2202177404933 [36] (.node 2202177396744 [18] (.node 2202177396742 [5] .empty .empty) (.node 2202177404930 [17] .empty .empty)) (.node 2202177413120 [16,31] (.node 2202177404936 [22] .empty .empty) (.node 2202177413123 [13] .empty .empty))) (.node 2202177421317 [22] (.node 2202177421314 [17] (.node 2202177421312 [5] .empty .empty) (.node 2202177421315 [16,31] .empty .empty)) (.node 2202177421320 [18] (.node 2202177421318 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk67 : LaneHints := (.node 3300548173849 [15] (.node 2202177437699 [13] (.node 2202177429512 [22] (.node 2202177429509 [36] .empty .empty) (.node 2202177437696 [16,31] .empty .empty)) (.node 3300548173831 [29] (.node 2202177437702 [14] .empty .empty) (.node 3300548173840 [70] .empty .empty))) (.node 3300548321287 [15] (.node 3300548247568 [15] (.node 3300548247559 [45] .empty .empty) (.node 3300548247577 [29] .empty .empty)) (.node 3300548321305 [70] (.node 3300548321296 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk68 : LaneHints := .node 2202177429506 [17] residueSplitUniformBenchRoot29R103P01HintChunk66 residueSplitUniformBenchRoot29R103P01HintChunk67
private def residueSplitUniformBenchRoot29R103P01HintChunk69 : LaneHints := .node 2202177396741 [22] residueSplitUniformBenchRoot29R103P01HintChunk65 residueSplitUniformBenchRoot29R103P01HintChunk68
private def residueSplitUniformBenchRoot29R103P01HintChunk70 : LaneHints := (.node 3300682555412 [62] (.node 3300682481675 [6] (.node 3300682407956 [28] (.node 3300682407947 [6] .empty .empty) (.node 3300682481666 [45] .empty .empty)) (.node 3300682555394 [29] (.node 3300682481684 [29] .empty .empty) (.node 3300682555403 [6] .empty .empty))) (.node 3300816650241 [46] (.node 3300816601101 [15] (.node 3300816601092 [19] .empty .empty) (.node 3300816601110 [40] .empty .empty)) (.node 3300816650259 [28] (.node 3300816650250 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk71 : LaneHints := (.node 3300816797706 [6] (.node 3300816723987 [28] (.node 3300816723969 [46] (.node 3300816674829 [15] .empty .empty) (.node 3300816723978 [6] .empty .empty)) (.node 3300816748557 [15] (.node 3300816748548 [19] .empty .empty) (.node 3300816797697 [46] .empty .empty))) (.node 3301017911318 [43] (.node 3301017911300 [30] (.node 3300816797715 [28] .empty .empty) (.node 3301017911309 [78] .empty .empty)) (.node 3301017919504 [40] (.node 3301017919495 [32,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk72 : LaneHints := .node 3300816674820 [19] residueSplitUniformBenchRoot29R103P01HintChunk70 residueSplitUniformBenchRoot29R103P01HintChunk71
private def residueSplitUniformBenchRoot29R103P01HintChunk73 : LaneHints := (.node 3301017960458 [38] (.node 3301017944068 [28] (.node 3301017935888 [38] (.node 3301017935879 [34,19] .empty .empty) (.node 3301017935897 [35] .empty .empty)) (.node 3301017944086 [19] (.node 3301017944077 [6] .empty .empty) (.node 3301017960449 [32] .empty .empty))) (.node 3301017985046 [43] (.node 3301017985028 [30] (.node 3301017960467 [23] .empty .empty) (.node 3301017985037 [38] .empty .empty)) (.node 3301017993232 [35] (.node 3301017993223 [32,55,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk74 : LaneHints := (.node 3301018034195 [23] (.node 3301018017796 [28] (.node 3301018009616 [34,58] (.node 3301018009607 [19] .empty .empty) (.node 3301018009625 [35] .empty .empty)) (.node 3301018017814 [19] (.node 3301018017805 [6] .empty .empty) (.node 3301018034177 [32,50] .empty .empty))) (.node 3301018066951 [32,55] (.node 3301018058765 [34] (.node 3301018058756 [30] .empty .empty) (.node 3301018058774 [43] .empty .empty)) (.node 3301018066969 [23] (.node 3301018066960 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk75 : LaneHints := .node 3301017993241 [23] residueSplitUniformBenchRoot29R103P01HintChunk73 residueSplitUniformBenchRoot29R103P01HintChunk74
private def residueSplitUniformBenchRoot29R103P01HintChunk76 : LaneHints := .node 3301017919513 [23] residueSplitUniformBenchRoot29R103P01HintChunk72 residueSplitUniformBenchRoot29R103P01HintChunk75
private def residueSplitUniformBenchRoot29R103P01HintChunk77 : LaneHints := .node 3300682407938 [45] residueSplitUniformBenchRoot29R103P01HintChunk69 residueSplitUniformBenchRoot29R103P01HintChunk76
private def residueSplitUniformBenchRoot29R103P01HintChunk78 : LaneHints := (.node 3301018107923 [23] (.node 3301018091533 [6] (.node 3301018083353 [34,35] (.node 3301018083344 [50] .empty .empty) (.node 3301018091524 [28] .empty .empty)) (.node 3301018107905 [32,38] (.node 3301018091542 [19] .empty .empty) (.node 3301018107914 [50] .empty .empty))) (.node 3301152251911 [19] (.node 3301152178192 [15] (.node 3301152178183 [29] .empty .empty) (.node 3301152178201 [45] .empty .empty)) (.node 3301152251929 [15] (.node 3301152251920 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk79 : LaneHints := (.node 3301286453268 [6] (.node 3301286379531 [62] (.node 3301152325657 [29] (.node 3301152325648 [102] .empty .empty) (.node 3301286379522 [28] .empty .empty)) (.node 3301286453250 [62] (.node 3301286379540 [6] .empty .empty) (.node 3301286453259 [29] .empty .empty))) (.node 3301420572673 [28] (.node 3301286526987 [46] (.node 3301286526978 [29] .empty .empty) (.node 3301286526996 [6] .empty .empty)) (.node 3301420572691 [6] (.node 3301420572682 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk80 : LaneHints := .node 3301152325639 [15] residueSplitUniformBenchRoot29R103P01HintChunk78 residueSplitUniformBenchRoot29R103P01HintChunk79
private def residueSplitUniformBenchRoot29R103P01HintChunk81 : LaneHints := (.node 3301420695574 [15] (.node 3301420646410 [30] (.node 3301420621846 [15] (.node 3301420621837 [68,69] .empty .empty) (.node 3301420646401 [28] .empty .empty)) (.node 3301420695556 [19] (.node 3301420646419 [6] .empty .empty) (.node 3301420695565 [68,69] .empty .empty))) (.node 3301420769284 [19] (.node 3301420720138 [30] (.node 3301420720129 [28] .empty .empty) (.node 3301420720147 [6] .empty .empty)) (.node 3301420769302 [15] (.node 3301420769293 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk82 : LaneHints := (.node 3301621932054 [6] (.node 3301621915658 [58] (.node 3301621891094 [43] (.node 3301621891085 [78] .empty .empty) (.node 3301621915649 [32] .empty .empty)) (.node 3301621932036 [72,90] (.node 3301621915667 [23] .empty .empty) (.node 3301621932045 [28] .empty .empty))) (.node 3301621956624 [40] (.node 3301621940249 [34,35] (.node 3301621940231 [19] .empty .empty) (.node 3301621956615 [15] .empty .empty)) (.node 3301621964804 [30] (.node 3301621956633 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk83 : LaneHints := .node 3301621891076 [30] residueSplitUniformBenchRoot29R103P01HintChunk81 residueSplitUniformBenchRoot29R103P01HintChunk82
private def residueSplitUniformBenchRoot29R103P01HintChunk84 : LaneHints := .node 3301420621828 [19] residueSplitUniformBenchRoot29R103P01HintChunk80 residueSplitUniformBenchRoot29R103P01HintChunk83
private def residueSplitUniformBenchRoot29R103P01HintChunk85 : LaneHints := (.node 3301622013959 [19] (.node 3301621989395 [23] (.node 3301621989377 [32,58] (.node 3301621964822 [43] .empty .empty) (.node 3301621989386 [38] .empty .empty)) (.node 3301622005773 [28] (.node 3301622005764 [72,90] .empty .empty) (.node 3301622005782 [6] .empty .empty))) (.node 3301622030352 [35] (.node 3301622013977 [35] (.node 3301622013968 [34,38] .empty .empty) (.node 3301622030343 [15] .empty .empty)) (.node 3301622038532 [30] (.node 3301622030361 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk86 : LaneHints := (.node 3301622087696 [105,58] (.node 3301622079492 [72,40] (.node 3301622063105 [32,38] (.node 3301622038550 [43] .empty .empty) (.node 3301622063123 [23] .empty .empty)) (.node 3301622079510 [6] (.node 3301622079501 [28] .empty .empty) (.node 3301622087687 [34,19] .empty .empty))) (.node 3301622104089 [23] (.node 3301622104071 [15] (.node 3301622087705 [35] .empty .empty) (.node 3301622104080 [35] .empty .empty)) (.node 3301756133392 [29] (.node 3301756133383 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk87 : LaneHints := .node 3301622038541 [50] residueSplitUniformBenchRoot29R103P01HintChunk85 residueSplitUniformBenchRoot29R103P01HintChunk86
private def residueSplitUniformBenchRoot29R103P01HintChunk88 : LaneHints := (.node 3301890367499 [45] (.node 3301756280839 [19] (.node 3301756207120 [45] (.node 3301756207111 [29] .empty .empty) (.node 3301756207129 [34] .empty .empty)) (.node 3301756280857 [29] (.node 3301756280848 [45] .empty .empty) (.node 3301890367490 [6] .empty .empty))) (.node 3301890441236 [62] (.node 3301890441218 [6] (.node 3301890367508 [29] .empty .empty) (.node 3301890441227 [45] .empty .empty)) (.node 3301890514955 [29] (.node 3301890514946 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk89 : LaneHints := (.node 3302024683521 [6] (.node 3302024609802 [30] (.node 3302024560653 [68,69] (.node 3302024560644 [15] .empty .empty) (.node 3302024609793 [6] .empty .empty)) (.node 3302024634372 [15] (.node 3302024609811 [46] .empty .empty) (.node 3302024634381 [40] .empty .empty))) (.node 3302024708109 [68,69] (.node 3302024683539 [46] (.node 3302024683530 [30] .empty .empty) (.node 3302024708100 [15] .empty .empty)) (.node 3302024757249 [6] (.node 3302024708118 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk90 : LaneHints := .node 3301890514964 [46] residueSplitUniformBenchRoot29R103P01HintChunk88 residueSplitUniformBenchRoot29R103P01HintChunk89
private def residueSplitUniformBenchRoot29R103P01HintChunk91 : LaneHints := .node 3301756133401 [70] residueSplitUniformBenchRoot29R103P01HintChunk87 residueSplitUniformBenchRoot29R103P01HintChunk90
private def residueSplitUniformBenchRoot29R103P01HintChunk92 : LaneHints := .node 3301621964813 [34] residueSplitUniformBenchRoot29R103P01HintChunk84 residueSplitUniformBenchRoot29R103P01HintChunk91
private def residueSplitUniformBenchRoot29R103P01HintChunk93 : LaneHints := .node 3301018083335 [19] residueSplitUniformBenchRoot29R103P01HintChunk77 residueSplitUniformBenchRoot29R103P01HintChunk92
private def residueSplitUniformBenchRoot29R103P01HintChunk94 : LaneHints := (.node 3302225895431 [34,19] (.node 3302225870870 [43] (.node 3302225870852 [30] (.node 3302024757267 [46] .empty .empty) (.node 3302225870861 [38] .empty .empty)) (.node 3302225879056 [15] (.node 3302225879047 [32,55] .empty .empty) (.node 3302225879065 [23] .empty .empty))) (.node 3302225903629 [71,89] (.node 3302225895449 [35] (.node 3302225895440 [50] .empty .empty) (.node 3302225903620 [6] .empty .empty)) (.node 3302225920001 [32,58] (.node 3302225903638 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk95 : LaneHints := (.node 3302225969159 [19] (.node 3302225944598 [43] (.node 3302225944580 [30] (.node 3302225920019 [23] .empty .empty) (.node 3302225944589 [78] .empty .empty)) (.node 3302225952784 [15] (.node 3302225952775 [32,55] .empty .empty) (.node 3302225952793 [23] .empty .empty))) (.node 3302225977357 [71,40] (.node 3302225969177 [35] (.node 3302225969168 [34] .empty .empty) (.node 3302225977348 [6] .empty .empty)) (.node 3302225993729 [32,38] (.node 3302225977366 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk96 : LaneHints := .node 3302225920010 [50] residueSplitUniformBenchRoot29R103P01HintChunk94 residueSplitUniformBenchRoot29R103P01HintChunk95
private def residueSplitUniformBenchRoot29R103P01HintChunk97 : LaneHints := (.node 3302226042887 [19] (.node 3302226018326 [43] (.node 3302226018308 [30] (.node 3302225993747 [23] .empty .empty) (.node 3302226018317 [34] .empty .empty)) (.node 3302226026512 [15] (.node 3302226026503 [32,55,40] .empty .empty) (.node 3302226026521 [23] .empty .empty))) (.node 3302226051085 [71,89] (.node 3302226042905 [34,35] (.node 3302226042896 [38] .empty .empty) (.node 3302226051076 [6] .empty .empty)) (.node 3302226067457 [32,50] (.node 3302226051094 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk98 : LaneHints := (.node 3302360285191 [29] (.node 3302360137753 [70] (.node 3302360137735 [15] (.node 3302226067475 [23] .empty .empty) (.node 3302360137744 [29] .empty .empty)) (.node 3302360211472 [15] (.node 3302360211463 [45] .empty .empty) (.node 3302360211481 [29] .empty .empty))) (.node 3302494339083 [6] (.node 3302360285209 [15] (.node 3302360285200 [70] .empty .empty) (.node 3302494339074 [29] .empty .empty)) (.node 3302494412802 [45] (.node 3302494339092 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk99 : LaneHints := .node 3302226067466 [38] residueSplitUniformBenchRoot29R103P01HintChunk97 residueSplitUniformBenchRoot29R103P01HintChunk98
private def residueSplitUniformBenchRoot29R103P01HintChunk100 : LaneHints := .node 3302225993738 [58] residueSplitUniformBenchRoot29R103P01HintChunk96 residueSplitUniformBenchRoot29R103P01HintChunk99
private def residueSplitUniformBenchRoot29R103P01HintChunk101 : LaneHints := (.node 3302628581380 [19] (.node 3302494486548 [28] (.node 3302494486530 [45] (.node 3302494412820 [29] .empty .empty) (.node 3302494486539 [6] .empty .empty)) (.node 3302628532234 [6] (.node 3302628532225 [46] .empty .empty) (.node 3302628532243 [28] .empty .empty))) (.node 3302628605971 [28] (.node 3302628605953 [46] (.node 3302628581389 [15] .empty .empty) (.node 3302628605962 [6] .empty .empty)) (.node 3302628655117 [15] (.node 3302628655108 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk102 : LaneHints := (.node 3302829850646 [43] (.node 3302628728845 [15] (.node 3302628679699 [28] (.node 3302628679690 [6] .empty .empty) (.node 3302628728836 [19] .empty .empty)) (.node 3302829850628 [30] (.node 3302628728854 [40] .empty .empty) (.node 3302829850637 [78] .empty .empty))) (.node 3302829891588 [28] (.node 3302829875210 [50] (.node 3302829875201 [32,38] .empty .empty) (.node 3302829875219 [23] .empty .empty)) (.node 3302829891606 [19] (.node 3302829891597 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk103 : LaneHints := .node 3302628679681 [46] residueSplitUniformBenchRoot29R103P01HintChunk101 residueSplitUniformBenchRoot29R103P01HintChunk102
private def residueSplitUniformBenchRoot29R103P01HintChunk104 : LaneHints := (.node 3302829924374 [43] (.node 3302829916176 [35] (.node 3302829899801 [34,35] (.node 3302829899792 [50] .empty .empty) (.node 3302829916167 [32,55] .empty .empty)) (.node 3302829924356 [30] (.node 3302829916185 [23] .empty .empty) (.node 3302829924365 [34] .empty .empty))) (.node 3302829965325 [6] (.node 3302829948947 [23] (.node 3302829948929 [32,50] .empty .empty) (.node 3302829965316 [28] .empty .empty)) (.node 3302829973511 [19] (.node 3302829965334 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk105 : LaneHints := (.node 3302830022657 [32] (.node 3302829989913 [23] (.node 3302829989895 [32,55,40] (.node 3302829973529 [35] .empty .empty) (.node 3302829989904 [35] .empty .empty)) (.node 3302829998093 [38] (.node 3302829998084 [30] .empty .empty) (.node 3302829998102 [43] .empty .empty))) (.node 3302830039053 [6] (.node 3302830022675 [23] (.node 3302830022666 [38] .empty .empty) (.node 3302830039044 [28] .empty .empty)) (.node 3302830047239 [34,19] (.node 3302830039062 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk106 : LaneHints := .node 3302829973520 [34,58] residueSplitUniformBenchRoot29R103P01HintChunk104 residueSplitUniformBenchRoot29R103P01HintChunk105
private def residueSplitUniformBenchRoot29R103P01HintChunk107 : LaneHints := .node 3302829899783 [19] residueSplitUniformBenchRoot29R103P01HintChunk103 residueSplitUniformBenchRoot29R103P01HintChunk106
private def residueSplitUniformBenchRoot29R103P01HintChunk108 : LaneHints := .node 3302494412811 [6] residueSplitUniformBenchRoot29R103P01HintChunk100 residueSplitUniformBenchRoot29R103P01HintChunk107
private def residueSplitUniformBenchRoot29R103P01HintChunk109 : LaneHints := (.node 3302964166663 [19] (.node 3302830063641 [23] (.node 3302830063623 [32,55] (.node 3302830047257 [35] .empty .empty) (.node 3302830063632 [40] .empty .empty)) (.node 3302964092944 [102] (.node 3302964092935 [15] .empty .empty) (.node 3302964092953 [29] .empty .empty))) (.node 3302964240400 [15] (.node 3302964166681 [15] (.node 3302964166672 [29] .empty .empty) (.node 3302964240391 [29] .empty .empty)) (.node 3303098327042 [29] (.node 3302964240409 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk110 : LaneHints := (.node 3303232520196 [19] (.node 3303098400788 [6] (.node 3303098400770 [62] (.node 3303098327060 [6] .empty .empty) (.node 3303098400779 [29] .empty .empty)) (.node 3303098474507 [62] (.node 3303098474498 [28] .empty .empty) (.node 3303098474516 [6] .empty .empty))) (.node 3303232569354 [30] (.node 3303232520214 [15] (.node 3303232520205 [40] .empty .empty) (.node 3303232569345 [28] .empty .empty)) (.node 3303232593924 [19] (.node 3303232569363 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk111 : LaneHints := .node 3303098327051 [46] residueSplitUniformBenchRoot29R103P01HintChunk109 residueSplitUniformBenchRoot29R103P01HintChunk110
private def residueSplitUniformBenchRoot29R103P01HintChunk112 : LaneHints := (.node 3303232716801 [28] (.node 3303232643091 [6] (.node 3303232643073 [28] (.node 3303232593942 [15] .empty .empty) (.node 3303232643082 [30] .empty .empty)) (.node 3303232667661 [68,69] (.node 3303232667652 [19] .empty .empty) (.node 3303232667670 [15] .empty .empty))) (.node 3303433830413 [78] (.node 3303232716819 [6] (.node 3303232716810 [30] .empty .empty) (.node 3303433830404 [30] .empty .empty)) (.node 3303433838599 [15] (.node 3303433830422 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk113 : LaneHints := (.node 3303433879553 [32,38] (.node 3303433855001 [35] (.node 3303433854983 [34,19] (.node 3303433838617 [23] .empty .empty) (.node 3303433854992 [105,58] .empty .empty)) (.node 3303433863181 [28] (.node 3303433863172 [72,40] .empty .empty) (.node 3303433863190 [6] .empty .empty))) (.node 3303433904150 [43] (.node 3303433904132 [30] (.node 3303433879571 [23] .empty .empty) (.node 3303433904141 [50] .empty .empty)) (.node 3303433912336 [35] (.node 3303433912327 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk114 : LaneHints := .node 3303433838608 [35] residueSplitUniformBenchRoot29R103P01HintChunk112 residueSplitUniformBenchRoot29R103P01HintChunk113
private def residueSplitUniformBenchRoot29R103P01HintChunk115 : LaneHints := .node 3303232593933 [68,69] residueSplitUniformBenchRoot29R103P01HintChunk111 residueSplitUniformBenchRoot29R103P01HintChunk114
private def residueSplitUniformBenchRoot29R103P01HintChunk116 : LaneHints := (.node 3303433953290 [38] (.node 3303433936900 [72,90] (.node 3303433928720 [34,38] (.node 3303433928711 [19] .empty .empty) (.node 3303433928729 [35] .empty .empty)) (.node 3303433936918 [6] (.node 3303433936909 [28] .empty .empty) (.node 3303433953281 [32,58] .empty .empty))) (.node 3303433977878 [43] (.node 3303433977860 [30] (.node 3303433953299 [23] .empty .empty) (.node 3303433977869 [34] .empty .empty)) (.node 3303433986064 [40] (.node 3303433986055 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk117 : LaneHints := (.node 3303434027027 [23] (.node 3303434010637 [28] (.node 3303434002457 [34,35] (.node 3303434002439 [19] .empty .empty) (.node 3303434010628 [72,90] .empty .empty)) (.node 3303434027009 [32] (.node 3303434010646 [6] .empty .empty) (.node 3303434027018 [58] .empty .empty))) (.node 3303568171015 [29] (.node 3303568097296 [45] (.node 3303568097287 [19] .empty .empty) (.node 3303568097305 [29] .empty .empty)) (.node 3303568171033 [34] (.node 3303568171024 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk118 : LaneHints := .node 3303433986073 [23] residueSplitUniformBenchRoot29R103P01HintChunk116 residueSplitUniformBenchRoot29R103P01HintChunk117
private def residueSplitUniformBenchRoot29R103P01HintChunk119 : LaneHints := (.node 3303702372372 [62] (.node 3303702298635 [29] (.node 3303568244761 [70] (.node 3303568244752 [29] .empty .empty) (.node 3303702298626 [6] .empty .empty)) (.node 3303702372354 [6] (.node 3303702298644 [46] .empty .empty) (.node 3303702372363 [45] .empty .empty))) (.node 3303836491777 [6] (.node 3303702446091 [45] (.node 3303702446082 [6] .empty .empty) (.node 3303702446100 [29] .empty .empty)) (.node 3303836491795 [46] (.node 3303836491786 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk120 : LaneHints := (.node 3303836639233 [6] (.node 3303836565514 [30] (.node 3303836540950 [40] (.node 3303836540941 [68,69] .empty .empty) (.node 3303836565505 [6] .empty .empty)) (.node 3303836614660 [15] (.node 3303836565523 [46] .empty .empty) (.node 3303836614669 [40] .empty .empty))) (.node 3303836688397 [68,69] (.node 3303836639251 [46] (.node 3303836639242 [30] .empty .empty) (.node 3303836688388 [15] .empty .empty)) (.node 3304037810189 [38] (.node 3304037810180 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk121 : LaneHints := .node 3303836540932 [15] residueSplitUniformBenchRoot29R103P01HintChunk119 residueSplitUniformBenchRoot29R103P01HintChunk120
private def residueSplitUniformBenchRoot29R103P01HintChunk122 : LaneHints := .node 3303568244743 [34] residueSplitUniformBenchRoot29R103P01HintChunk118 residueSplitUniformBenchRoot29R103P01HintChunk121
private def residueSplitUniformBenchRoot29R103P01HintChunk123 : LaneHints := .node 3303433912345 [23] residueSplitUniformBenchRoot29R103P01HintChunk115 residueSplitUniformBenchRoot29R103P01HintChunk122
private def residueSplitUniformBenchRoot29R103P01HintChunk124 : LaneHints := .node 3302830047248 [38] residueSplitUniformBenchRoot29R103P01HintChunk108 residueSplitUniformBenchRoot29R103P01HintChunk123
private def residueSplitUniformBenchRoot29R103P01HintChunk125 : LaneHints := .node 3302024757258 [30] residueSplitUniformBenchRoot29R103P01HintChunk93 residueSplitUniformBenchRoot29R103P01HintChunk124
private def residueSplitUniformBenchRoot29R103P01HintChunk126 : LaneHints := .node 2202110296071 [26,53] residueSplitUniformBenchRoot29R103P01HintChunk62 residueSplitUniformBenchRoot29R103P01HintChunk125
private def residueSplitUniformBenchRoot29R103P01HintChunk127 : LaneHints := (.node 3304037859344 [38] (.node 3304037851140 [6] (.node 3304037834762 [38] (.node 3304037834753 [32,50] .empty .empty) (.node 3304037834771 [23] .empty .empty)) (.node 3304037851158 [28] (.node 3304037851149 [71,89] .empty .empty) (.node 3304037859335 [19] .empty .empty))) (.node 3304037875737 [23] (.node 3304037875719 [32,55,40] (.node 3304037859353 [34,35] .empty .empty) (.node 3304037875728 [15] .empty .empty)) (.node 3304037883917 [34] (.node 3304037883908 [30] .empty .empty) (.node 3304037883926 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R103P01HintChunk128 : LaneHints := (.node 3304037933081 [35] (.node 3304037924877 [71,40] (.node 3304037908499 [23] (.node 3304037908490 [58] .empty .empty) (.node 3304037924868 [6] .empty .empty)) (.node 3304037933063 [19] (.node 3304037924886 [28] .empty .empty) (.node 3304037933072 [34] .empty .empty))) (.node 3304037957636 [30] (.node 3304037949456 [15] (.node 3304037949447 [32,55] .empty .empty) (.node 3304037949465 [23] .empty .empty)) (.node 3304037957654 [43] (.node 3304037957645 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk129 : LaneHints := .node 3304037908481 [32,38] residueSplitUniformBenchRoot29R103P01HintChunk127 residueSplitUniformBenchRoot29R103P01HintChunk128
private def residueSplitUniformBenchRoot29R103P01HintChunk130 : LaneHints := (.node 3304038006809 [35] (.node 3304037998605 [71,89] (.node 3304037982227 [23] (.node 3304037982218 [50] .empty .empty) (.node 3304037998596 [6] .empty .empty)) (.node 3304038006791 [34,19] (.node 3304037998614 [28] .empty .empty) (.node 3304038006800 [50] .empty .empty))) (.node 4400328302614 [1] (.node 3304038023184 [15] (.node 3304038023175 [32,55] .empty .empty) (.node 3304038023193 [23] .empty .empty)) (.node 4400328302668 [10] (.node 4400328302641 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk131 : LaneHints := (.node 4400328597580 [10] (.node 4400328523825 [1] (.node 4400328376396 [10] (.node 4400328376369 [9] .empty .empty) (.node 4400328523798 [21] .empty .empty)) (.node 4400328597526 [20] (.node 4400328523852 [10] .empty .empty) (.node 4400328597553 [2,9] .empty .empty))) (.node 4400328818710 [20] (.node 4400328745009 [9] (.node 4400328744982 [21] .empty .empty) (.node 4400328745036 [1] .empty .empty)) (.node 4400328818764 [2,10] (.node 4400328818737 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk132 : LaneHints := .node 4400328376342 [2,20] residueSplitUniformBenchRoot29R103P01HintChunk130 residueSplitUniformBenchRoot29R103P01HintChunk131
private def residueSplitUniformBenchRoot29R103P01HintChunk133 : LaneHints := .node 3304037982209 [32,58] residueSplitUniformBenchRoot29R103P01HintChunk129 residueSplitUniformBenchRoot29R103P01HintChunk132
private def residueSplitUniformBenchRoot29R103P01HintChunk134 : LaneHints := (.node 4400529662016 [59] (.node 4400529588252 [25] (.node 4400529547325 [65,91] (.node 4400529547298 [0] .empty .empty) (.node 4400529588225 [12] .empty .empty)) (.node 4400529661962 [11] (.node 4400529588279 [0] .empty .empty) (.node 4400529661989 [12] .empty .empty))) (.node 4400529768455 [1] (.node 4400529694754 [9] (.node 4400529694727 [0] .empty .empty) (.node 4400529694781 [2,10] .empty .empty)) (.node 4400529768509 [65,91] (.node 4400529768482 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk135 : LaneHints := (.node 4400529915965 [10] (.node 4400529883173 [11] (.node 4400529809463 [0] (.node 4400529809436 [12] .empty .empty) (.node 4400529883146 [25] .empty .empty)) (.node 4400529915911 [0] (.node 4400529883200 [12] .empty .empty) (.node 4400529915938 [2,9] .empty .empty))) (.node 4400530030593 [25] (.node 4400529989666 [0] (.node 4400529989639 [9] .empty .empty) (.node 4400529989693 [1] .empty .empty)) (.node 4400530030647 [0] (.node 4400530030620 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk136 : LaneHints := .node 4400529809409 [11] residueSplitUniformBenchRoot29R103P01HintChunk134 residueSplitUniformBenchRoot29R103P01HintChunk135
private def residueSplitUniformBenchRoot29R103P01HintChunk137 : LaneHints := (.node 4401133543479 [0] (.node 4400530137122 [9] (.node 4400530104384 [11] (.node 4400530104357 [25] .empty .empty) (.node 4400530137095 [0] .empty .empty)) (.node 4401133543425 [12] (.node 4400530137149 [10] .empty .empty) (.node 4401133543452 [1] .empty .empty))) (.node 4401133690890 [1] (.node 4401133568043 [57] (.node 4401133568016 [92,82] .empty .empty) (.node 4401133568070 [1] .empty .empty)) (.node 4401133690944 [11] (.node 4401133690917 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk138 : LaneHints := (.node 4401133912128 [1] (.node 4401133789227 [1] (.node 4401133764663 [0] (.node 4401133764636 [11] .empty .empty) (.node 4401133789200 [81] .empty .empty)) (.node 4401133912074 [25] (.node 4401133789254 [3] .empty .empty) (.node 4401133912101 [11] .empty .empty))) (.node 4401134010384 [1] (.node 4401133985820 [12] (.node 4401133985793 [11] .empty .empty) (.node 4401133985847 [0] .empty .empty)) (.node 4401134010438 [3] (.node 4401134010411 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk139 : LaneHints := .node 4401133764609 [1] residueSplitUniformBenchRoot29R103P01HintChunk137 residueSplitUniformBenchRoot29R103P01HintChunk138
private def residueSplitUniformBenchRoot29R103P01HintChunk140 : LaneHints := .node 4400530104330 [12] residueSplitUniformBenchRoot29R103P01HintChunk136 residueSplitUniformBenchRoot29R103P01HintChunk139
private def residueSplitUniformBenchRoot29R103P01HintChunk141 : LaneHints := .node 4400529547271 [9] residueSplitUniformBenchRoot29R103P01HintChunk133 residueSplitUniformBenchRoot29R103P01HintChunk140
private def residueSplitUniformBenchRoot29R103P01HintChunk142 : LaneHints := (.node 4401536262220 [3] (.node 4401536188465 [1] (.node 4401134133312 [59] (.node 4401134133285 [1] .empty .empty) (.node 4401536188438 [3] .empty .empty)) (.node 4401536262166 [21] (.node 4401536188492 [20] .empty .empty) (.node 4401536262193 [2,20] .empty .empty))) (.node 4401536483350 [21] (.node 4401536409649 [21] (.node 4401536409622 [3] .empty .empty) (.node 4401536409676 [1] .empty .empty)) (.node 4401536483404 [2,3] (.node 4401536483377 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk143 : LaneHints := (.node 4401737506877 [2] (.node 4401536704561 [20] (.node 4401536630860 [20] (.node 4401536630833 [21] .empty .empty) (.node 4401536704534 [2,21] .empty .empty)) (.node 4401737506823 [39] (.node 4401536704588 [3] .empty .empty) (.node 4401737506850 [0] .empty .empty))) (.node 4401737596944 [2] (.node 4401737580578 [33] (.node 4401737580551 [1] .empty .empty) (.node 4401737580605 [0] .empty .empty)) (.node 4401737596998 [3] (.node 4401737596971 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk144 : LaneHints := .node 4401536630806 [1] residueSplitUniformBenchRoot29R103P01HintChunk142 residueSplitUniformBenchRoot29R103P01HintChunk143
private def residueSplitUniformBenchRoot29R103P01HintChunk145 : LaneHints := (.node 4401737818182 [3] (.node 4401737801762 [33] (.node 4401737728061 [109,110] (.node 4401737728034 [0] .empty .empty) (.node 4401737801735 [61] .empty .empty)) (.node 4401737818128 [48] (.node 4401737801789 [0] .empty .empty) (.node 4401737818155 [2] .empty .empty))) (.node 4401738022919 [61] (.node 4401737949218 [0] (.node 4401737949191 [2,39] .empty .empty) (.node 4401737949245 [106] .empty .empty)) (.node 4401738022973 [0] (.node 4401738022946 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk146 : LaneHints := (.node 4402140282956 [9] (.node 4402140209201 [2,3] (.node 4401738039366 [2] (.node 4401738039339 [48] .empty .empty) (.node 4402140209174 [10] .empty .empty)) (.node 4402140282902 [10] (.node 4402140209228 [9] .empty .empty) (.node 4402140282929 [1] .empty .empty))) (.node 4402140504086 [1] (.node 4402140430385 [3] (.node 4402140430358 [2,10] .empty .empty) (.node 4402140430412 [9] .empty .empty)) (.node 4402140504140 [9] (.node 4402140504113 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk147 : LaneHints := .node 4401738039312 [81] residueSplitUniformBenchRoot29R103P01HintChunk145 residueSplitUniformBenchRoot29R103P01HintChunk146
private def residueSplitUniformBenchRoot29R103P01HintChunk148 : LaneHints := .node 4401737728007 [39] residueSplitUniformBenchRoot29R103P01HintChunk144 residueSplitUniformBenchRoot29R103P01HintChunk147
private def residueSplitUniformBenchRoot29R103P01HintChunk149 : LaneHints := (.node 4402341543997 [2,9] (.node 4402140725297 [20] (.node 4402140651596 [2,9] (.node 4402140651569 [3] .empty .empty) (.node 4402140725270 [10] .empty .empty)) (.node 4402341543943 [0] (.node 4402140725324 [1] .empty .empty) (.node 4402341543970 [64,80] .empty .empty))) (.node 4402341650433 [12] (.node 4402341576741 [12] (.node 4402341576714 [11] .empty .empty) (.node 4402341576768 [59] .empty .empty)) (.node 4402341650487 [0] (.node 4402341650460 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk150 : LaneHints := (.node 4402341797952 [11] (.node 4402341765154 [64,80] (.node 4402341691453 [10] (.node 4402341691426 [0] .empty .empty) (.node 4402341765127 [0] .empty .empty)) (.node 4402341797898 [12] (.node 4402341765181 [9] .empty .empty) (.node 4402341797925 [25] .empty .empty))) (.node 4402341912583 [65,33] (.node 4402341871644 [11] (.node 4402341871617 [25] .empty .empty) (.node 4402341871671 [0] .empty .empty)) (.node 4402341912637 [1] (.node 4402341912610 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk151 : LaneHints := .node 4402341691399 [65,33] residueSplitUniformBenchRoot29R103P01HintChunk149 residueSplitUniformBenchRoot29R103P01HintChunk150
private def residueSplitUniformBenchRoot29R103P01HintChunk152 : LaneHints := (.node 4402342092855 [0] (.node 4402342019109 [11] (.node 4402341986365 [9] (.node 4402341986338 [2,80] .empty .empty) (.node 4402342019082 [25] .empty .empty)) (.node 4402342092801 [11] (.node 4402342019136 [12] .empty .empty) (.node 4402342092828 [12] .empty .empty))) (.node 4402945507338 [1] (.node 4402342133794 [0] (.node 4402342133767 [1] .empty .empty) (.node 4402342133821 [10] .empty .empty)) (.node 4402945507392 [12] (.node 4402945507365 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk153 : LaneHints := (.node 4402945728576 [11] (.node 4402945654812 [1] (.node 4402945630278 [1] (.node 4402945630251 [66,48] .empty .empty) (.node 4402945654785 [56] .empty .empty)) (.node 4402945728522 [12] (.node 4402945654839 [0] .empty .empty) (.node 4402945728549 [1] .empty .empty))) (.node 4402945875969 [12] (.node 4402945851435 [57] (.node 4402945851408 [1] .empty .empty) (.node 4402945851462 [3] .empty .empty)) (.node 4402945876023 [0] (.node 4402945875996 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk154 : LaneHints := .node 4402945630224 [81] residueSplitUniformBenchRoot29R103P01HintChunk152 residueSplitUniformBenchRoot29R103P01HintChunk153
private def residueSplitUniformBenchRoot29R103P01HintChunk155 : LaneHints := .node 4402341986311 [0] residueSplitUniformBenchRoot29R103P01HintChunk151 residueSplitUniformBenchRoot29R103P01HintChunk154
private def residueSplitUniformBenchRoot29R103P01HintChunk156 : LaneHints := .node 4402140651542 [10] residueSplitUniformBenchRoot29R103P01HintChunk148 residueSplitUniformBenchRoot29R103P01HintChunk155
private def residueSplitUniformBenchRoot29R103P01HintChunk157 : LaneHints := .node 4401134133258 [11] residueSplitUniformBenchRoot29R103P01HintChunk141 residueSplitUniformBenchRoot29R103P01HintChunk156
private def residueSplitUniformBenchRoot29R103P01HintChunk158 : LaneHints := (.node 4402946097207 [0] (.node 4402946072619 [1] (.node 4402945949760 [1] (.node 4402945949733 [12] .empty .empty) (.node 4402946072592 [66,48] .empty .empty)) (.node 4402946097153 [1] (.node 4402946072646 [3] .empty .empty) (.node 4402946097180 [12] .empty .empty))) (.node 4403348316182 [3] (.node 4403348242481 [20] (.node 4403348242454 [21] .empty .empty) (.node 4403348242508 [2,3] .empty .empty)) (.node 4403348316236 [1] (.node 4403348316209 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk159 : LaneHints := (.node 4403348684876 [3] (.node 4403348537393 [1] (.node 4403348463692 [3] (.node 4403348463665 [2,20] .empty .empty) (.node 4403348537366 [3] .empty .empty)) (.node 4403348684822 [2,21] (.node 4403348537420 [20] .empty .empty) (.node 4403348684849 [20] .empty .empty))) (.node 4403549560848 [56] (.node 4403348758577 [21] (.node 4403348758550 [1] .empty .empty) (.node 4403348758604 [20] .empty .empty)) (.node 4403549560902 [3] (.node 4403549560875 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk160 : LaneHints := .node 4403348463638 [21] residueSplitUniformBenchRoot29R103P01HintChunk158 residueSplitUniformBenchRoot29R103P01HintChunk159
private def residueSplitUniformBenchRoot29R103P01HintChunk161 : LaneHints := (.node 4403549782086 [3] (.node 4403549650978 [0] (.node 4403549577277 [0] (.node 4403549577250 [33] .empty .empty) (.node 4403549650951 [33] .empty .empty)) (.node 4403549782032 [2] (.node 4403549651005 [2,61] .empty .empty) (.node 4403549782059 [48] .empty .empty))) (.node 4403549872135 [2,33] (.node 4403549798434 [1] (.node 4403549798407 [39] .empty .empty) (.node 4403549798461 [0] .empty .empty)) (.node 4403549872189 [61] (.node 4403549872162 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk162 : LaneHints := (.node 4403550093373 [61] (.node 4403550019618 [33] (.node 4403550003270 [2] (.node 4403550003243 [56] .empty .empty) (.node 4403550019591 [39] .empty .empty)) (.node 4403550093319 [33] (.node 4403550019645 [0] .empty .empty) (.node 4403550093346 [0] .empty .empty))) (.node 4403952254998 [9] (.node 4403952181297 [1] (.node 4403952181270 [9] .empty .empty) (.node 4403952181324 [3] .empty .empty)) (.node 4403952255052 [21] (.node 4403952255025 [2,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk163 : LaneHints := .node 4403550003216 [48] residueSplitUniformBenchRoot29R103P01HintChunk161 residueSplitUniformBenchRoot29R103P01HintChunk162
private def residueSplitUniformBenchRoot29R103P01HintChunk164 : LaneHints := .node 4403549577223 [1] residueSplitUniformBenchRoot29R103P01HintChunk160 residueSplitUniformBenchRoot29R103P01HintChunk163
private def residueSplitUniformBenchRoot29R103P01HintChunk165 : LaneHints := (.node 4403952623692 [3] (.node 4403952476209 [10] (.node 4403952402508 [1] (.node 4403952402481 [10] .empty .empty) (.node 4403952476182 [9] .empty .empty)) (.node 4403952623638 [1] (.node 4403952476236 [2,21] .empty .empty) (.node 4403952623665 [10] .empty .empty))) (.node 4404153425927 [10] (.node 4403952697393 [10] (.node 4403952697366 [2,9] .empty .empty) (.node 4403952697420 [21] .empty .empty)) (.node 4404153425981 [1] (.node 4404153425954 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk166 : LaneHints := (.node 4404153573437 [64,33] (.node 4404153540645 [25] (.node 4404153466935 [0] (.node 4404153466908 [11] .empty .empty) (.node 4404153540618 [12] .empty .empty)) (.node 4404153573383 [0] (.node 4404153540672 [11] .empty .empty) (.node 4404153573410 [10] .empty .empty))) (.node 4404153688065 [12] (.node 4404153647138 [0] (.node 4404153647111 [10] .empty .empty) (.node 4404153647165 [9] .empty .empty)) (.node 4404153688119 [0] (.node 4404153688092 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk167 : LaneHints := .node 4404153466881 [25] residueSplitUniformBenchRoot29R103P01HintChunk165 residueSplitUniformBenchRoot29R103P01HintChunk166
private def residueSplitUniformBenchRoot29R103P01HintChunk168 : LaneHints := (.node 4404153868349 [9] (.node 4404153794594 [10] (.node 4404153761856 [59] (.node 4404153761829 [12] .empty .empty) (.node 4404153794567 [0] .empty .empty)) (.node 4404153868295 [1] (.node 4404153794621 [2,33] .empty .empty) (.node 4404153868322 [0] .empty .empty))) (.node 4404153982986 [25] (.node 4404153909276 [12] (.node 4404153909249 [11] .empty .empty) (.node 4404153909303 [0] .empty .empty)) (.node 4404153983040 [12] (.node 4404153983013 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk169 : LaneHints := (.node 4404757446726 [3] (.node 4404757422108 [11] (.node 4404154015805 [64,33] (.node 4404154015778 [2,10] .empty .empty) (.node 4404757422081 [25] .empty .empty)) (.node 4404757446672 [1] (.node 4404757422135 [0] .empty .empty) (.node 4404757446699 [66,48] .empty .empty))) (.node 4404757643265 [11] (.node 4404757569573 [1] (.node 4404757569546 [25] .empty .empty) (.node 4404757569600 [12] .empty .empty)) (.node 4404757643319 [0] (.node 4404757643292 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk170 : LaneHints := .node 4404154015751 [0] residueSplitUniformBenchRoot29R103P01HintChunk168 residueSplitUniformBenchRoot29R103P01HintChunk169
private def residueSplitUniformBenchRoot29R103P01HintChunk171 : LaneHints := .node 4404153761802 [11] residueSplitUniformBenchRoot29R103P01HintChunk167 residueSplitUniformBenchRoot29R103P01HintChunk170
private def residueSplitUniformBenchRoot29R103P01HintChunk172 : LaneHints := .node 4403952402454 [9] residueSplitUniformBenchRoot29R103P01HintChunk164 residueSplitUniformBenchRoot29R103P01HintChunk171
private def residueSplitUniformBenchRoot29R103P01HintChunk173 : LaneHints := (.node 4404757864503 [0] (.node 4404757790757 [12] (.node 4404757667910 [1] (.node 4404757667883 [57] .empty .empty) (.node 4404757790730 [1] .empty .empty)) (.node 4404757864449 [1] (.node 4404757790784 [59] .empty .empty) (.node 4404757864476 [25] .empty .empty))) (.node 4404758011914 [12] (.node 4404757889067 [1] (.node 4404757889040 [92,82] .empty .empty) (.node 4404757889094 [3] .empty .empty)) (.node 4404758011968 [1] (.node 4404758011941 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk174 : LaneHints := (.node 4405160288332 [20] (.node 4405160140849 [20] (.node 4405160067148 [1] (.node 4405160067121 [21] .empty .empty) (.node 4405160140822 [21] .empty .empty)) (.node 4405160288278 [1] (.node 4405160140876 [2,3] .empty .empty) (.node 4405160288305 [21] .empty .empty))) (.node 4405160509462 [3] (.node 4405160362033 [20] (.node 4405160362006 [2,21] .empty .empty) (.node 4405160362060 [3] .empty .empty)) (.node 4405160509516 [20] (.node 4405160509489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk175 : LaneHints := .node 4405160067094 [3] residueSplitUniformBenchRoot29R103P01HintChunk173 residueSplitUniformBenchRoot29R103P01HintChunk174
private def residueSplitUniformBenchRoot29R103P01HintChunk176 : LaneHints := (.node 4405361459261 [0] (.node 4405361385506 [0] (.node 4405160583244 [3] (.node 4405160583217 [2,20] .empty .empty) (.node 4405361385479 [2,33] .empty .empty)) (.node 4405361459207 [93] (.node 4405361385533 [39] .empty .empty) (.node 4405361459234 [1] .empty .empty))) (.node 4405361606663 [33] (.node 4405361475627 [2] (.node 4405361475600 [56] .empty .empty) (.node 4405361475654 [3] .empty .empty)) (.node 4405361606717 [2,39] (.node 4405361606690 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk177 : LaneHints := (.node 4405361827901 [39] (.node 4405361696811 [56] (.node 4405361680445 [0] (.node 4405361680418 [39] .empty .empty) (.node 4405361696784 [82] .empty .empty)) (.node 4405361827847 [33] (.node 4405361696838 [2] .empty .empty) (.node 4405361827874 [0] .empty .empty))) (.node 4405361917968 [2] (.node 4405361901602 [39] (.node 4405361901575 [93,108] .empty .empty) (.node 4405361901629 [0] .empty .empty)) (.node 4405361918022 [3] (.node 4405361917995 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk178 : LaneHints := .node 4405361680391 [1] residueSplitUniformBenchRoot29R103P01HintChunk176 residueSplitUniformBenchRoot29R103P01HintChunk177
private def residueSplitUniformBenchRoot29R103P01HintChunk179 : LaneHints := .node 4405160583190 [21] residueSplitUniformBenchRoot29R103P01HintChunk175 residueSplitUniformBenchRoot29R103P01HintChunk178
private def residueSplitUniformBenchRoot29R103P01HintChunk180 : LaneHints := (.node 4405764309068 [10] (.node 4405764161585 [9] (.node 4405764087884 [2,10] (.node 4405764087857 [9] .empty .empty) (.node 4405764161558 [21] .empty .empty)) (.node 4405764309014 [20] (.node 4405764161612 [1] .empty .empty) (.node 4405764309041 [2,9] .empty .empty))) (.node 4405764530198 [2,20] (.node 4405764382769 [1] (.node 4405764382742 [21] .empty .empty) (.node 4405764382796 [10] .empty .empty)) (.node 4405764530252 [10] (.node 4405764530225 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk181 : LaneHints := (.node 4405965455424 [11] (.node 4405965422626 [9] (.node 4405764603980 [10] (.node 4405764603953 [9] .empty .empty) (.node 4405965422599 [0] .empty .empty)) (.node 4405965455370 [12] (.node 4405965422653 [10] .empty .empty) (.node 4405965455397 [25] .empty .empty))) (.node 4405965570055 [9] (.node 4405965529116 [11] (.node 4405965529089 [25] .empty .empty) (.node 4405965529143 [0] .empty .empty)) (.node 4405965570109 [1] (.node 4405965570082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk182 : LaneHints := .node 4405764603926 [1] residueSplitUniformBenchRoot29R103P01HintChunk180 residueSplitUniformBenchRoot29R103P01HintChunk181
private def residueSplitUniformBenchRoot29R103P01HintChunk183 : LaneHints := (.node 4405965750327 [0] (.node 4405965676581 [11] (.node 4405965643837 [10] (.node 4405965643810 [2,9] .empty .empty) (.node 4405965676554 [25] .empty .empty)) (.node 4405965750273 [11] (.node 4405965676608 [12] .empty .empty) (.node 4405965750300 [12] .empty .empty))) (.node 4405965864967 [0] (.node 4405965791266 [0] (.node 4405965791239 [1] .empty .empty) (.node 4405965791293 [65,91] .empty .empty)) (.node 4405965865021 [2,10] (.node 4405965864994 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk184 : LaneHints := (.node 4405966012477 [65,91] (.node 4405965971484 [25] (.node 4405965897792 [59] (.node 4405965897765 [12] .empty .empty) (.node 4405965971457 [12] .empty .empty)) (.node 4405966012423 [9] (.node 4405965971511 [0] .empty .empty) (.node 4405966012450 [0] .empty .empty))) (.node 4406569508880 [1] (.node 4406569386021 [1] (.node 4406569385994 [11] .empty .empty) (.node 4406569386048 [59] .empty .empty)) (.node 4406569508934 [3] (.node 4406569508907 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk185 : LaneHints := .node 4405965897738 [11] residueSplitUniformBenchRoot29R103P01HintChunk183 residueSplitUniformBenchRoot29R103P01HintChunk184
private def residueSplitUniformBenchRoot29R103P01HintChunk186 : LaneHints := .node 4405965643783 [0] residueSplitUniformBenchRoot29R103P01HintChunk182 residueSplitUniformBenchRoot29R103P01HintChunk185
private def residueSplitUniformBenchRoot29R103P01HintChunk187 : LaneHints := .node 4405764087830 [20] residueSplitUniformBenchRoot29R103P01HintChunk179 residueSplitUniformBenchRoot29R103P01HintChunk186
private def residueSplitUniformBenchRoot29R103P01HintChunk188 : LaneHints := .node 4404757667856 [66,48] residueSplitUniformBenchRoot29R103P01HintChunk172 residueSplitUniformBenchRoot29R103P01HintChunk187
private def residueSplitUniformBenchRoot29R103P01HintChunk189 : LaneHints := .node 4402945949706 [11] residueSplitUniformBenchRoot29R103P01HintChunk157 residueSplitUniformBenchRoot29R103P01HintChunk188
private def residueSplitUniformBenchRoot29R103P01HintChunk190 : LaneHints := (.node 4406569730118 [3] (.node 4406569607205 [11] (.node 4406569533495 [0] (.node 4406569533468 [12] .empty .empty) (.node 4406569607178 [25] .empty .empty)) (.node 4406569730064 [81] (.node 4406569607232 [1] .empty .empty) (.node 4406569730091 [1] .empty .empty))) (.node 4406569828362 [1] (.node 4406569754652 [11] (.node 4406569754625 [1] .empty .empty) (.node 4406569754679 [0] .empty .empty)) (.node 4406569828416 [11] (.node 4406569828389 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk191 : LaneHints := (.node 4406972121164 [3] (.node 4406569975836 [1] (.node 4406569951302 [1] (.node 4406569951275 [57] .empty .empty) (.node 4406569975809 [12] .empty .empty)) (.node 4406972121110 [2,21] (.node 4406569975863 [0] .empty .empty) (.node 4406972121137 [20] .empty .empty))) (.node 4406972342294 [21] (.node 4406972194865 [21] (.node 4406972194838 [1] .empty .empty) (.node 4406972194892 [20] .empty .empty)) (.node 4406972342348 [2,3] (.node 4406972342321 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk192 : LaneHints := .node 4406569951248 [92,82] residueSplitUniformBenchRoot29R103P01HintChunk190 residueSplitUniformBenchRoot29R103P01HintChunk191
private def residueSplitUniformBenchRoot29R103P01HintChunk193 : LaneHints := (.node 4406972637260 [20] (.node 4406972563505 [2,20] (.node 4406972416076 [1] (.node 4406972416049 [21] .empty .empty) (.node 4406972563478 [21] .empty .empty)) (.node 4406972637206 [3] (.node 4406972563532 [3] .empty .empty) (.node 4406972637233 [1] .empty .empty))) (.node 4407173455879 [61] (.node 4407173439531 [48] (.node 4407173439504 [81] .empty .empty) (.node 4407173439558 [2] .empty .empty)) (.node 4407173455933 [0] (.node 4407173455906 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk194 : LaneHints := (.node 4407173677117 [0] (.node 4407173660715 [2] (.node 4407173529661 [106] (.node 4407173529634 [0] .empty .empty) (.node 4407173660688 [48] .empty .empty)) (.node 4407173677063 [61] (.node 4407173660742 [3] .empty .empty) (.node 4407173677090 [33] .empty .empty))) (.node 4407173881872 [2] (.node 4407173750818 [0] (.node 4407173750791 [39] .empty .empty) (.node 4407173750845 [109,110] .empty .empty)) (.node 4407173881926 [3] (.node 4407173881899 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk195 : LaneHints := .node 4407173529607 [2,39] residueSplitUniformBenchRoot29R103P01HintChunk193 residueSplitUniformBenchRoot29R103P01HintChunk194
private def residueSplitUniformBenchRoot29R103P01HintChunk196 : LaneHints := .node 4406972416022 [3] residueSplitUniformBenchRoot29R103P01HintChunk192 residueSplitUniformBenchRoot29R103P01HintChunk195
private def residueSplitUniformBenchRoot29R103P01HintChunk197 : LaneHints := (.node 4407576059980 [1] (.node 4407173972002 [0] (.node 4407173898301 [0] (.node 4407173898274 [33] .empty .empty) (.node 4407173971975 [39] .empty .empty)) (.node 4407576059926 [10] (.node 4407173972029 [2] .empty .empty) (.node 4407576059953 [20] .empty .empty))) (.node 4407576281110 [1] (.node 4407576133681 [3] (.node 4407576133654 [10] .empty .empty) (.node 4407576133708 [2,9] .empty .empty)) (.node 4407576281164 [9] (.node 4407576281137 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk198 : LaneHints := (.node 4407576576076 [9] (.node 4407576502321 [1] (.node 4407576354892 [9] (.node 4407576354865 [3] .empty .empty) (.node 4407576502294 [10] .empty .empty)) (.node 4407576576022 [10] (.node 4407576502348 [9] .empty .empty) (.node 4407576576049 [2,3] .empty .empty))) (.node 4407777345537 [11] (.node 4407777304610 [0] (.node 4407777304583 [1] .empty .empty) (.node 4407777304637 [10] .empty .empty)) (.node 4407777345591 [0] (.node 4407777345564 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk199 : LaneHints := .node 4407576354838 [2,10] residueSplitUniformBenchRoot29R103P01HintChunk197 residueSplitUniformBenchRoot29R103P01HintChunk198
private def residueSplitUniformBenchRoot29R103P01HintChunk200 : LaneHints := (.node 4407777525821 [1] (.node 4407777452066 [2,80] (.node 4407777419328 [12] (.node 4407777419301 [11] .empty .empty) (.node 4407777452039 [0] .empty .empty)) (.node 4407777525767 [65,33] (.node 4407777452093 [9] .empty .empty) (.node 4407777525794 [0] .empty .empty))) (.node 4407777640458 [12] (.node 4407777566748 [11] (.node 4407777566721 [25] .empty .empty) (.node 4407777566775 [0] .empty .empty)) (.node 4407777640512 [11] (.node 4407777640485 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk201 : LaneHints := (.node 4407777787959 [0] (.node 4407777746978 [0] (.node 4407777673277 [9] (.node 4407777673250 [64,80] .empty .empty) (.node 4407777746951 [65,33] .empty .empty)) (.node 4407777787905 [12] (.node 4407777747005 [10] .empty .empty) (.node 4407777787932 [25] .empty .empty))) (.node 4407777894407 [0] (.node 4407777861669 [12] (.node 4407777861642 [11] .empty .empty) (.node 4407777861696 [59] .empty .empty)) (.node 4407777894461 [2,9] (.node 4407777894434 [64,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk202 : LaneHints := .node 4407777673223 [0] residueSplitUniformBenchRoot29R103P01HintChunk200 residueSplitUniformBenchRoot29R103P01HintChunk201
private def residueSplitUniformBenchRoot29R103P01HintChunk203 : LaneHints := .node 4407777419274 [25] residueSplitUniformBenchRoot29R103P01HintChunk199 residueSplitUniformBenchRoot29R103P01HintChunk202
private def residueSplitUniformBenchRoot29R103P01HintChunk204 : LaneHints := .node 4407173898247 [1] residueSplitUniformBenchRoot29R103P01HintChunk196 residueSplitUniformBenchRoot29R103P01HintChunk203
private def residueSplitUniformBenchRoot29R103P01HintChunk205 : LaneHints := (.node 4408381448256 [1] (.node 4408381325355 [1] (.node 4408381300791 [0] (.node 4408381300764 [12] .empty .empty) (.node 4408381325328 [66,48] .empty .empty)) (.node 4408381448202 [11] (.node 4408381325382 [3] .empty .empty) (.node 4408381448229 [12] .empty .empty))) (.node 4408381546512 [1] (.node 4408381521948 [56] (.node 4408381521921 [12] .empty .empty) (.node 4408381521975 [0] .empty .empty)) (.node 4408381546566 [3] (.node 4408381546539 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk206 : LaneHints := (.node 4408381767750 [1] (.node 4408381743132 [1] (.node 4408381669440 [11] (.node 4408381669413 [1] .empty .empty) (.node 4408381743105 [56] .empty .empty)) (.node 4408381767696 [81] (.node 4408381743159 [0] .empty .empty) (.node 4408381767723 [66,48] .empty .empty))) (.node 4408783945750 [1] (.node 4408381890597 [11] (.node 4408381890570 [1] .empty .empty) (.node 4408381890624 [12] .empty .empty)) (.node 4408783945804 [20] (.node 4408783945777 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk207 : LaneHints := .node 4408381669386 [12] residueSplitUniformBenchRoot29R103P01HintChunk205 residueSplitUniformBenchRoot29R103P01HintChunk206
private def residueSplitUniformBenchRoot29R103P01HintChunk208 : LaneHints := (.node 4408784240716 [3] (.node 4408784166961 [1] (.node 4408784019532 [3] (.node 4408784019505 [20] .empty .empty) (.node 4408784166934 [3] .empty .empty)) (.node 4408784240662 [21] (.node 4408784166988 [20] .empty .empty) (.node 4408784240689 [2,20] .empty .empty))) (.node 4408784461846 [21] (.node 4408784388145 [21] (.node 4408784388118 [3] .empty .empty) (.node 4408784388172 [1] .empty .empty)) (.node 4408784461900 [2,3] (.node 4408784461873 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk209 : LaneHints := (.node 4408985354310 [2] (.node 4408985337890 [33] (.node 4408985264189 [61] (.node 4408985264162 [0] .empty .empty) (.node 4408985337863 [39] .empty .empty)) (.node 4408985354256 [48] (.node 4408985337917 [0] .empty .empty) (.node 4408985354283 [56] .empty .empty))) (.node 4408985559047 [39] (.node 4408985485346 [0] (.node 4408985485319 [2,33] .empty .empty) (.node 4408985485373 [61] .empty .empty)) (.node 4408985559101 [0] (.node 4408985559074 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk210 : LaneHints := .node 4408985264135 [33] residueSplitUniformBenchRoot29R103P01HintChunk208 residueSplitUniformBenchRoot29R103P01HintChunk209
private def residueSplitUniformBenchRoot29R103P01HintChunk211 : LaneHints := .node 4408784019478 [2,21] residueSplitUniformBenchRoot29R103P01HintChunk207 residueSplitUniformBenchRoot29R103P01HintChunk210
private def residueSplitUniformBenchRoot29R103P01HintChunk212 : LaneHints := (.node 4408985780285 [0] (.node 4408985706530 [0] (.node 4408985575494 [3] (.node 4408985575467 [48] .empty .empty) (.node 4408985706503 [33] .empty .empty)) (.node 4408985780231 [1] (.node 4408985706557 [2,61] .empty .empty) (.node 4408985780258 [33] .empty .empty))) (.node 4409387966486 [2,9] (.node 4408985796651 [2] (.node 4408985796624 [56] .empty .empty) (.node 4408985796678 [3] .empty .empty)) (.node 4409387966540 [21] (.node 4409387966513 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk213 : LaneHints := (.node 4409388261452 [1] (.node 4409388187697 [10] (.node 4409388040268 [3] (.node 4409388040241 [10] .empty .empty) (.node 4409388187670 [9] .empty .empty)) (.node 4409388261398 [9] (.node 4409388187724 [2,21] .empty .empty) (.node 4409388261425 [10] .empty .empty))) (.node 4409388482582 [9] (.node 4409388408881 [2,10] (.node 4409388408854 [9] .empty .empty) (.node 4409388408908 [21] .empty .empty)) (.node 4409388482636 [3] (.node 4409388482609 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk214 : LaneHints := .node 4409388040214 [1] residueSplitUniformBenchRoot29R103P01HintChunk212 residueSplitUniformBenchRoot29R103P01HintChunk213
private def residueSplitUniformBenchRoot29R103P01HintChunk215 : LaneHints := (.node 4409589407799 [0] (.node 4409589334053 [11] (.node 4409589301309 [64,33] (.node 4409589301282 [2,10] .empty .empty) (.node 4409589334026 [25] .empty .empty)) (.node 4409589407745 [11] (.node 4409589334080 [12] .empty .empty) (.node 4409589407772 [12] .empty .empty))) (.node 4409589522439 [0] (.node 4409589448738 [0] (.node 4409589448711 [1] .empty .empty) (.node 4409589448765 [9] .empty .empty)) (.node 4409589522493 [2,33] (.node 4409589522466 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk216 : LaneHints := (.node 4409589669949 [9] (.node 4409589628956 [25] (.node 4409589555264 [59] (.node 4409589555237 [12] .empty .empty) (.node 4409589628929 [12] .empty .empty)) (.node 4409589669895 [10] (.node 4409589628983 [0] .empty .empty) (.node 4409589669922 [0] .empty .empty))) (.node 4409589776394 [12] (.node 4409589743650 [10] (.node 4409589743623 [0] .empty .empty) (.node 4409589743677 [64,33] .empty .empty)) (.node 4409589776448 [11] (.node 4409589776421 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk217 : LaneHints := .node 4409589555210 [11] residueSplitUniformBenchRoot29R103P01HintChunk215 residueSplitUniformBenchRoot29R103P01HintChunk216
private def residueSplitUniformBenchRoot29R103P01HintChunk218 : LaneHints := .node 4409589301255 [0] residueSplitUniformBenchRoot29R103P01HintChunk214 residueSplitUniformBenchRoot29R103P01HintChunk217
private def residueSplitUniformBenchRoot29R103P01HintChunk219 : LaneHints := .node 4408985575440 [2] residueSplitUniformBenchRoot29R103P01HintChunk211 residueSplitUniformBenchRoot29R103P01HintChunk218
private def residueSplitUniformBenchRoot29R103P01HintChunk220 : LaneHints := .node 4408381300737 [1] residueSplitUniformBenchRoot29R103P01HintChunk204 residueSplitUniformBenchRoot29R103P01HintChunk219
private def residueSplitUniformBenchRoot29R103P01HintChunk221 : LaneHints := (.node 4410193264704 [1] (.node 4409589891106 [0] (.node 4409589850167 [0] (.node 4409589850140 [11] .empty .empty) (.node 4409589891079 [10] .empty .empty)) (.node 4410193264650 [12] (.node 4409589891133 [1] .empty .empty) (.node 4410193264677 [25] .empty .empty))) (.node 4410193412097 [1] (.node 4410193387563 [1] (.node 4410193387536 [92,82] .empty .empty) (.node 4410193387590 [3] .empty .empty)) (.node 4410193412151 [0] (.node 4410193412124 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk222 : LaneHints := (.node 4410193633335 [0] (.node 4410193608747 [57] (.node 4410193485888 [59] (.node 4410193485861 [12] .empty .empty) (.node 4410193608720 [66,48] .empty .empty)) (.node 4410193633281 [11] (.node 4410193608774 [1] .empty .empty) (.node 4410193633308 [1] .empty .empty))) (.node 4410193829904 [1] (.node 4410193707045 [1] (.node 4410193707018 [25] .empty .empty) (.node 4410193707072 [12] .empty .empty)) (.node 4410193829958 [3] (.node 4410193829931 [66,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk223 : LaneHints := .node 4410193485834 [1] residueSplitUniformBenchRoot29R103P01HintChunk221 residueSplitUniformBenchRoot29R103P01HintChunk222
private def residueSplitUniformBenchRoot29R103P01HintChunk224 : LaneHints := (.node 4410596073548 [20] (.node 4410595999793 [2,20] (.node 4410193854519 [0] (.node 4410193854492 [11] .empty .empty) (.node 4410595999766 [21] .empty .empty)) (.node 4410596073494 [3] (.node 4410595999820 [3] .empty .empty) (.node 4410596073521 [1] .empty .empty))) (.node 4410596294678 [1] (.node 4410596220977 [20] (.node 4410596220950 [2,21] .empty .empty) (.node 4410596221004 [3] .empty .empty)) (.node 4410596294732 [20] (.node 4410596294705 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk225 : LaneHints := (.node 4410797318214 [3] (.node 4410596515889 [21] (.node 4410596442188 [2,3] (.node 4410596442161 [20] .empty .empty) (.node 4410596515862 [3] .empty .empty)) (.node 4410797318160 [2] (.node 4410596515916 [1] .empty .empty) (.node 4410797318187 [57] .empty .empty))) (.node 4410797408263 [33] (.node 4410797334562 [39] (.node 4410797334535 [93,108] .empty .empty) (.node 4410797334589 [0] .empty .empty)) (.node 4410797408317 [39] (.node 4410797408290 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk226 : LaneHints := .node 4410596442134 [21] residueSplitUniformBenchRoot29R103P01HintChunk224 residueSplitUniformBenchRoot29R103P01HintChunk225
private def residueSplitUniformBenchRoot29R103P01HintChunk227 : LaneHints := .node 4410193854465 [25] residueSplitUniformBenchRoot29R103P01HintChunk223 residueSplitUniformBenchRoot29R103P01HintChunk226
private def residueSplitUniformBenchRoot29R103P01HintChunk228 : LaneHints := (.node 4410797629501 [2,39] (.node 4410797555746 [39] (.node 4410797539398 [2] (.node 4410797539371 [56] .empty .empty) (.node 4410797555719 [1] .empty .empty)) (.node 4410797629447 [33] (.node 4410797555773 [0] .empty .empty) (.node 4410797629474 [0] .empty .empty))) (.node 4410797776903 [93] (.node 4410797760555 [2] (.node 4410797760528 [56] .empty .empty) (.node 4410797760582 [3] .empty .empty)) (.node 4410797776957 [0] (.node 4410797776930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk229 : LaneHints := (.node 5501249577183 [7] (.node 5501249134734 [24] (.node 4410797850685 [39] (.node 4410797850658 [0] .empty .empty) (.node 5501249134653 [7] .empty .empty)) (.node 5501249577021 [44] (.node 5501249134815 [8] .empty .empty) (.node 5501249577102 [8] .empty .empty))) (.node 5501250240573 [44] (.node 5501249798286 [24] (.node 5501249798205 [7] .empty .empty) (.node 5501249798367 [8] .empty .empty)) (.node 5501250240735 [7] (.node 5501250240654 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk230 : LaneHints := .node 4410797850631 [2,33] residueSplitUniformBenchRoot29R103P01HintChunk228 residueSplitUniformBenchRoot29R103P01HintChunk229
private def residueSplitUniformBenchRoot29R103P01HintChunk231 : LaneHints := (.node 5504873087145 [24] (.node 5501250904206 [8] (.node 5501250461919 [8] (.node 5501250461838 [24] .empty .empty) (.node 5501250904125 [44] .empty .empty)) (.node 5504873086983 [8] (.node 5501250904287 [7] .empty .empty) (.node 5504873087064 [7] .empty .empty))) (.node 5504874414087 [8] (.node 5504873750616 [7] (.node 5504873750535 [8] .empty .empty) (.node 5504873750697 [24] .empty .empty)) (.node 5504874414249 [24] (.node 5504874414168 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk232 : LaneHints := (.node 5506685821151 [7] (.node 5506685599886 [24] (.node 5506685157599 [7] (.node 5506685157518 [8] .empty .empty) (.node 5506685599805 [7] .empty .empty)) (.node 5506685820989 [44] (.node 5506685599967 [8] .empty .empty) (.node 5506685821070 [8] .empty .empty))) (.node 5506686484541 [44] (.node 5506686263438 [24] (.node 5506686263357 [7] .empty .empty) (.node 5506686263519 [8] .empty .empty)) (.node 5506686484703 [7] (.node 5506686484622 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk233 : LaneHints := .node 5506685157437 [44] residueSplitUniformBenchRoot29R103P01HintChunk231 residueSplitUniformBenchRoot29R103P01HintChunk232
private def residueSplitUniformBenchRoot29R103P01HintChunk234 : LaneHints := .node 5501250461757 [7] residueSplitUniformBenchRoot29R103P01HintChunk230 residueSplitUniformBenchRoot29R103P01HintChunk233
private def residueSplitUniformBenchRoot29R103P01HintChunk235 : LaneHints := .node 4410797539344 [82] residueSplitUniformBenchRoot29R103P01HintChunk227 residueSplitUniformBenchRoot29R103P01HintChunk234
private def residueSplitUniformBenchRoot29R103P01HintChunk236 : LaneHints := (.node 5510310068393 [24] (.node 5510309404760 [7] (.node 5506686927071 [8] (.node 5506686926990 [24] .empty .empty) (.node 5510309404679 [8] .empty .empty)) (.node 5510310068231 [8] (.node 5510309404841 [24] .empty .empty) (.node 5510310068312 [7] .empty .empty))) (.node 5512120770621 [7] (.node 5510310731864 [7] (.node 5510310731783 [8] .empty .empty) (.node 5510310731945 [24] .empty .empty)) (.node 5512120770783 [8] (.node 5512120770702 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk237 : LaneHints := (.node 5512121876703 [7] (.node 5512121434254 [24] (.node 5512121213151 [7] (.node 5512121213070 [8] .empty .empty) (.node 5512121434173 [7] .empty .empty)) (.node 5512121876541 [44] (.node 5512121434335 [8] .empty .empty) (.node 5512121876622 [8] .empty .empty))) (.node 5512122540093 [44] (.node 5512122097806 [24] (.node 5512122097725 [7] .empty .empty) (.node 5512122097887 [8] .empty .empty)) (.node 5512122540255 [7] (.node 5512122540174 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk238 : LaneHints := .node 5512121212989 [44] residueSplitUniformBenchRoot29R103P01HintChunk236 residueSplitUniformBenchRoot29R103P01HintChunk237
private def residueSplitUniformBenchRoot29R103P01HintChunk239 : LaneHints := (.node 5515746050217 [24] (.node 5515745386584 [7] (.node 5515744723113 [24] (.node 5515744723032 [7] .empty .empty) (.node 5515745386503 [8] .empty .empty)) (.node 5515746050055 [8] (.node 5515745386665 [24] .empty .empty) (.node 5515746050136 [7] .empty .empty))) (.node 5517557235773 [7] (.node 5517556793486 [8] (.node 5517556793405 [44] .empty .empty) (.node 5517556793567 [7] .empty .empty)) (.node 5517557235935 [8] (.node 5517557235854 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk240 : LaneHints := (.node 5517558120671 [7] (.node 5517557899406 [24] (.node 5517557457119 [7] (.node 5517557457038 [8] .empty .empty) (.node 5517557899325 [7] .empty .empty)) (.node 5517558120509 [44] (.node 5517557899487 [8] .empty .empty) (.node 5517558120590 [8] .empty .empty))) (.node 5521181040647 [8] (.node 5517558562958 [24] (.node 5517558562877 [7] .empty .empty) (.node 5517558563039 [8] .empty .empty)) (.node 5521181040809 [24] (.node 5521181040728 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk241 : LaneHints := .node 5517557456957 [44] residueSplitUniformBenchRoot29R103P01HintChunk239 residueSplitUniformBenchRoot29R103P01HintChunk240
private def residueSplitUniformBenchRoot29R103P01HintChunk242 : LaneHints := .node 5515744722951 [8] residueSplitUniformBenchRoot29R103P01HintChunk238 residueSplitUniformBenchRoot29R103P01HintChunk241
private def residueSplitUniformBenchRoot29R103P01HintChunk243 : LaneHints := (.node 5522992406751 [8] (.node 5521182367832 [7] (.node 5521181704361 [24] (.node 5521181704280 [7] .empty .empty) (.node 5521182367751 [8] .empty .empty)) (.node 5522992406589 [7] (.node 5521182367913 [24] .empty .empty) (.node 5522992406670 [24] .empty .empty))) (.node 5522993070141 [7] (.node 5522992849038 [8] (.node 5522992848957 [44] .empty .empty) (.node 5522992849119 [7] .empty .empty)) (.node 5522993070303 [8] (.node 5522993070222 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk244 : LaneHints := (.node 5522994176223 [7] (.node 5522993733774 [24] (.node 5522993512671 [7] (.node 5522993512590 [8] .empty .empty) (.node 5522993733693 [7] .empty .empty)) (.node 5522994176061 [44] (.node 5522993733855 [8] .empty .empty) (.node 5522994176142 [8] .empty .empty))) (.node 5526617022471 [8] (.node 5526616359000 [7] (.node 5526616358919 [8] .empty .empty) (.node 5526616359081 [24] .empty .empty)) (.node 5526617022633 [24] (.node 5526617022552 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk245 : LaneHints := .node 5522993512509 [44] residueSplitUniformBenchRoot29R103P01HintChunk243 residueSplitUniformBenchRoot29R103P01HintChunk244
private def residueSplitUniformBenchRoot29R103P01HintChunk246 : LaneHints := (.node 5528428871903 [8] (.node 5528428429454 [8] (.node 5526617686185 [24] (.node 5526617686104 [7] .empty .empty) (.node 5528428429373 [44] .empty .empty)) (.node 5528428871741 [7] (.node 5528428429535 [7] .empty .empty) (.node 5528428871822 [24] .empty .empty))) (.node 5528429535293 [7] (.node 5528429093006 [8] (.node 5528429092925 [44] .empty .empty) (.node 5528429093087 [7] .empty .empty)) (.node 5528429535455 [8] (.node 5528429535374 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk247 : LaneHints := (.node 5532052676777 [24] (.node 5528430198926 [24] (.node 5528429756639 [7] (.node 5528429756558 [8] .empty .empty) (.node 5528430198845 [7] .empty .empty)) (.node 5532052676615 [8] (.node 5528430199007 [8] .empty .empty) (.node 5532052676696 [7] .empty .empty))) (.node 5532054003719 [8] (.node 5532053340248 [7] (.node 5532053340167 [8] .empty .empty) (.node 5532053340329 [24] .empty .empty)) (.node 5532054003881 [24] (.node 5532054003800 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R103P01HintChunk248 : LaneHints := .node 5528429756477 [44] residueSplitUniformBenchRoot29R103P01HintChunk246 residueSplitUniformBenchRoot29R103P01HintChunk247
private def residueSplitUniformBenchRoot29R103P01HintChunk249 : LaneHints := .node 5526617686023 [8] residueSplitUniformBenchRoot29R103P01HintChunk245 residueSplitUniformBenchRoot29R103P01HintChunk248
private def residueSplitUniformBenchRoot29R103P01HintChunk250 : LaneHints := .node 5521181704199 [8] residueSplitUniformBenchRoot29R103P01HintChunk242 residueSplitUniformBenchRoot29R103P01HintChunk249
private def residueSplitUniformBenchRoot29R103P01HintChunk251 : LaneHints := .node 5506686926909 [7] residueSplitUniformBenchRoot29R103P01HintChunk235 residueSplitUniformBenchRoot29R103P01HintChunk250
private def residueSplitUniformBenchRoot29R103P01HintChunk252 : LaneHints := .node 4409589850113 [25] residueSplitUniformBenchRoot29R103P01HintChunk220 residueSplitUniformBenchRoot29R103P01HintChunk251
private def residueSplitUniformBenchRoot29R103P01HintChunk253 : LaneHints := .node 4406569533441 [11] residueSplitUniformBenchRoot29R103P01HintChunk189 residueSplitUniformBenchRoot29R103P01HintChunk252
private def residueSplitUniformBenchRoot29R103P01HintChunk254 : LaneHints := .node 3304037810198 [43] residueSplitUniformBenchRoot29R103P01HintChunk126 residueSplitUniformBenchRoot29R103P01HintChunk253
def residueSplitUniformBenchRoot29R103P01Hints : LaneHints := residueSplitUniformBenchRoot29R103P01HintChunk254
theorem residueSplitUniformBenchRoot29R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R103P01Atoms residueSplitUniformBenchRoot29R103P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R103P01Atoms residueSplitUniformBenchRoot29R103P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R103
namespace Tetrahedral.Stage3.Astra29R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R103P01Boxes : List Rect := [⟨59392,61440,243712,245760⟩]
theorem residueSplitUniformBenchRoot29R103P01Packet : PacketClaim residueSplitUniformBenchRoot29R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R103P01Shots residueSplitUniformBenchRoot29R103P01Atoms residueSplitUniformBenchRoot29R103P01Same residueSplitUniformBenchRoot29R103P01Hints 5
    residueSplitUniformBenchRoot29R103P01Even residueSplitUniformBenchRoot29R103P01Odd residueSplitUniformBenchRoot29R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R103P01Packet
end Tetrahedral.Stage3.Astra29R103

namespace Tetrahedral.Stage3.Astra29R103
open Simplex Step2Finish
private theorem rootShard29R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,243712,245760⟩)
  | _ => false
private theorem rootShard29R103leaf (p : Nat) (box : Rect) (h : rootShard29R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,243712,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R103restrict _ _ residueSplitUniformBenchRoot29R103P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R103tree : GridQuad := (.leaf 0)
theorem rootShard29R103Sound (i j : Nat) (h : (gridSquare 59392 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R103leaf p box h) a b hin)
    rootShard29R103tree (by decide +kernel) h
#print axioms rootShard29R103Sound
end Tetrahedral.Stage3.Astra29R103

namespace Tetrahedral.Stage3.Astra29R103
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
def rootProdBlock8110329Boxes : List Rect := [⟨59392,61440,243712,245760⟩]
theorem rootProdBlock8110329Packet : PacketClaim rootProdBlock8110329Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110329Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R103P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110329Count : (coverageCells rootProdBlock8110329Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110329Packet
#print axioms rootProdBlock8110329Count
end Tetrahedral.Stage3.Astra29R103
