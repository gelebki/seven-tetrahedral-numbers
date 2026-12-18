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
private theorem uniformPeriodProductionBinary13R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R092 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary13R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary13R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary13R092 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary13R092 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary13R092 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R092 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary13R092 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary13R092 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R092 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R092 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R092 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary13R092 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R092 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R092 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary13R092 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R092 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary13R092 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R092P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R092P01Shot2,residueSplitUniformBenchRoot13R092P01Shot5,residueSplitUniformBenchRoot13R092P01Shot7,residueSplitUniformBenchRoot13R092P01Shot8,residueSplitUniformBenchRoot13R092P01Shot18,residueSplitUniformBenchRoot13R092P01Shot12,residueSplitUniformBenchRoot13R092P01Shot39,residueSplitUniformBenchRoot13R092P01Shot66,residueSplitUniformBenchRoot13R092P01Shot16,residueSplitUniformBenchRoot13R092P01Shot37,residueSplitUniformBenchRoot13R092P01Shot78,residueSplitUniformBenchRoot13R092P01Shot35,residueSplitUniformBenchRoot13R092P01Shot6,residueSplitUniformBenchRoot13R092P01Shot19,residueSplitUniformBenchRoot13R092P01Shot20,residueSplitUniformBenchRoot13R092P01Shot21,residueSplitUniformBenchRoot13R092P01Shot22,residueSplitUniformBenchRoot13R092P01Shot28,residueSplitUniformBenchRoot13R092P01Shot50,residueSplitUniformBenchRoot13R092P01Shot0,residueSplitUniformBenchRoot13R092P01Shot1,residueSplitUniformBenchRoot13R092P01Shot3,residueSplitUniformBenchRoot13R092P01Shot24,residueSplitUniformBenchRoot13R092P01Shot25,residueSplitUniformBenchRoot13R092P01Shot26,residueSplitUniformBenchRoot13R092P01Shot27,residueSplitUniformBenchRoot13R092P01Shot65,residueSplitUniformBenchRoot13R092P01Shot95,residueSplitUniformBenchRoot13R092P01Shot52,residueSplitUniformBenchRoot13R092P01Shot96,residueSplitUniformBenchRoot13R092P01Shot4,residueSplitUniformBenchRoot13R092P01Shot10,residueSplitUniformBenchRoot13R092P01Shot23,residueSplitUniformBenchRoot13R092P01Shot29,residueSplitUniformBenchRoot13R092P01Shot32,residueSplitUniformBenchRoot13R092P01Shot33,residueSplitUniformBenchRoot13R092P01Shot34,residueSplitUniformBenchRoot13R092P01Shot36,residueSplitUniformBenchRoot13R092P01Shot38,residueSplitUniformBenchRoot13R092P01Shot42,residueSplitUniformBenchRoot13R092P01Shot51,residueSplitUniformBenchRoot13R092P01Shot86,residueSplitUniformBenchRoot13R092P01Shot94,residueSplitUniformBenchRoot13R092P01Shot99,residueSplitUniformBenchRoot13R092P01Shot43,residueSplitUniformBenchRoot13R092P01Shot53,residueSplitUniformBenchRoot13R092P01Shot54,residueSplitUniformBenchRoot13R092P01Shot55,residueSplitUniformBenchRoot13R092P01Shot70,residueSplitUniformBenchRoot13R092P01Shot40,residueSplitUniformBenchRoot13R092P01Shot67,residueSplitUniformBenchRoot13R092P01Shot77,residueSplitUniformBenchRoot13R092P01Shot91,residueSplitUniformBenchRoot13R092P01Shot30,residueSplitUniformBenchRoot13R092P01Shot31,residueSplitUniformBenchRoot13R092P01Shot44,residueSplitUniformBenchRoot13R092P01Shot61,residueSplitUniformBenchRoot13R092P01Shot68,residueSplitUniformBenchRoot13R092P01Shot69,residueSplitUniformBenchRoot13R092P01Shot72,residueSplitUniformBenchRoot13R092P01Shot89,residueSplitUniformBenchRoot13R092P01Shot92,residueSplitUniformBenchRoot13R092P01Shot48,residueSplitUniformBenchRoot13R092P01Shot57,residueSplitUniformBenchRoot13R092P01Shot58,residueSplitUniformBenchRoot13R092P01Shot60,residueSplitUniformBenchRoot13R092P01Shot63,residueSplitUniformBenchRoot13R092P01Shot64,residueSplitUniformBenchRoot13R092P01Shot71,residueSplitUniformBenchRoot13R092P01Shot73,residueSplitUniformBenchRoot13R092P01Shot80,residueSplitUniformBenchRoot13R092P01Shot9,residueSplitUniformBenchRoot13R092P01Shot11,residueSplitUniformBenchRoot13R092P01Shot13,residueSplitUniformBenchRoot13R092P01Shot14,residueSplitUniformBenchRoot13R092P01Shot15,residueSplitUniformBenchRoot13R092P01Shot17,residueSplitUniformBenchRoot13R092P01Shot41,residueSplitUniformBenchRoot13R092P01Shot45,residueSplitUniformBenchRoot13R092P01Shot47,residueSplitUniformBenchRoot13R092P01Shot49,residueSplitUniformBenchRoot13R092P01Shot56,residueSplitUniformBenchRoot13R092P01Shot59,residueSplitUniformBenchRoot13R092P01Shot74,residueSplitUniformBenchRoot13R092P01Shot76,residueSplitUniformBenchRoot13R092P01Shot100,residueSplitUniformBenchRoot13R092P01Shot102]
def residueSplitUniformBenchRoot13R092P01Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(38),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨5,2,32,9,(38),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(17),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(25),392419,139,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R092P01Same : residueSplitUniformBenchRoot13R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R092P01HintChunk0 : LaneHints := (.node 1101524910080 [19,20,24] (.node 1101524893698 [31,62] (.node 1101524893696 [19,20,36] (.node 2080374784 [71,72,73,74,75,76] (.node 2013265920 [71,72,73,74,75,76] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901889 [24] (.node 1101524901888 [19,20,36] .empty .empty) (.node 1101524901890 [31,79] .empty .empty))) (.node 1101592002562 [36] (.node 1101592002560 [19,20,24] (.node 1101524910082 [62] (.node 1101524910081 [31,55] .empty .empty) .empty) (.node 1101592002561 [49] .empty .empty)) (.node 1101592010753 [49,63,64,65] (.node 1101592010752 [19,20,82,68,69] .empty .empty) (.node 1101592010754 [31,24] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk1 : LaneHints := (.node 1101659127808 [19,20,55] (.node 1101659111426 [24] (.node 1101659111424 [19,20,55] (.node 1101592018946 [36] (.node 1101592018945 [78] .empty .empty) .empty) (.node 1101659111425 [31,36] .empty .empty)) (.node 1101659119617 [31,36] (.node 1101659119616 [19,20,49] .empty .empty) (.node 1101659119618 [24] .empty .empty))) (.node 1101726220290 [31,62] (.node 1101726220288 [19,20,36] (.node 1101659127810 [49,63,64,65,68,69,83] (.node 1101659127809 [24] .empty .empty) .empty) (.node 1101726220289 [24] .empty .empty)) (.node 1101726228481 [31,55] (.node 1101726228480 [19,20,24] .empty .empty) (.node 1101726228482 [62] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk2 : LaneHints := .node 1101592018944 [19,20,24] residueSplitUniformBenchRoot13R092P01HintChunk0 residueSplitUniformBenchRoot13R092P01HintChunk1
private def residueSplitUniformBenchRoot13R092P01HintChunk3 : LaneHints := (.node 1101793345536 [19,20,82,68,69] (.node 1101793329154 [36] (.node 1101793329152 [19,20,24] (.node 1101726236674 [31,79] (.node 1101726236673 [24] .empty .empty) .empty) (.node 1101793329153 [49] .empty .empty)) (.node 1101793337345 [78] (.node 1101793337344 [19,20,24] .empty .empty) (.node 1101793337346 [36] .empty .empty))) (.node 1101860438018 [24] (.node 1101860438016 [19,20,55] (.node 1101793345538 [31,24] (.node 1101793345537 [49,63,64,65] .empty .empty) .empty) (.node 1101860438017 [31,36] .empty .empty)) (.node 1101860446209 [24] (.node 1101860446208 [19,20,55] .empty .empty) (.node 1101860446210 [49,63,64,65,68,69,83] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk4 : LaneHints := (.node 2201036587010 [16] (.node 2201036537864 [1] (.node 2201036537858 [16] (.node 1101860454402 [24] (.node 1101860454401 [31,36] .empty .empty) .empty) (.node 2201036537861 [5,8,4,61,86] .empty .empty)) (.node 2201036562437 [5,8,4] (.node 2201036562434 [16] .empty .empty) (.node 2201036562440 [1] .empty .empty))) (.node 2201103630340 [1] (.node 2201036587016 [1] (.node 2201036587013 [5,8,4,18] .empty .empty) (.node 2201103630337 [5,8,4] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630343 [18] .empty .empty) (.node 2201103638529 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk5 : LaneHints := .node 1101860454400 [19,20,49] residueSplitUniformBenchRoot13R092P01HintChunk3 residueSplitUniformBenchRoot13R092P01HintChunk4
private def residueSplitUniformBenchRoot13R092P01HintChunk6 : LaneHints := .node 1101726236672 [19,20,36] residueSplitUniformBenchRoot13R092P01HintChunk2 residueSplitUniformBenchRoot13R092P01HintChunk5
private def residueSplitUniformBenchRoot13R092P01HintChunk7 : LaneHints := (.node 2201103654919 [1] (.node 2201103646724 [1] (.node 2201103638535 [18] (.node 2201103638534 [4] (.node 2201103638532 [25] .empty .empty) .empty) (.node 2201103646721 [5,8,4,40] .empty .empty)) (.node 2201103654913 [18] (.node 2201103646727 [43] .empty .empty) (.node 2201103654916 [5,8,4,26] .empty .empty))) (.node 2201103663110 [4] (.node 2201103663107 [37] (.node 2201103663105 [17] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103663108 [25] .empty .empty)) (.node 2201103671297 [1] (.node 2201103663111 [52] .empty .empty) (.node 2201103671300 [12,26] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk8 : LaneHints := (.node 2201103687687 [43] (.node 2201103687681 [17] (.node 2201103679495 [5,8,4,28] (.node 2201103679492 [18] (.node 2201103679489 [1] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103687684 [25] (.node 2201103687683 [37] .empty .empty) (.node 2201103687686 [4] .empty .empty))) (.node 2201170755589 [38] (.node 2201103695879 [1] (.node 2201103695876 [12,5] (.node 2201103695873 [28,45,46,47,59,51,61] .empty .empty) .empty) (.node 2201170755586 [12,16] .empty .empty)) (.node 2201170780162 [16] (.node 2201170755592 [15] .empty .empty) (.node 2201170780165 [12,38] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk9 : LaneHints := .node 2201103671303 [5,8,4,40] residueSplitUniformBenchRoot13R092P01HintChunk7 residueSplitUniformBenchRoot13R092P01HintChunk8
private def residueSplitUniformBenchRoot13R092P01HintChunk10 : LaneHints := (.node 2201237880840 [5,8,4,15] (.node 2201237856261 [17] (.node 2201170804744 [12,15] (.node 2201170804741 [38] (.node 2201170804738 [16] .empty .empty) .empty) (.node 2201237856258 [1] .empty .empty)) (.node 2201237880834 [1] (.node 2201237856264 [5,8,4,15] .empty .empty) (.node 2201237880837 [17] .empty .empty))) (.node 2201304956932 [5,8,4,18] (.node 2201237905416 [5,8,4,15] (.node 2201237905413 [17] (.node 2201237905410 [1] .empty .empty) .empty) (.node 2201304956929 [48,43] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) (.node 2201304965124 [48,61,43] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk11 : LaneHints := (.node 2201304981511 [26] (.node 2201304973318 [38] (.node 2201304973315 [1] (.node 2201304973313 [25] (.node 2201304973312 [4] .empty .empty) .empty) (.node 2201304973316 [48,52] .empty .empty)) (.node 2201304981505 [5,8,4,18] (.node 2201304973319 [17] .empty .empty) (.node 2201304981508 [1] .empty .empty))) (.node 2201304997888 [4] (.node 2201304989700 [1] (.node 2201304989697 [12,5] .empty .empty) (.node 2201304989703 [28,45,46,47,26] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997889 [25] .empty .empty) (.node 2201304997892 [48,43] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk12 : LaneHints := .node 2201304965127 [5,8,4,40] residueSplitUniformBenchRoot13R092P01HintChunk10 residueSplitUniformBenchRoot13R092P01HintChunk11
private def residueSplitUniformBenchRoot13R092P01HintChunk13 : LaneHints := .node 2201170780168 [15] residueSplitUniformBenchRoot13R092P01HintChunk9 residueSplitUniformBenchRoot13R092P01HintChunk12
private def residueSplitUniformBenchRoot13R092P01HintChunk14 : LaneHints := .node 2201103638531 [37] residueSplitUniformBenchRoot13R092P01HintChunk6 residueSplitUniformBenchRoot13R092P01HintChunk13
private def residueSplitUniformBenchRoot13R092P01HintChunk15 : LaneHints := (.node 2201305022465 [25] (.node 2201305014273 [12,59,51] (.node 2201305006084 [28,45,46,47,51] (.node 2201305006081 [1] (.node 2201304997895 [17] .empty .empty) .empty) (.node 2201305006087 [5,8,4,18] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [5,8,4,40] .empty .empty) (.node 2201305022464 [4] .empty .empty))) (.node 2201372073986 [16] (.node 2201305022470 [38] (.node 2201305022468 [18] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201305022471 [17] .empty .empty)) (.node 2201372073992 [15] (.node 2201372073989 [12,37] .empty .empty) (.node 2201372098562 [12,16] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk16 : LaneHints := (.node 2201439215621 [1] (.node 2201439191042 [5,8,4,16] (.node 2201372123141 [37] (.node 2201372123138 [16] (.node 2201372098568 [15] .empty .empty) .empty) (.node 2201372123144 [12,15] .empty .empty)) (.node 2201439191048 [15] (.node 2201439191045 [1] .empty .empty) (.node 2201439215618 [5,8,4,16] .empty .empty))) (.node 2201506283521 [1] (.node 2201439240197 [1] (.node 2201439240194 [5,8,4,16] (.node 2201439215624 [15] .empty .empty) .empty) (.node 2201439240200 [15] .empty .empty)) (.node 2201506283527 [5,8,4,43] (.node 2201506283524 [51,52] .empty .empty) (.node 2201506291712 [80] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk17 : LaneHints := .node 2201372098565 [37] residueSplitUniformBenchRoot13R092P01HintChunk15 residueSplitUniformBenchRoot13R092P01HintChunk16
private def residueSplitUniformBenchRoot13R092P01HintChunk18 : LaneHints := (.node 2201506308100 [1] (.node 2201506299905 [1] (.node 2201506291718 [1] (.node 2201506291716 [17] (.node 2201506291715 [4] .empty .empty) .empty) (.node 2201506291719 [25] .empty .empty)) (.node 2201506299911 [12,5] (.node 2201506299908 [28,45,46,47,48] .empty .empty) (.node 2201506308097 [5,8,4,28,26] .empty .empty))) (.node 2201506316292 [17] (.node 2201506316289 [26] (.node 2201506316288 [67] (.node 2201506308103 [59,52] .empty .empty) .empty) (.node 2201506316291 [4] .empty .empty)) (.node 2201506316295 [25] (.node 2201506316294 [1] .empty .empty) (.node 2201506324481 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk19 : LaneHints := (.node 2201506340870 [1] (.node 2201506340864 [67] (.node 2201506332676 [5,8,4] (.node 2201506332673 [28,45,46,47,26] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201506340867 [4] (.node 2201506340865 [26] .empty .empty) (.node 2201506340868 [17] .empty .empty))) (.node 2201506349063 [12] (.node 2201506349057 [5,8,4,40] (.node 2201506340871 [25] .empty .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201573408773 [12,81] (.node 2201573408770 [16] .empty .empty) (.node 2201573408776 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk20 : LaneHints := .node 2201506324484 [5,8,4,40] residueSplitUniformBenchRoot13R092P01HintChunk18 residueSplitUniformBenchRoot13R092P01HintChunk19
private def residueSplitUniformBenchRoot13R092P01HintChunk21 : LaneHints := .node 2201506291713 [18] residueSplitUniformBenchRoot13R092P01HintChunk17 residueSplitUniformBenchRoot13R092P01HintChunk20
private def residueSplitUniformBenchRoot13R092P01HintChunk22 : LaneHints := (.node 2201640534018 [16] (.node 2201573457928 [15] (.node 2201573457922 [12,16] (.node 2201573433352 [12,15] (.node 2201573433349 [66] .empty .empty) .empty) (.node 2201573457925 [66] .empty .empty)) (.node 2201640509445 [5,8,4,18] (.node 2201640509442 [16] .empty .empty) (.node 2201640509448 [1] .empty .empty))) (.node 2201640558600 [1] (.node 2201640558594 [16] (.node 2201640534024 [1] (.node 2201640534021 [5,8,4] .empty .empty) .empty) (.node 2201640558597 [5,8,4,61,86] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [5,8,4] .empty .empty) (.node 2201707610119 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk23 : LaneHints := (.node 2201707634689 [1] (.node 2201707626499 [37] (.node 2201707626496 [1] (.node 2201707618311 [1] (.node 2201707618308 [12,5] .empty .empty) .empty) (.node 2201707626497 [17] .empty .empty)) (.node 2201707626502 [4] (.node 2201707626500 [25] .empty .empty) (.node 2201707626503 [43] .empty .empty))) (.node 2201707642884 [12,26] (.node 2201707634695 [5,8,4,28] (.node 2201707634692 [18] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642887 [5,8,4,40] .empty .empty) (.node 2201707651073 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk24 : LaneHints := .node 2201707618305 [28,45,46,47,59,51,61] residueSplitUniformBenchRoot13R092P01HintChunk22 residueSplitUniformBenchRoot13R092P01HintChunk23
private def residueSplitUniformBenchRoot13R092P01HintChunk25 : LaneHints := (.node 2201707667463 [43] (.node 2201707659268 [5,8,4,26] (.node 2201707651079 [52] (.node 2201707651078 [4] (.node 2201707651076 [25] .empty .empty) .empty) (.node 2201707659265 [18] .empty .empty)) (.node 2201707667457 [5,8,4,40] (.node 2201707659271 [1] .empty .empty) (.node 2201707667460 [1] .empty .empty))) (.node 2201707675654 [4] (.node 2201707675651 [37] (.node 2201707675649 [17] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201707675652 [25] .empty .empty)) (.node 2201774727170 [16] (.node 2201707675655 [18] .empty .empty) (.node 2201774727173 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk26 : LaneHints := (.node 2201841844232 [5,8,4,15] (.node 2201774776325 [38] (.node 2201774751752 [15] (.node 2201774751749 [12,38] (.node 2201774751746 [16] .empty .empty) .empty) (.node 2201774776322 [12,16] .empty .empty)) (.node 2201841844226 [1] (.node 2201774776328 [15] .empty .empty) (.node 2201841844229 [17] .empty .empty))) (.node 2201841893378 [1] (.node 2201841868805 [17] (.node 2201841868802 [1] .empty .empty) (.node 2201841868808 [5,8,4,15] .empty .empty)) (.node 2201841893384 [5,8,4,15] (.node 2201841893381 [17] .empty .empty) (.node 2201908936705 [48,43] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk27 : LaneHints := .node 2201774727176 [12,15] residueSplitUniformBenchRoot13R092P01HintChunk25 residueSplitUniformBenchRoot13R092P01HintChunk26
private def residueSplitUniformBenchRoot13R092P01HintChunk28 : LaneHints := .node 2201707651075 [37] residueSplitUniformBenchRoot13R092P01HintChunk24 residueSplitUniformBenchRoot13R092P01HintChunk27
private def residueSplitUniformBenchRoot13R092P01HintChunk29 : LaneHints := .node 2201573433346 [16] residueSplitUniformBenchRoot13R092P01HintChunk21 residueSplitUniformBenchRoot13R092P01HintChunk28
private def residueSplitUniformBenchRoot13R092P01HintChunk30 : LaneHints := .node 2201304997894 [38] residueSplitUniformBenchRoot13R092P01HintChunk14 residueSplitUniformBenchRoot13R092P01HintChunk29
private def residueSplitUniformBenchRoot13R092P01HintChunk31 : LaneHints := (.node 2201908953092 [5,8,4,40] (.node 2201908944900 [18] (.node 2201908944897 [25] (.node 2201908944896 [4] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908944903 [17] (.node 2201908944902 [38] .empty .empty) (.node 2201908953089 [12,59,51] .empty .empty))) (.node 2201908969472 [4] (.node 2201908961284 [28,45,46,47,51] (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961287 [5,8,4,18] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969473 [25] .empty .empty) (.node 2201908969476 [48,43] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk32 : LaneHints := (.node 2201908994049 [25] (.node 2201908985857 [5,8,4,18] (.node 2201908977668 [1] (.node 2201908977665 [12,5] (.node 2201908969479 [17] .empty .empty) .empty) (.node 2201908977671 [28,45,46,47,26] .empty .empty)) (.node 2201908985863 [26] (.node 2201908985860 [1] .empty .empty) (.node 2201908994048 [4] .empty .empty))) (.node 2201909002241 [1] (.node 2201908994054 [38] (.node 2201908994052 [48,52] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201908994055 [17] .empty .empty)) (.node 2201909002247 [5,8,4,40] (.node 2201909002244 [48,61,43] .empty .empty) (.node 2201976061954 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk33 : LaneHints := .node 2201908969478 [38] residueSplitUniformBenchRoot13R092P01HintChunk31 residueSplitUniformBenchRoot13R092P01HintChunk32
private def residueSplitUniformBenchRoot13R092P01HintChunk34 : LaneHints := (.node 2202043162629 [1] (.node 2201976111106 [16] (.node 2201976086533 [37] (.node 2201976086530 [12,16] (.node 2201976061960 [12,15] .empty .empty) .empty) (.node 2201976086536 [15] .empty .empty)) (.node 2201976111112 [15] (.node 2201976111109 [12,37] .empty .empty) (.node 2202043162626 [5,8,4,16] .empty .empty))) (.node 2202043211778 [5,8,4,16] (.node 2202043187205 [1] (.node 2202043187202 [5,8,4,16] (.node 2202043162632 [15] .empty .empty) .empty) (.node 2202043187208 [15] .empty .empty)) (.node 2202043211784 [15] (.node 2202043211781 [1] .empty .empty) (.node 2202110263297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk35 : LaneHints := (.node 2202110279686 [1] (.node 2202110279680 [67] (.node 2202110271492 [1] (.node 2202110271489 [5,8,4,40] (.node 2202110263303 [5,8,4,43] .empty .empty) .empty) (.node 2202110271495 [12] .empty .empty)) (.node 2202110279683 [4] (.node 2202110279681 [26] .empty .empty) (.node 2202110279684 [17] .empty .empty))) (.node 2202110287879 [1] (.node 2202110287873 [28,45,46,47,26] (.node 2202110279687 [25] .empty .empty) (.node 2202110287876 [5,8,4] .empty .empty)) (.node 2202110296068 [5,8,4,40] (.node 2202110296065 [26] .empty .empty) (.node 2202110296071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk36 : LaneHints := .node 2202110263300 [51,52] residueSplitUniformBenchRoot13R092P01HintChunk34 residueSplitUniformBenchRoot13R092P01HintChunk35
private def residueSplitUniformBenchRoot13R092P01HintChunk37 : LaneHints := .node 2201976061957 [37] residueSplitUniformBenchRoot13R092P01HintChunk33 residueSplitUniformBenchRoot13R092P01HintChunk36
private def residueSplitUniformBenchRoot13R092P01HintChunk38 : LaneHints := (.node 2202110320641 [1] (.node 2202110304263 [25] (.node 2202110304260 [17] (.node 2202110304259 [4] (.node 2202110304257 [26] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [5,8,4,28,26] .empty .empty) (.node 2202110312455 [59,52] .empty .empty))) (.node 2202110328835 [4] (.node 2202110328832 [80] (.node 2202110320647 [12,5] (.node 2202110320644 [28,45,46,47,48] .empty .empty) .empty) (.node 2202110328833 [18] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328836 [17] .empty .empty) (.node 2202110328839 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk39 : LaneHints := (.node 3300548190213 [0] (.node 2202177404936 [12,15] (.node 2202177404930 [16] (.node 2202177380360 [15] (.node 2202177380357 [66] .empty .empty) .empty) (.node 2202177404933 [66] .empty .empty)) (.node 2202177429509 [12,81] (.node 2202177429506 [16] .empty .empty) (.node 2202177429512 [15] .empty .empty))) (.node 3300548263950 [33] (.node 3300548190231 [32] (.node 3300548190222 [33] .empty .empty) (.node 3300548263941 [0] .empty .empty)) (.node 3300548337669 [0] (.node 3300548263959 [32] .empty .empty) (.node 3300548337678 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk40 : LaneHints := .node 2202177380354 [12,16] residueSplitUniformBenchRoot13R092P01HintChunk38 residueSplitUniformBenchRoot13R092P01HintChunk39
private def residueSplitUniformBenchRoot13R092P01HintChunk41 : LaneHints := (.node 3300615380999 [7] (.node 3300615307280 [11] (.node 3300615258131 [0] (.node 3300615258122 [30] (.node 3300615258113 [11] .empty .empty) .empty) (.node 3300615307271 [0] .empty .empty)) (.node 3300615331841 [0] (.node 3300615307289 [7] .empty .empty) (.node 3300615331850 [30] .empty .empty))) (.node 3300615405587 [11] (.node 3300615405569 [56] (.node 3300615381017 [11] (.node 3300615381008 [0] .empty .empty) .empty) (.node 3300615405578 [0] .empty .empty)) (.node 3300615454736 [7] (.node 3300615454727 [11] .empty .empty) (.node 3300615454745 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk42 : LaneHints := (.node 3301017927684 [41,42] (.node 3300816707606 [13] (.node 3300816707588 [14] (.node 3300816633878 [13] (.node 3300816633869 [60] .empty .empty) .empty) (.node 3300816707597 [85] .empty .empty)) (.node 3300816781325 [58] (.node 3300816781316 [14] .empty .empty) (.node 3300816781334 [13] .empty .empty))) (.node 3301017960461 [11] (.node 3301017927702 [7] (.node 3301017927693 [29] .empty .empty) (.node 3301017960452 [0] .empty .empty)) (.node 3301017976839 [50] (.node 3301017960470 [13] .empty .empty) (.node 3301017976848 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk43 : LaneHints := .node 3300816633860 [14] residueSplitUniformBenchRoot13R092P01HintChunk41 residueSplitUniformBenchRoot13R092P01HintChunk42
private def residueSplitUniformBenchRoot13R092P01HintChunk44 : LaneHints := .node 3300548337687 [32] residueSplitUniformBenchRoot13R092P01HintChunk40 residueSplitUniformBenchRoot13R092P01HintChunk43
private def residueSplitUniformBenchRoot13R092P01HintChunk45 : LaneHints := .node 2202110304256 [67] residueSplitUniformBenchRoot13R092P01HintChunk37 residueSplitUniformBenchRoot13R092P01HintChunk44
private def residueSplitUniformBenchRoot13R092P01HintChunk46 : LaneHints := (.node 3301018050585 [21] (.node 3301018034189 [0] (.node 3301018001430 [27] (.node 3301018001421 [7] (.node 3301018001412 [41,42] .empty .empty) .empty) (.node 3301018034180 [14] .empty .empty)) (.node 3301018050567 [50] (.node 3301018034198 [13] .empty .empty) (.node 3301018050576 [39] .empty .empty))) (.node 3301018107917 [7] (.node 3301018075158 [27] (.node 3301018075149 [29] (.node 3301018075140 [7] .empty .empty) .empty) (.node 3301018107908 [14] .empty .empty)) (.node 3301018124295 [7] (.node 3301018107926 [0] .empty .empty) (.node 3301018124304 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk47 : LaneHints := (.node 3301152309271 [32] (.node 3301152235534 [0] (.node 3301152161815 [32] (.node 3301152161806 [0] (.node 3301152161797 [33] .empty .empty) .empty) (.node 3301152235525 [33] .empty .empty)) (.node 3301152309253 [33] (.node 3301152235543 [32] .empty .empty) (.node 3301152309262 [0] .empty .empty))) (.node 3301219262480 [11] (.node 3301219237907 [57] (.node 3301219237898 [30] (.node 3301219237889 [0] .empty .empty) .empty) (.node 3301219262471 [0] .empty .empty)) (.node 3301219311617 [11] (.node 3301219262489 [7] .empty .empty) (.node 3301219311626 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk48 : LaneHints := .node 3301018124313 [21] residueSplitUniformBenchRoot13R092P01HintChunk46 residueSplitUniformBenchRoot13R092P01HintChunk47
private def residueSplitUniformBenchRoot13R092P01HintChunk49 : LaneHints := (.node 3301219409945 [11] (.node 3301219385354 [0] (.node 3301219336217 [0] (.node 3301219336208 [7] (.node 3301219336199 [11] .empty .empty) .empty) (.node 3301219385345 [56,57] .empty .empty)) (.node 3301219409927 [7] (.node 3301219385363 [11] .empty .empty) (.node 3301219409936 [0] .empty .empty))) (.node 3301420662797 [29] (.node 3301420589078 [13] (.node 3301420589069 [60] (.node 3301420589060 [14] .empty .empty) .empty) (.node 3301420662788 [14] .empty .empty)) (.node 3301420736516 [14] (.node 3301420662806 [13] .empty .empty) (.node 3301420736525 [58] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk50 : LaneHints := (.node 3301621948438 [41,42] (.node 3301621915661 [11] (.node 3301621899289 [21] (.node 3301621899280 [7] (.node 3301621899271 [39] .empty .empty) .empty) (.node 3301621915652 [0] .empty .empty)) (.node 3301621948420 [29] (.node 3301621915670 [13] .empty .empty) (.node 3301621948429 [7] .empty .empty))) (.node 3301621989380 [14] (.node 3301621973008 [70] (.node 3301621972999 [39] .empty .empty) (.node 3301621973017 [21] .empty .empty)) (.node 3301621989398 [0] (.node 3301621989389 [7] .empty .empty) (.node 3301622022148 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk51 : LaneHints := .node 3301420736534 [13] residueSplitUniformBenchRoot13R092P01HintChunk49 residueSplitUniformBenchRoot13R092P01HintChunk50
private def residueSplitUniformBenchRoot13R092P01HintChunk52 : LaneHints := .node 3301219311635 [0] residueSplitUniformBenchRoot13R092P01HintChunk48 residueSplitUniformBenchRoot13R092P01HintChunk51
private def residueSplitUniformBenchRoot13R092P01HintChunk53 : LaneHints := (.node 3301622095885 [27] (.node 3301622063108 [14] (.node 3301622046736 [70] (.node 3301622046727 [39] (.node 3301622022166 [7] .empty .empty) .empty) (.node 3301622046745 [21] .empty .empty)) (.node 3301622063126 [13] (.node 3301622063117 [0] .empty .empty) (.node 3301622095876 [7] .empty .empty))) (.node 3301756223493 [11] (.node 3301756149774 [60] (.node 3301756149765 [11] (.node 3301622095894 [41,42] .empty .empty) .empty) (.node 3301756149783 [0] .empty .empty)) (.node 3301756223511 [0] (.node 3301756223502 [84] .empty .empty) (.node 3301756297221 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk54 : LaneHints := (.node 3301823291402 [30] (.node 3301823266823 [11] (.node 3301823217674 [0] (.node 3301823217665 [56] (.node 3301756297239 [0] .empty .empty) .empty) (.node 3301823217683 [11] .empty .empty)) (.node 3301823266841 [0] (.node 3301823266832 [7] .empty .empty) (.node 3301823291393 [11] .empty .empty))) (.node 3301823340569 [7] (.node 3301823340551 [0] (.node 3301823291411 [0] .empty .empty) (.node 3301823340560 [11] .empty .empty)) (.node 3301823365130 [30] (.node 3301823365121 [0] .empty .empty) (.node 3301823414279 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk55 : LaneHints := .node 3301756297230 [57] residueSplitUniformBenchRoot13R092P01HintChunk53 residueSplitUniformBenchRoot13R092P01HintChunk54
private def residueSplitUniformBenchRoot13R092P01HintChunk56 : LaneHints := (.node 3302024740877 [27] (.node 3302024667140 [14] (.node 3302024593421 [27] (.node 3302024593412 [14] (.node 3301823414297 [11] .empty .empty) .empty) (.node 3302024593430 [13] .empty .empty)) (.node 3302024667158 [13] (.node 3302024667149 [58] .empty .empty) (.node 3302024740868 [14] .empty .empty))) (.node 3302225920004 [14] (.node 3302225887245 [7] (.node 3302225887236 [27] (.node 3302024740886 [13] .empty .empty) .empty) (.node 3302225887254 [29] .empty .empty)) (.node 3302225920022 [0] (.node 3302225920013 [7] .empty .empty) (.node 3302225936400 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk57 : LaneHints := (.node 3302226010137 [21] (.node 3302225993741 [11] (.node 3302225960982 [29] (.node 3302225960973 [41,42] (.node 3302225960964 [7] .empty .empty) .empty) (.node 3302225993732 [0] .empty .empty)) (.node 3302226010119 [7] (.node 3302225993750 [13] .empty .empty) (.node 3302226010128 [50] .empty .empty))) (.node 3302226067460 [14] (.node 3302226034701 [41,42] (.node 3302226034692 [27] .empty .empty) (.node 3302226034710 [7] .empty .empty)) (.node 3302226067478 [13] (.node 3302226067469 [0] .empty .empty) (.node 3302226083856 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk58 : LaneHints := .node 3302225936409 [21] residueSplitUniformBenchRoot13R092P01HintChunk56 residueSplitUniformBenchRoot13R092P01HintChunk57
private def residueSplitUniformBenchRoot13R092P01HintChunk59 : LaneHints := .node 3301823414288 [0] residueSplitUniformBenchRoot13R092P01HintChunk55 residueSplitUniformBenchRoot13R092P01HintChunk58
private def residueSplitUniformBenchRoot13R092P01HintChunk60 : LaneHints := .node 3301622022157 [27] residueSplitUniformBenchRoot13R092P01HintChunk52 residueSplitUniformBenchRoot13R092P01HintChunk59
private def residueSplitUniformBenchRoot13R092P01HintChunk61 : LaneHints := .node 3301017976857 [21] residueSplitUniformBenchRoot13R092P01HintChunk45 residueSplitUniformBenchRoot13R092P01HintChunk60
private def residueSplitUniformBenchRoot13R092P01HintChunk62 : LaneHints := .node 2201908936708 [5,8,4,18] residueSplitUniformBenchRoot13R092P01HintChunk30 residueSplitUniformBenchRoot13R092P01HintChunk61
private def residueSplitUniformBenchRoot13R092P01HintChunk63 : LaneHints := (.node 3302360268823 [32] (.node 3302360195086 [33] (.node 3302360121367 [32] (.node 3302360121358 [33] (.node 3302360121349 [0] .empty .empty) .empty) (.node 3302360195077 [0] .empty .empty)) (.node 3302360268805 [0] (.node 3302360195095 [32] .empty .empty) (.node 3302360268814 [33] .empty .empty))) (.node 3302427222032 [7] (.node 3302427197459 [0] (.node 3302427197450 [30] (.node 3302427197441 [11] .empty .empty) .empty) (.node 3302427222023 [11] .empty .empty)) (.node 3302427271169 [56] (.node 3302427222041 [0] .empty .empty) (.node 3302427271178 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk64 : LaneHints := (.node 3302628548612 [14] (.node 3302427344906 [30] (.node 3302427295769 [11] (.node 3302427295760 [0] (.node 3302427295751 [7] .empty .empty) .empty) (.node 3302427344897 [0] .empty .empty)) (.node 3302427369488 [11] (.node 3302427369479 [0] .empty .empty) (.node 3302427369497 [7] .empty .empty))) (.node 3302628622358 [13] (.node 3302628622340 [14] (.node 3302628548630 [13] (.node 3302628548621 [58] .empty .empty) .empty) (.node 3302628622349 [85] .empty .empty)) (.node 3302628696077 [60] (.node 3302628696068 [14] .empty .empty) (.node 3302628696086 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk65 : LaneHints := .node 3302427271187 [11] residueSplitUniformBenchRoot13R092P01HintChunk63 residueSplitUniformBenchRoot13R092P01HintChunk64
private def residueSplitUniformBenchRoot13R092P01HintChunk66 : LaneHints := (.node 3302829932551 [50] (.node 3302829875222 [0] (.node 3302829875204 [14] (.node 3302829858841 [21] (.node 3302829858832 [39] .empty .empty) .empty) (.node 3302829875213 [7] .empty .empty)) (.node 3302829907981 [29] (.node 3302829907972 [7] .empty .empty) (.node 3302829907990 [27] .empty .empty))) (.node 3302829948950 [13] (.node 3302829948932 [14] (.node 3302829932569 [21] (.node 3302829932560 [39] .empty .empty) .empty) (.node 3302829948941 [0] .empty .empty)) (.node 3302829981709 [7] (.node 3302829981700 [41,42] .empty .empty) (.node 3302829981718 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk67 : LaneHints := (.node 3302964109317 [33] (.node 3302830022678 [13] (.node 3302830022660 [0] (.node 3302830006297 [21] (.node 3302830006288 [39] .empty .empty) .empty) (.node 3302830022669 [11] .empty .empty)) (.node 3302830055437 [29] (.node 3302830055428 [41,42] .empty .empty) (.node 3302830055446 [7] .empty .empty))) (.node 3302964183054 [0] (.node 3302964109335 [32] (.node 3302964109326 [0] .empty .empty) (.node 3302964183045 [33] .empty .empty)) (.node 3302964256773 [33] (.node 3302964183063 [32] .empty .empty) (.node 3302964256782 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk68 : LaneHints := .node 3302830006279 [50] residueSplitUniformBenchRoot13R092P01HintChunk66 residueSplitUniformBenchRoot13R092P01HintChunk67
private def residueSplitUniformBenchRoot13R092P01HintChunk69 : LaneHints := .node 3302829858823 [7] residueSplitUniformBenchRoot13R092P01HintChunk65 residueSplitUniformBenchRoot13R092P01HintChunk68
private def residueSplitUniformBenchRoot13R092P01HintChunk70 : LaneHints := (.node 3303031250963 [11] (.node 3303031226384 [0] (.node 3303031177235 [57] (.node 3303031177226 [30] (.node 3303031177217 [0] .empty .empty) .empty) (.node 3303031226375 [7] .empty .empty)) (.node 3303031250945 [56,57] (.node 3303031226393 [11] .empty .empty) (.node 3303031250954 [0] .empty .empty))) (.node 3303031324682 [30] (.node 3303031300121 [0] (.node 3303031300112 [7] (.node 3303031300103 [11] .empty .empty) .empty) (.node 3303031324673 [11] .empty .empty)) (.node 3303031373831 [0] (.node 3303031324691 [0] .empty .empty) (.node 3303031373840 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk71 : LaneHints := (.node 3303232700438 [13] (.node 3303232626701 [29] (.node 3303232552982 [13] (.node 3303232552973 [58] (.node 3303232552964 [14] .empty .empty) .empty) (.node 3303232626692 [14] .empty .empty)) (.node 3303232700420 [14] (.node 3303232626710 [13] .empty .empty) (.node 3303232700429 [60] .empty .empty))) (.node 3303433879556 [14] (.node 3303433846797 [27] (.node 3303433846788 [7] .empty .empty) (.node 3303433846806 [41,42] .empty .empty)) (.node 3303433879574 [13] (.node 3303433879565 [0] .empty .empty) (.node 3303433895943 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk72 : LaneHints := .node 3303031373849 [7] residueSplitUniformBenchRoot13R092P01HintChunk70 residueSplitUniformBenchRoot13R092P01HintChunk71
private def residueSplitUniformBenchRoot13R092P01HintChunk73 : LaneHints := (.node 3303433969680 [70] (.node 3303433953284 [14] (.node 3303433920525 [27] (.node 3303433920516 [29] (.node 3303433895961 [21] .empty .empty) .empty) (.node 3303433920534 [7] .empty .empty)) (.node 3303433953302 [0] (.node 3303433953293 [7] .empty .empty) (.node 3303433969671 [39] .empty .empty))) (.node 3303434027012 [0] (.node 3303433994253 [7] (.node 3303433994244 [29] (.node 3303433969689 [21] .empty .empty) .empty) (.node 3303433994262 [41,42] .empty .empty)) (.node 3303434027030 [13] (.node 3303434027021 [11] .empty .empty) (.node 3303434043399 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk74 : LaneHints := (.node 3303568228366 [60] (.node 3303568154629 [11] (.node 3303568080910 [57] (.node 3303568080901 [11] (.node 3303434043417 [21] .empty .empty) .empty) (.node 3303568080919 [0] .empty .empty)) (.node 3303568154647 [0] (.node 3303568154638 [84] .empty .empty) (.node 3303568228357 [11] .empty .empty))) (.node 3303635157011 [11] (.node 3303635156993 [56] (.node 3303568228375 [0] .empty .empty) (.node 3303635157002 [0] .empty .empty)) (.node 3303635181584 [0] (.node 3303635181575 [7] .empty .empty) (.node 3303635181593 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk75 : LaneHints := .node 3303434043408 [7] residueSplitUniformBenchRoot13R092P01HintChunk73 residueSplitUniformBenchRoot13R092P01HintChunk74
private def residueSplitUniformBenchRoot13R092P01HintChunk76 : LaneHints := .node 3303433895952 [70] residueSplitUniformBenchRoot13R092P01HintChunk72 residueSplitUniformBenchRoot13R092P01HintChunk75
private def residueSplitUniformBenchRoot13R092P01HintChunk77 : LaneHints := .node 3302964256791 [32] residueSplitUniformBenchRoot13R092P01HintChunk69 residueSplitUniformBenchRoot13R092P01HintChunk76
private def residueSplitUniformBenchRoot13R092P01HintChunk78 : LaneHints := (.node 3303635329040 [7] (.node 3303635304449 [11] (.node 3303635255312 [11] (.node 3303635255303 [0] (.node 3303635230730 [30] .empty .empty) .empty) (.node 3303635255321 [7] .empty .empty)) (.node 3303635304467 [0] (.node 3303635304458 [30] .empty .empty) (.node 3303635329031 [11] .empty .empty))) (.node 3303836581892 [14] (.node 3303836508173 [27] (.node 3303836508164 [14] (.node 3303635329049 [0] .empty .empty) .empty) (.node 3303836508182 [13] .empty .empty)) (.node 3303836581910 [13] (.node 3303836581901 [58] .empty .empty) (.node 3303836655620 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk79 : LaneHints := (.node 3304037867542 [7] (.node 3304037834765 [0] (.node 3304037818393 [21] (.node 3304037818384 [50] (.node 3303836655638 [13] .empty .empty) .empty) (.node 3304037834756 [14] .empty .empty)) (.node 3304037867524 [27] (.node 3304037834774 [13] .empty .empty) (.node 3304037867533 [41,42] .empty .empty))) (.node 3304037908493 [11] (.node 3304037892121 [21] (.node 3304037892112 [50] (.node 3304037892103 [7] .empty .empty) .empty) (.node 3304037908484 [0] .empty .empty)) (.node 3304037941252 [7] (.node 3304037908502 [13] .empty .empty) (.node 3304037941261 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk80 : LaneHints := .node 3303836655629 [27] residueSplitUniformBenchRoot13R092P01HintChunk78 residueSplitUniformBenchRoot13R092P01HintChunk79
private def residueSplitUniformBenchRoot13R092P01HintChunk81 : LaneHints := (.node 4400126959635 [10] (.node 3304037982230 [0] (.node 3304037982212 [14] (.node 3304037965849 [21] (.node 3304037965840 [7] .empty .empty) .empty) (.node 3304037982221 [7] .empty .empty)) (.node 3304038014989 [7] (.node 3304038014980 [27] .empty .empty) (.node 3304038014998 [29] .empty .empty))) (.node 4400127033399 [6] (.node 4400127033345 [9] (.node 4400126959689 [2] (.node 4400126959662 [3] .empty .empty) .empty) (.node 4400127033372 [10] .empty .empty)) (.node 4400127180846 [3] (.node 4400127180819 [9] .empty .empty) (.node 4400127180873 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk82 : LaneHints := (.node 4401267851278 [23] (.node 4400127402057 [2] (.node 4400127402003 [6] (.node 4400127254583 [10] (.node 4400127254556 [9] .empty .empty) .empty) (.node 4400127402030 [3] .empty .empty)) (.node 4400127475740 [6] (.node 4400127475713 [10] .empty .empty) (.node 4400127475767 [9] .empty .empty))) (.node 4401268072489 [6] (.node 4401267851332 [22] (.node 4401267851305 [6] .empty .empty) (.node 4401268072462 [23] .empty .empty)) (.node 4401268293646 [23] (.node 4401268072516 [22] .empty .empty) (.node 4401268293673 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk83 : LaneHints := .node 4400127254529 [6] residueSplitUniformBenchRoot13R092P01HintChunk81 residueSplitUniformBenchRoot13R092P01HintChunk82
private def residueSplitUniformBenchRoot13R092P01HintChunk84 : LaneHints := .node 3304037941270 [29] residueSplitUniformBenchRoot13R092P01HintChunk80 residueSplitUniformBenchRoot13R092P01HintChunk83
private def residueSplitUniformBenchRoot13R092P01HintChunk85 : LaneHints := (.node 4401335066679 [6] (.node 4401334992942 [3] (.node 4401334845495 [9] (.node 4401334845468 [6] (.node 4401334845441 [10] .empty .empty) .empty) (.node 4401334992915 [10] .empty .empty)) (.node 4401335066625 [9] (.node 4401334992969 [2] .empty .empty) (.node 4401335066652 [10] .empty .empty))) (.node 4401335287836 [9] (.node 4401335214153 [2] (.node 4401335214126 [3] (.node 4401335214099 [9] .empty .empty) .empty) (.node 4401335287809 [6] .empty .empty)) (.node 4401335435283 [6] (.node 4401335287863 [10] .empty .empty) (.node 4401335435310 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk86 : LaneHints := (.node 4401737785405 [2] (.node 4401737711650 [44] (.node 4401737564221 [2] (.node 4401737564194 [3] (.node 4401737564167 [35] .empty .empty) .empty) (.node 4401737711623 [2] .empty .empty)) (.node 4401737785351 [35] (.node 4401737711677 [3] .empty .empty) (.node 4401737785378 [3] .empty .empty))) (.node 4401738006535 [35] (.node 4401737932834 [44] (.node 4401737932807 [2] .empty .empty) (.node 4401737932861 [3] .empty .empty)) (.node 4401738006589 [2] (.node 4401738006562 [3] .empty .empty) (.node 4401738153991 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk87 : LaneHints := .node 4401335435337 [2] residueSplitUniformBenchRoot13R092P01HintChunk85 residueSplitUniformBenchRoot13R092P01HintChunk86
private def residueSplitUniformBenchRoot13R092P01HintChunk88 : LaneHints := (.node 4401939120156 [6] (.node 4401938972691 [10] (.node 4401938898972 [10] (.node 4401938898945 [9] (.node 4401738154045 [3] .empty .empty) .empty) (.node 4401938898999 [6] .empty .empty)) (.node 4401938972745 [2] (.node 4401938972718 [3] .empty .empty) (.node 4401939120129 [10] .empty .empty))) (.node 4401939341313 [6] (.node 4401939193902 [3] (.node 4401939193875 [6] (.node 4401939120183 [9] .empty .empty) .empty) (.node 4401939193929 [2] .empty .empty)) (.node 4401939341367 [10] (.node 4401939341340 [9] .empty .empty) (.node 4401939415059 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk89 : LaneHints := (.node 4403080224809 [54] (.node 4403080003598 [23] (.node 4403079782441 [54] (.node 4403079782414 [23] (.node 4401939415113 [2] .empty .empty) .empty) (.node 4403079782468 [22] .empty .empty)) (.node 4403080003652 [22] (.node 4403080003625 [54] .empty .empty) (.node 4403080224782 [23] .empty .empty))) (.node 4403146784823 [6] (.node 4403146784769 [9] (.node 4403080224836 [22] .empty .empty) (.node 4403146784796 [10] .empty .empty)) (.node 4403146858542 [3] (.node 4403146858515 [10] .empty .empty) (.node 4403146858569 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk90 : LaneHints := .node 4401939415086 [3] residueSplitUniformBenchRoot13R092P01HintChunk88 residueSplitUniformBenchRoot13R092P01HintChunk89
private def residueSplitUniformBenchRoot13R092P01HintChunk91 : LaneHints := .node 4401738154018 [44] residueSplitUniformBenchRoot13R092P01HintChunk87 residueSplitUniformBenchRoot13R092P01HintChunk90
private def residueSplitUniformBenchRoot13R092P01HintChunk92 : LaneHints := .node 4401268293700 [22] residueSplitUniformBenchRoot13R092P01HintChunk84 residueSplitUniformBenchRoot13R092P01HintChunk91
private def residueSplitUniformBenchRoot13R092P01HintChunk93 : LaneHints := .node 3303635230721 [0] residueSplitUniformBenchRoot13R092P01HintChunk77 residueSplitUniformBenchRoot13R092P01HintChunk92
private def residueSplitUniformBenchRoot13R092P01HintChunk94 : LaneHints := (.node 4403147300883 [9] (.node 4403147079753 [2] (.node 4403147079699 [6] (.node 4403147006007 [9] (.node 4403147005980 [6] .empty .empty) .empty) (.node 4403147079726 [3] .empty .empty)) (.node 4403147227164 [9] (.node 4403147227137 [6] .empty .empty) (.node 4403147227191 [10] .empty .empty))) (.node 4403549446205 [3] (.node 4403549446151 [2] (.node 4403147300937 [2] (.node 4403147300910 [3] .empty .empty) .empty) (.node 4403549446178 [35] .empty .empty)) (.node 4403549593634 [3] (.node 4403549593607 [34] .empty .empty) (.node 4403549593661 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk95 : LaneHints := (.node 4403550035975 [34] (.node 4403549814845 [2] (.node 4403549814791 [34] (.node 4403549667389 [3] (.node 4403549667362 [35] .empty .empty) .empty) (.node 4403549814818 [3] .empty .empty)) (.node 4403549888546 [35] (.node 4403549888519 [2] .empty .empty) (.node 4403549888573 [3] .empty .empty))) (.node 4403750838345 [2] (.node 4403750838291 [6] (.node 4403550036029 [2] (.node 4403550036002 [3] .empty .empty) .empty) (.node 4403750838318 [3] .empty .empty)) (.node 4403750912028 [6] (.node 4403750912001 [10] .empty .empty) (.node 4403750912055 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk96 : LaneHints := .node 4403549667335 [2] residueSplitUniformBenchRoot13R092P01HintChunk94 residueSplitUniformBenchRoot13R092P01HintChunk95
private def residueSplitUniformBenchRoot13R092P01HintChunk97 : LaneHints := (.node 4403751354369 [6] (.node 4403751133239 [6] (.node 4403751133185 [9] (.node 4403751059529 [2] (.node 4403751059502 [3] .empty .empty) .empty) (.node 4403751133212 [10] .empty .empty)) (.node 4403751280686 [3] (.node 4403751280659 [9] .empty .empty) (.node 4403751280713 [2] .empty .empty))) (.node 4404891729988 [22] (.node 4404891729934 [23] (.node 4403751354423 [10] (.node 4403751354396 [9] .empty .empty) .empty) (.node 4404891729961 [53] .empty .empty)) (.node 4404891951145 [53] (.node 4404891951118 [23] .empty .empty) (.node 4404891951172 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk98 : LaneHints := (.node 4404958945281 [10] (.node 4404958724151 [10] (.node 4404958724097 [6] (.node 4404892172356 [22] (.node 4404892172329 [53] .empty .empty) .empty) (.node 4404958724124 [9] .empty .empty)) (.node 4404958871598 [3] (.node 4404958871571 [6] .empty .empty) (.node 4404958871625 [2] .empty .empty))) (.node 4404959092782 [3] (.node 4404958945335 [9] (.node 4404958945308 [6] .empty .empty) (.node 4404959092755 [10] .empty .empty)) (.node 4404959166465 [9] (.node 4404959092809 [2] .empty .empty) (.node 4404959166492 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk99 : LaneHints := .node 4404892172302 [23] residueSplitUniformBenchRoot13R092P01HintChunk97 residueSplitUniformBenchRoot13R092P01HintChunk98
private def residueSplitUniformBenchRoot13R092P01HintChunk100 : LaneHints := .node 4403751059475 [10] residueSplitUniformBenchRoot13R092P01HintChunk96 residueSplitUniformBenchRoot13R092P01HintChunk99
private def residueSplitUniformBenchRoot13R092P01HintChunk101 : LaneHints := (.node 4405361590333 [3] (.node 4405361442850 [3] (.node 4404959313993 [2] (.node 4404959313966 [3] (.node 4404959313939 [9] .empty .empty) .empty) (.node 4405361442823 [44] .empty .empty)) (.node 4405361590279 [2] (.node 4405361442877 [2] .empty .empty) (.node 4405361590306 [34] .empty .empty))) (.node 4405361811490 [34] (.node 4405361664061 [2] (.node 4405361664034 [3] (.node 4405361664007 [77] .empty .empty) .empty) (.node 4405361811463 [2] .empty .empty)) (.node 4405361885191 [44] (.node 4405361811517 [3] .empty .empty) (.node 4405361885218 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk102 : LaneHints := (.node 4405562851401 [2] (.node 4405562777628 [6] (.node 4405362032701 [3] (.node 4405362032674 [34] (.node 4405362032647 [2] .empty .empty) .empty) (.node 4405562777601 [10] .empty .empty)) (.node 4405562851347 [6] (.node 4405562777655 [9] .empty .empty) (.node 4405562851374 [3] .empty .empty))) (.node 4405563072531 [9] (.node 4405562998812 [9] (.node 4405562998785 [6] .empty .empty) (.node 4405562998839 [10] .empty .empty)) (.node 4405563072585 [2] (.node 4405563072558 [3] .empty .empty) (.node 4405563219969 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk103 : LaneHints := .node 4405361885245 [2] residueSplitUniformBenchRoot13R092P01HintChunk101 residueSplitUniformBenchRoot13R092P01HintChunk102
private def residueSplitUniformBenchRoot13R092P01HintChunk104 : LaneHints := (.node 4406703882281 [6] (.node 4406703661070 [23] (.node 4405563293742 [3] (.node 4405563293715 [10] (.node 4405563220023 [6] .empty .empty) .empty) (.node 4405563293769 [2] .empty .empty)) (.node 4406703661124 [22] (.node 4406703661097 [6] .empty .empty) (.node 4406703882254 [23] .empty .empty))) (.node 4406770663425 [10] (.node 4406704103465 [6] (.node 4406704103438 [23] (.node 4406703882308 [22] .empty .empty) .empty) (.node 4406704103492 [22] .empty .empty)) (.node 4406770663479 [9] (.node 4406770663452 [6] .empty .empty) (.node 4406770737171 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk105 : LaneHints := (.node 4406771105820 [10] (.node 4406770958355 [9] (.node 4406770884636 [9] (.node 4406770884609 [6] (.node 4406770737225 [2] .empty .empty) .empty) (.node 4406770884663 [10] .empty .empty)) (.node 4406770958409 [2] (.node 4406770958382 [3] .empty .empty) (.node 4406771105793 [9] .empty .empty))) (.node 4406771179593 [2] (.node 4406771179539 [10] (.node 4406771105847 [6] .empty .empty) (.node 4406771179566 [3] .empty .empty)) (.node 4407173324834 [44] (.node 4407173324807 [2] .empty .empty) (.node 4407173324861 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk106 : LaneHints := .node 4406770737198 [3] residueSplitUniformBenchRoot13R092P01HintChunk104 residueSplitUniformBenchRoot13R092P01HintChunk105
private def residueSplitUniformBenchRoot13R092P01HintChunk107 : LaneHints := .node 4405563219996 [10] residueSplitUniformBenchRoot13R092P01HintChunk103 residueSplitUniformBenchRoot13R092P01HintChunk106
private def residueSplitUniformBenchRoot13R092P01HintChunk108 : LaneHints := .node 4404959166519 [6] residueSplitUniformBenchRoot13R092P01HintChunk100 residueSplitUniformBenchRoot13R092P01HintChunk107
private def residueSplitUniformBenchRoot13R092P01HintChunk109 : LaneHints := (.node 4407173767175 [2] (.node 4407173546045 [3] (.node 4407173545991 [2] (.node 4407173472317 [2] (.node 4407173472290 [3] .empty .empty) .empty) (.node 4407173546018 [44] .empty .empty)) (.node 4407173693474 [3] (.node 4407173693447 [35] .empty .empty) (.node 4407173693501 [2] .empty .empty))) (.node 4407173914685 [2] (.node 4407173914631 [35] (.node 4407173767229 [3] (.node 4407173767202 [44] .empty .empty) .empty) (.node 4407173914658 [3] .empty .empty)) (.node 4407374716974 [3] (.node 4407374716947 [9] .empty .empty) (.node 4407374717001 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk110 : LaneHints := (.node 4407375159315 [10] (.node 4407374938185 [2] (.node 4407374938131 [6] (.node 4407374790711 [10] (.node 4407374790684 [9] .empty .empty) .empty) (.node 4407374938158 [3] .empty .empty)) (.node 4407375011868 [6] (.node 4407375011841 [10] .empty .empty) (.node 4407375011895 [9] .empty .empty))) (.node 4407375233079 [6] (.node 4407375233025 [9] (.node 4407375159369 [2] (.node 4407375159342 [3] .empty .empty) .empty) (.node 4407375233052 [10] .empty .empty)) (.node 4408515608617 [54] (.node 4408515608590 [23] .empty .empty) (.node 4408515608644 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk111 : LaneHints := .node 4407374790657 [6] residueSplitUniformBenchRoot13R092P01HintChunk109 residueSplitUniformBenchRoot13R092P01HintChunk110
private def residueSplitUniformBenchRoot13R092P01HintChunk112 : LaneHints := (.node 4408582750227 [9] (.node 4408516051012 [22] (.node 4408516050958 [23] (.node 4408515829828 [22] (.node 4408515829801 [54] .empty .empty) .empty) (.node 4408516050985 [54] .empty .empty)) (.node 4408582602780 [10] (.node 4408582602753 [9] .empty .empty) (.node 4408582602807 [6] .empty .empty))) (.node 4408582823991 [10] (.node 4408582823937 [6] (.node 4408582750281 [2] (.node 4408582750254 [3] .empty .empty) .empty) (.node 4408582823964 [9] .empty .empty)) (.node 4408582971438 [3] (.node 4408582971411 [6] .empty .empty) (.node 4408582971465 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk113 : LaneHints := (.node 4408985468935 [2] (.node 4408583192649 [2] (.node 4408583192595 [10] (.node 4408583045175 [9] (.node 4408583045148 [6] .empty .empty) .empty) (.node 4408583192622 [3] .empty .empty)) (.node 4408985321506 [3] (.node 4408985321479 [34] .empty .empty) (.node 4408985321533 [2] .empty .empty))) (.node 4408985542690 [3] (.node 4408985468989 [3] (.node 4408985468962 [35] .empty .empty) (.node 4408985542663 [34] .empty .empty)) (.node 4408985690119 [2] (.node 4408985542717 [2] .empty .empty) (.node 4408985690146 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk114 : LaneHints := .node 4408583045121 [10] residueSplitUniformBenchRoot13R092P01HintChunk112 residueSplitUniformBenchRoot13R092P01HintChunk113
private def residueSplitUniformBenchRoot13R092P01HintChunk115 : LaneHints := .node 4408515829774 [23] residueSplitUniformBenchRoot13R092P01HintChunk111 residueSplitUniformBenchRoot13R092P01HintChunk114
private def residueSplitUniformBenchRoot13R092P01HintChunk116 : LaneHints := (.node 4409186656311 [10] (.node 4408985911330 [35] (.node 4408985763901 [2] (.node 4408985763874 [3] (.node 4408985763847 [34] .empty .empty) .empty) (.node 4408985911303 [2] .empty .empty)) (.node 4409186656257 [6] (.node 4408985911357 [3] .empty .empty) (.node 4409186656284 [9] .empty .empty))) (.node 4409186877468 [10] (.node 4409186730057 [2] (.node 4409186730030 [3] (.node 4409186730003 [9] .empty .empty) .empty) (.node 4409186877441 [9] .empty .empty)) (.node 4409186951187 [10] (.node 4409186877495 [6] .empty .empty) (.node 4409186951214 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk117 : LaneHints := (.node 4410327539780 [22] (.node 4409187172398 [3] (.node 4409187098679 [9] (.node 4409187098652 [6] (.node 4409187098625 [10] .empty .empty) .empty) (.node 4409187172371 [6] .empty .empty)) (.node 4410327539726 [23] (.node 4409187172425 [2] .empty .empty) (.node 4410327539753 [53] .empty .empty))) (.node 4410327982094 [23] (.node 4410327760937 [53] (.node 4410327760910 [23] .empty .empty) (.node 4410327760964 [22] .empty .empty)) (.node 4410327982148 [22] (.node 4410327982121 [53] .empty .empty) (.node 4410394542081 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk118 : LaneHints := .node 4409186951241 [2] residueSplitUniformBenchRoot13R092P01HintChunk116 residueSplitUniformBenchRoot13R092P01HintChunk117
private def residueSplitUniformBenchRoot13R092P01HintChunk119 : LaneHints := (.node 4410394837038 [3] (.node 4410394763265 [9] (.node 4410394615854 [3] (.node 4410394615827 [9] (.node 4410394542135 [10] .empty .empty) .empty) (.node 4410394615881 [2] .empty .empty)) (.node 4410394763319 [6] (.node 4410394763292 [10] .empty .empty) (.node 4410394837011 [10] .empty .empty))) (.node 4410395058195 [6] (.node 4410394984476 [6] (.node 4410394984449 [10] (.node 4410394837065 [2] .empty .empty) .empty) (.node 4410394984503 [9] .empty .empty)) (.node 4410395058249 [2] (.node 4410395058222 [3] .empty .empty) (.node 4410797203463 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk120 : LaneHints := (.node 4410797572130 [3] (.node 4410797424647 [2] (.node 4410797350946 [3] (.node 4410797350919 [44] (.node 4410797203517 [3] .empty .empty) .empty) (.node 4410797350973 [2] .empty .empty)) (.node 4410797424701 [3] (.node 4410797424674 [34] .empty .empty) (.node 4410797572103 [77] .empty .empty))) (.node 4410797645885 [3] (.node 4410797645831 [2] (.node 4410797572157 [2] .empty .empty) (.node 4410797645858 [34] .empty .empty)) (.node 4410797793314 [3] (.node 4410797793287 [44] .empty .empty) (.node 4410797793341 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R092P01HintChunk121 : LaneHints := .node 4410797203490 [34] residueSplitUniformBenchRoot13R092P01HintChunk119 residueSplitUniformBenchRoot13R092P01HintChunk120
private def residueSplitUniformBenchRoot13R092P01HintChunk122 : LaneHints := .node 4410394542108 [9] residueSplitUniformBenchRoot13R092P01HintChunk118 residueSplitUniformBenchRoot13R092P01HintChunk121
private def residueSplitUniformBenchRoot13R092P01HintChunk123 : LaneHints := .node 4408985690173 [3] residueSplitUniformBenchRoot13R092P01HintChunk115 residueSplitUniformBenchRoot13R092P01HintChunk122
private def residueSplitUniformBenchRoot13R092P01HintChunk124 : LaneHints := .node 4407173472263 [35] residueSplitUniformBenchRoot13R092P01HintChunk108 residueSplitUniformBenchRoot13R092P01HintChunk123
private def residueSplitUniformBenchRoot13R092P01HintChunk125 : LaneHints := .node 4403147005953 [10] residueSplitUniformBenchRoot13R092P01HintChunk93 residueSplitUniformBenchRoot13R092P01HintChunk124
private def residueSplitUniformBenchRoot13R092P01HintChunk126 : LaneHints := .node 3302226083865 [21] residueSplitUniformBenchRoot13R092P01HintChunk62 residueSplitUniformBenchRoot13R092P01HintChunk125
def residueSplitUniformBenchRoot13R092P01Hints : LaneHints := residueSplitUniformBenchRoot13R092P01HintChunk126
theorem residueSplitUniformBenchRoot13R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R092P01Atoms residueSplitUniformBenchRoot13R092P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R092P01Atoms residueSplitUniformBenchRoot13R092P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R092P01Boxes : List Rect := [⟨26624,28672,221184,223232⟩]
theorem residueSplitUniformBenchRoot13R092P01Packet : PacketClaim residueSplitUniformBenchRoot13R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R092P01Shots residueSplitUniformBenchRoot13R092P01Atoms residueSplitUniformBenchRoot13R092P01Same residueSplitUniformBenchRoot13R092P01Hints 4
    residueSplitUniformBenchRoot13R092P01Even residueSplitUniformBenchRoot13R092P01Odd residueSplitUniformBenchRoot13R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R092P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,221184,223232⟩)
  | _ => false
private theorem rootShard13R092leaf (p : Nat) (box : Rect) (h : rootShard13R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,221184,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R092restrict _ _ residueSplitUniformBenchRoot13R092P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R092tree : GridQuad := (.leaf 0)
theorem rootShard13R092Sound (i j : Nat) (h : (gridSquare 26624 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R092leaf p box h) a b hin)
    rootShard13R092tree (by decide +kernel) h
#print axioms rootShard13R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R092 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary03R092 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary03R092 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary03R092 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary03R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary03R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary03R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary03R092 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary03R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary03R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary03R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary03R092 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary03R092 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary03R092 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary03R092 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary03R092 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary03R092 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary03R092 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary03R092 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary03R092 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary03R092 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary03R092 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary03R092 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary03R092 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary03R092 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93853,0,6,16,27,32,16,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93853,0,6,16,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary03R092 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary03R092 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary03R092 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary03R092 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R092P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R092 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R092P01Shot1,residueSplitUniformBenchRoot03R092P01Shot7,residueSplitUniformBenchRoot03R092P01Shot16,residueSplitUniformBenchRoot03R092P01Shot17,residueSplitUniformBenchRoot03R092P01Shot37,residueSplitUniformBenchRoot03R092P01Shot24,residueSplitUniformBenchRoot03R092P01Shot25,residueSplitUniformBenchRoot03R092P01Shot33,residueSplitUniformBenchRoot03R092P01Shot18,residueSplitUniformBenchRoot03R092P01Shot21,residueSplitUniformBenchRoot03R092P01Shot29,residueSplitUniformBenchRoot03R092P01Shot19,residueSplitUniformBenchRoot03R092P01Shot20,residueSplitUniformBenchRoot03R092P01Shot59,residueSplitUniformBenchRoot03R092P01Shot41,residueSplitUniformBenchRoot03R092P01Shot62,residueSplitUniformBenchRoot03R092P01Shot0,residueSplitUniformBenchRoot03R092P01Shot3,residueSplitUniformBenchRoot03R092P01Shot4,residueSplitUniformBenchRoot03R092P01Shot5,residueSplitUniformBenchRoot03R092P01Shot6,residueSplitUniformBenchRoot03R092P01Shot8,residueSplitUniformBenchRoot03R092P01Shot12,residueSplitUniformBenchRoot03R092P01Shot22,residueSplitUniformBenchRoot03R092P01Shot23,residueSplitUniformBenchRoot03R092P01Shot30,residueSplitUniformBenchRoot03R092P01Shot31,residueSplitUniformBenchRoot03R092P01Shot44,residueSplitUniformBenchRoot03R092P01Shot79,residueSplitUniformBenchRoot03R092P01Shot42,residueSplitUniformBenchRoot03R092P01Shot2,residueSplitUniformBenchRoot03R092P01Shot26,residueSplitUniformBenchRoot03R092P01Shot27,residueSplitUniformBenchRoot03R092P01Shot28,residueSplitUniformBenchRoot03R092P01Shot35,residueSplitUniformBenchRoot03R092P01Shot36,residueSplitUniformBenchRoot03R092P01Shot38,residueSplitUniformBenchRoot03R092P01Shot40,residueSplitUniformBenchRoot03R092P01Shot45,residueSplitUniformBenchRoot03R092P01Shot48,residueSplitUniformBenchRoot03R092P01Shot54,residueSplitUniformBenchRoot03R092P01Shot56,residueSplitUniformBenchRoot03R092P01Shot60,residueSplitUniformBenchRoot03R092P01Shot61,residueSplitUniformBenchRoot03R092P01Shot63,residueSplitUniformBenchRoot03R092P01Shot76,residueSplitUniformBenchRoot03R092P01Shot98,residueSplitUniformBenchRoot03R092P01Shot100,residueSplitUniformBenchRoot03R092P01Shot113,residueSplitUniformBenchRoot03R092P01Shot119,residueSplitUniformBenchRoot03R092P01Shot58,residueSplitUniformBenchRoot03R092P01Shot64,residueSplitUniformBenchRoot03R092P01Shot75,residueSplitUniformBenchRoot03R092P01Shot93,residueSplitUniformBenchRoot03R092P01Shot139,residueSplitUniformBenchRoot03R092P01Shot32,residueSplitUniformBenchRoot03R092P01Shot68,residueSplitUniformBenchRoot03R092P01Shot73,residueSplitUniformBenchRoot03R092P01Shot104,residueSplitUniformBenchRoot03R092P01Shot111,residueSplitUniformBenchRoot03R092P01Shot130,residueSplitUniformBenchRoot03R092P01Shot138,residueSplitUniformBenchRoot03R092P01Shot140,residueSplitUniformBenchRoot03R092P01Shot39,residueSplitUniformBenchRoot03R092P01Shot43,residueSplitUniformBenchRoot03R092P01Shot49,residueSplitUniformBenchRoot03R092P01Shot53,residueSplitUniformBenchRoot03R092P01Shot77,residueSplitUniformBenchRoot03R092P01Shot80,residueSplitUniformBenchRoot03R092P01Shot81,residueSplitUniformBenchRoot03R092P01Shot88,residueSplitUniformBenchRoot03R092P01Shot96,residueSplitUniformBenchRoot03R092P01Shot106,residueSplitUniformBenchRoot03R092P01Shot114,residueSplitUniformBenchRoot03R092P01Shot115,residueSplitUniformBenchRoot03R092P01Shot116,residueSplitUniformBenchRoot03R092P01Shot124,residueSplitUniformBenchRoot03R092P01Shot125,residueSplitUniformBenchRoot03R092P01Shot128,residueSplitUniformBenchRoot03R092P01Shot34,residueSplitUniformBenchRoot03R092P01Shot46,residueSplitUniformBenchRoot03R092P01Shot50,residueSplitUniformBenchRoot03R092P01Shot51,residueSplitUniformBenchRoot03R092P01Shot52,residueSplitUniformBenchRoot03R092P01Shot74,residueSplitUniformBenchRoot03R092P01Shot78,residueSplitUniformBenchRoot03R092P01Shot82,residueSplitUniformBenchRoot03R092P01Shot97,residueSplitUniformBenchRoot03R092P01Shot105,residueSplitUniformBenchRoot03R092P01Shot108,residueSplitUniformBenchRoot03R092P01Shot109,residueSplitUniformBenchRoot03R092P01Shot112,residueSplitUniformBenchRoot03R092P01Shot126,residueSplitUniformBenchRoot03R092P01Shot131,residueSplitUniformBenchRoot03R092P01Shot134,residueSplitUniformBenchRoot03R092P01Shot136,residueSplitUniformBenchRoot03R092P01Shot137,residueSplitUniformBenchRoot03R092P01Shot9,residueSplitUniformBenchRoot03R092P01Shot10,residueSplitUniformBenchRoot03R092P01Shot11,residueSplitUniformBenchRoot03R092P01Shot13,residueSplitUniformBenchRoot03R092P01Shot14,residueSplitUniformBenchRoot03R092P01Shot15,residueSplitUniformBenchRoot03R092P01Shot47,residueSplitUniformBenchRoot03R092P01Shot55,residueSplitUniformBenchRoot03R092P01Shot57,residueSplitUniformBenchRoot03R092P01Shot65,residueSplitUniformBenchRoot03R092P01Shot101,residueSplitUniformBenchRoot03R092P01Shot102,residueSplitUniformBenchRoot03R092P01Shot120,residueSplitUniformBenchRoot03R092P01Shot127,residueSplitUniformBenchRoot03R092P01Shot133]
def residueSplitUniformBenchRoot03R092P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(193),253,13,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(35),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(39),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,1,32,3,(42),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(33),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(42),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(24),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(7),8317,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,0,16,1,(17),54179,71,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(30),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(49),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(7),8317,37,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(7),8317,37,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot03R092P01Same : residueSplitUniformBenchRoot03R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R092P01HintChunk0 : LaneHints := (.node 1101592002560 [59,91,73,74] (.node 1101524901888 [23] (.node 1101524893696 [16,17,18,19,22,23] (.node 2080374784 [97,98,99,100,101,102,104,105] (.node 2013265920 [97,98,99,100,101,102,104,105] .empty .empty) .empty) (.node 1101524893697 [30,55,50,59,73,74,54] .empty .empty)) (.node 1101524910080 [16,17,18,19,22,23] (.node 1101524901889 [16,17,18,19,22,31] .empty .empty) (.node 1101524910081 [55,96,61,54] .empty .empty))) (.node 1101592010754 [16,17,18,19,22,23] (.node 1101592002562 [16,17,18,19,22,23] (.node 1101592002561 [31,62] .empty .empty) (.node 1101592010753 [30,31,50,62] .empty .empty)) (.node 1101592018945 [79] (.node 1101592018944 [16,17,18,19,22,103,59,91] .empty .empty) (.node 1101592018946 [30,23] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk1 : LaneHints := (.node 1101726220288 [16,17,18,19,22,23] (.node 1101659119618 [16,17,18,19,22,79] (.node 1101659119616 [30,31,50,61,54] (.node 1101659111426 [31,59,73,74,62] (.node 1101659111425 [16,17,18,19,22,23] .empty .empty) .empty) (.node 1101659119617 [23] .empty .empty)) (.node 1101659127809 [16,17,18,19,22,23] (.node 1101659127808 [55,96,61,54] .empty .empty) (.node 1101659127810 [30,31,50,62] .empty .empty))) (.node 1101726236672 [23] (.node 1101726228480 [16,17,18,19,22,23] (.node 1101726220289 [30,55,50,59,73,74,54] .empty .empty) (.node 1101726228481 [55,96,61,54] .empty .empty)) (.node 1101793329152 [59,91,73,74] (.node 1101726236673 [16,17,18,19,22,31] .empty .empty) (.node 1101793329153 [31,62] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk2 : LaneHints := .node 1101659111424 [30,55,50,61,54] residueSplitUniformBenchRoot03R092P01HintChunk0 residueSplitUniformBenchRoot03R092P01HintChunk1
private def residueSplitUniformBenchRoot03R092P01HintChunk3 : LaneHints := (.node 1101860446208 [55,96,61,54] (.node 1101793345538 [16,17,18,19,22,23] (.node 1101793337346 [30,23] (.node 1101793337345 [79] (.node 1101793337344 [16,17,18,19,22,103,59,91] .empty .empty) .empty) (.node 1101793345537 [30,31,50,62] .empty .empty)) (.node 1101860438017 [16,17,18,19,22,23] (.node 1101860438016 [30,55,50,61,54] .empty .empty) (.node 1101860438018 [31,59,73,74,62] .empty .empty))) (.node 1101860454401 [23] (.node 1101860446210 [30,31,50,62] (.node 1101860446209 [16,17,18,19,22,23] .empty .empty) (.node 1101860454400 [30,31,50,61,54] .empty .empty)) (.node 2201036521474 [0] (.node 1101860454402 [16,17,18,19,22,79] .empty .empty) (.node 2201036521477 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk4 : LaneHints := (.node 2201036537863 [34] (.node 2201036537857 [0] (.node 2201036529669 [94] (.node 2201036529666 [12,32] .empty .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537858 [3] .empty .empty) (.node 2201036537861 [15,28] .empty .empty))) (.node 2201036546056 [0] (.node 2201036546050 [2] (.node 2201036537864 [2] .empty .empty) (.node 2201036546053 [3] .empty .empty)) (.node 2201036554245 [90,111,94,95] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk5 : LaneHints := .node 2201036521480 [3] residueSplitUniformBenchRoot03R092P01HintChunk3 residueSplitUniformBenchRoot03R092P01HintChunk4
private def residueSplitUniformBenchRoot03R092P01HintChunk6 : LaneHints := .node 1101793329154 [16,17,18,19,22,23] residueSplitUniformBenchRoot03R092P01HintChunk2 residueSplitUniformBenchRoot03R092P01HintChunk5
private def residueSplitUniformBenchRoot03R092P01HintChunk7 : LaneHints := (.node 2201036578818 [12,32] (.node 2201036562440 [11,35] (.node 2201036562437 [3] (.node 2201036562436 [5] (.node 2201036562434 [2] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [3] .empty .empty) (.node 2201036570632 [2] .empty .empty))) (.node 2201036587010 [12,15,51] (.node 2201036578824 [1] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201036587013 [2] (.node 2201036587012 [5] .empty .empty) (.node 2201036587015 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk8 : LaneHints := (.node 2201103638531 [1] (.node 2201103630342 [0] (.node 2201103630339 [1] (.node 2201103630337 [2] (.node 2201103630336 [6] .empty .empty) .empty) (.node 2201103630340 [3] .empty .empty)) (.node 2201103638528 [6] (.node 2201103630343 [70] .empty .empty) (.node 2201103638529 [3] .empty .empty))) (.node 2201103646720 [6] (.node 2201103638534 [34] (.node 2201103638532 [51] .empty .empty) (.node 2201103638535 [2] .empty .empty)) (.node 2201103646723 [0] (.node 2201103646721 [7] .empty .empty) (.node 2201103646724 [67,69] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk9 : LaneHints := .node 2201036587016 [3] residueSplitUniformBenchRoot03R092P01HintChunk7 residueSplitUniformBenchRoot03R092P01HintChunk8
private def residueSplitUniformBenchRoot03R092P01HintChunk10 : LaneHints := (.node 2201103663105 [52] (.node 2201103654916 [2] (.node 2201103654913 [87] (.node 2201103654912 [0] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103654915 [5] .empty .empty)) (.node 2201103654919 [3] (.node 2201103654918 [1] .empty .empty) (.node 2201103663104 [1] .empty .empty))) (.node 2201103663111 [3] (.node 2201103663108 [2] (.node 2201103663107 [5] .empty .empty) (.node 2201103663110 [7] .empty .empty)) (.node 2201103671297 [7] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk11 : LaneHints := (.node 2201103687680 [6] (.node 2201103679491 [0] (.node 2201103679488 [1] (.node 2201103671303 [1] .empty .empty) (.node 2201103679489 [3] .empty .empty)) (.node 2201103679494 [35,106] (.node 2201103679492 [107] .empty .empty) (.node 2201103679495 [2] .empty .empty))) (.node 2201103687686 [1] (.node 2201103687683 [5] (.node 2201103687681 [2] .empty .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201103695872 [6] (.node 2201103687687 [52] .empty .empty) (.node 2201103695873 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk12 : LaneHints := .node 2201103671302 [33] residueSplitUniformBenchRoot03R092P01HintChunk10 residueSplitUniformBenchRoot03R092P01HintChunk11
private def residueSplitUniformBenchRoot03R092P01HintChunk13 : LaneHints := .node 2201103646726 [33] residueSplitUniformBenchRoot03R092P01HintChunk9 residueSplitUniformBenchRoot03R092P01HintChunk12
private def residueSplitUniformBenchRoot03R092P01HintChunk14 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot03R092P01HintChunk6 residueSplitUniformBenchRoot03R092P01HintChunk13
private def residueSplitUniformBenchRoot03R092P01HintChunk15 : LaneHints := (.node 2201170755592 [11] (.node 2201170755586 [12] (.node 2201103695879 [1] (.node 2201103695878 [0] (.node 2201103695876 [29] .empty .empty) .empty) (.node 2201170755584 [2] .empty .empty)) (.node 2201170755589 [1] (.node 2201170755587 [3] .empty .empty) (.node 2201170755590 [0] .empty .empty))) (.node 2201170780165 [6] (.node 2201170780162 [12] (.node 2201170780160 [15] .empty .empty) (.node 2201170780163 [2] .empty .empty)) (.node 2201170780168 [1] (.node 2201170780166 [0] .empty .empty) (.node 2201170804736 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk16 : LaneHints := (.node 2201237856258 [2] (.node 2201237848066 [2] (.node 2201170804742 [0] (.node 2201170804741 [6] (.node 2201170804739 [15] .empty .empty) .empty) (.node 2201170804744 [11] .empty .empty)) (.node 2201237848072 [11,109] (.node 2201237848069 [0] .empty .empty) (.node 2201237856257 [5] .empty .empty))) (.node 2201237856264 [11,15,51] (.node 2201237856261 [3] (.node 2201237856260 [0] .empty .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [12,33] .empty .empty) (.node 2201237864456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk17 : LaneHints := .node 2201170804738 [1] residueSplitUniformBenchRoot03R092P01HintChunk15 residueSplitUniformBenchRoot03R092P01HintChunk16
private def residueSplitUniformBenchRoot03R092P01HintChunk18 : LaneHints := (.node 2201237889026 [12,33] (.node 2201237880836 [0] (.node 2201237880833 [5] (.node 2201237872648 [0] (.node 2201237872645 [2] .empty .empty) .empty) (.node 2201237880834 [3] .empty .empty)) (.node 2201237880839 [6] (.node 2201237880837 [15,28] .empty .empty) (.node 2201237880840 [2] .empty .empty))) (.node 2201237897221 [80,85,86,70] (.node 2201237889032 [11,7] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [1] (.node 2201237897224 [2] .empty .empty) (.node 2201237905410 [12,35] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk19 : LaneHints := (.node 2201304956929 [3] (.node 2201237913602 [0] (.node 2201237905415 [6] (.node 2201237905413 [2] .empty .empty) (.node 2201237905416 [3] .empty .empty)) (.node 2201237913608 [11,7] (.node 2201237913605 [1] .empty .empty) (.node 2201304956928 [0] .empty .empty))) (.node 2201304956935 [2] (.node 2201304956932 [52] (.node 2201304956931 [7] .empty .empty) (.node 2201304956934 [6] .empty .empty)) (.node 2201304965121 [67,69] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk20 : LaneHints := .node 2201237905412 [0] residueSplitUniformBenchRoot03R092P01HintChunk18 residueSplitUniformBenchRoot03R092P01HintChunk19
private def residueSplitUniformBenchRoot03R092P01HintChunk21 : LaneHints := .node 2201237872642 [12,35] residueSplitUniformBenchRoot03R092P01HintChunk17 residueSplitUniformBenchRoot03R092P01HintChunk20
private def residueSplitUniformBenchRoot03R092P01HintChunk22 : LaneHints := (.node 2201304981504 [5] (.node 2201304973315 [1] (.node 2201304973312 [5] (.node 2201304965127 [7] (.node 2201304965126 [6] .empty .empty) .empty) (.node 2201304973313 [3] .empty .empty)) (.node 2201304973318 [6] (.node 2201304973316 [28] .empty .empty) (.node 2201304973319 [2] .empty .empty))) (.node 2201304981510 [0] (.node 2201304981507 [64] (.node 2201304981505 [52] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989696 [5] (.node 2201304981511 [3] .empty .empty) (.node 2201304989697 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk23 : LaneHints := (.node 2201304997895 [28] (.node 2201304997889 [2] (.node 2201304989703 [7] (.node 2201304989702 [6] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997888 [5] .empty .empty)) (.node 2201304997892 [3] (.node 2201304997891 [7] .empty .empty) (.node 2201304997894 [1] .empty .empty))) (.node 2201305006084 [3] (.node 2201305006081 [2] (.node 2201305006080 [5] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305006087 [52] (.node 2201305006086 [6] .empty .empty) (.node 2201305014272 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk24 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot03R092P01HintChunk22 residueSplitUniformBenchRoot03R092P01HintChunk23
private def residueSplitUniformBenchRoot03R092P01HintChunk25 : LaneHints := (.node 2201305022470 [6] (.node 2201305022464 [1] (.node 2201305014278 [0] (.node 2201305014276 [1] (.node 2201305014275 [32] .empty .empty) .empty) (.node 2201305014279 [7] .empty .empty)) (.node 2201305022467 [34] (.node 2201305022465 [51] .empty .empty) (.node 2201305022468 [2] .empty .empty))) (.node 2201372073987 [2] (.node 2201372073984 [0] (.node 2201305022471 [3] .empty .empty) (.node 2201372073986 [12] .empty .empty)) (.node 2201372073990 [3] (.node 2201372073989 [5] .empty .empty) (.node 2201372073992 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk26 : LaneHints := (.node 2201372123139 [15] (.node 2201372098566 [64] (.node 2201372098563 [3] (.node 2201372098562 [12] .empty .empty) (.node 2201372098565 [1] .empty .empty)) (.node 2201372123136 [0] (.node 2201372098568 [11] .empty .empty) (.node 2201372123138 [1] .empty .empty))) (.node 2201439174658 [3] (.node 2201372123142 [2] (.node 2201372123141 [5] .empty .empty) (.node 2201372123144 [11] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174661 [35,85,86] .empty .empty) (.node 2201439182850 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk27 : LaneHints := .node 2201372098560 [0] residueSplitUniformBenchRoot03R092P01HintChunk25 residueSplitUniformBenchRoot03R092P01HintChunk26
private def residueSplitUniformBenchRoot03R092P01HintChunk28 : LaneHints := .node 2201305014273 [87,108,110] residueSplitUniformBenchRoot03R092P01HintChunk24 residueSplitUniformBenchRoot03R092P01HintChunk27
private def residueSplitUniformBenchRoot03R092P01HintChunk29 : LaneHints := .node 2201304965124 [1] residueSplitUniformBenchRoot03R092P01HintChunk21 residueSplitUniformBenchRoot03R092P01HintChunk28
private def residueSplitUniformBenchRoot03R092P01HintChunk30 : LaneHints := .node 2201103695875 [5] residueSplitUniformBenchRoot03R092P01HintChunk14 residueSplitUniformBenchRoot03R092P01HintChunk29
private def residueSplitUniformBenchRoot03R092P01HintChunk31 : LaneHints := (.node 2201439199237 [0] (.node 2201439191045 [3] (.node 2201439191042 [2] (.node 2201439191041 [34] (.node 2201439182856 [11,32] .empty .empty) .empty) (.node 2201439191044 [6] .empty .empty)) (.node 2201439191048 [11,15,28] (.node 2201439191047 [0] .empty .empty) (.node 2201439199234 [12,70] .empty .empty))) (.node 2201439207432 [0] (.node 2201439207426 [1] (.node 2201439199240 [3] .empty .empty) (.node 2201439207429 [33,7] .empty .empty)) (.node 2201439215618 [12,15,28] (.node 2201439215617 [1] .empty .empty) (.node 2201439215620 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk32 : LaneHints := (.node 2201439240193 [7] (.node 2201439223816 [11,80,90,95] (.node 2201439223810 [0] (.node 2201439215624 [3] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223813 [3] .empty .empty)) (.node 2201439232005 [33,7] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [11,32] .empty .empty))) (.node 2201439240199 [0] (.node 2201439240196 [1] (.node 2201439240194 [3] .empty .empty) (.node 2201439240197 [35,29] .empty .empty)) (.node 2201506283520 [7] (.node 2201439240200 [2] .empty .empty) (.node 2201506283521 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk33 : LaneHints := .node 2201439215621 [2] residueSplitUniformBenchRoot03R092P01HintChunk31 residueSplitUniformBenchRoot03R092P01HintChunk32
private def residueSplitUniformBenchRoot03R092P01HintChunk34 : LaneHints := (.node 2201506291719 [51] (.node 2201506291713 [2] (.node 2201506283527 [3] (.node 2201506283526 [1] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291712 [34] .empty .empty)) (.node 2201506291716 [3] (.node 2201506291715 [6] .empty .empty) (.node 2201506291718 [1] .empty .empty))) (.node 2201506299908 [7] (.node 2201506299905 [1] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [6] .empty .empty)) (.node 2201506299911 [29] (.node 2201506299910 [5] .empty .empty) (.node 2201506308096 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk35 : LaneHints := (.node 2201506316292 [28] (.node 2201506308103 [2] (.node 2201506308100 [29] (.node 2201506308099 [6] .empty .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506316289 [3] (.node 2201506316288 [7] .empty .empty) (.node 2201506316291 [1] .empty .empty))) (.node 2201506324481 [1] (.node 2201506316295 [2] (.node 2201506316294 [5] .empty .empty) (.node 2201506324480 [93] .empty .empty)) (.node 2201506324484 [7] (.node 2201506324483 [6] .empty .empty) (.node 2201506324486 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk36 : LaneHints := .node 2201506308097 [3] residueSplitUniformBenchRoot03R092P01HintChunk34 residueSplitUniformBenchRoot03R092P01HintChunk35
private def residueSplitUniformBenchRoot03R092P01HintChunk37 : LaneHints := .node 2201506283523 [0] residueSplitUniformBenchRoot03R092P01HintChunk33 residueSplitUniformBenchRoot03R092P01HintChunk36
private def residueSplitUniformBenchRoot03R092P01HintChunk38 : LaneHints := (.node 2201506340867 [6] (.node 2201506332678 [5] (.node 2201506332675 [1] (.node 2201506332673 [2] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332679 [29] .empty .empty) (.node 2201506340865 [28] .empty .empty))) (.node 2201506349056 [93] (.node 2201506340870 [5] (.node 2201506340868 [2] .empty .empty) (.node 2201506340871 [3] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349057 [1] .empty .empty) (.node 2201506349060 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk39 : LaneHints := (.node 2201573433347 [0] (.node 2201573408774 [3] (.node 2201573408771 [0] (.node 2201573408770 [12] (.node 2201573408768 [15] .empty .empty) .empty) (.node 2201573408773 [7] .empty .empty)) (.node 2201573433344 [3] (.node 2201573408776 [1] .empty .empty) (.node 2201573433346 [1] .empty .empty))) (.node 2201573457920 [2] (.node 2201573433350 [2] (.node 2201573433349 [34] .empty .empty) (.node 2201573433352 [11] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457922 [12] .empty .empty) (.node 2201573457925 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk40 : LaneHints := .node 2201506349062 [5] residueSplitUniformBenchRoot03R092P01HintChunk38 residueSplitUniformBenchRoot03R092P01HintChunk39
private def residueSplitUniformBenchRoot03R092P01HintChunk41 : LaneHints := (.node 2201640509447 [7] (.node 2201640509441 [0] (.node 2201640501253 [2] (.node 2201640501250 [0] (.node 2201573457928 [11] .empty .empty) .empty) (.node 2201640501256 [3] .empty .empty)) (.node 2201640509444 [5] (.node 2201640509442 [12,15,51] .empty .empty) (.node 2201640509445 [2] .empty .empty))) (.node 2201640517640 [1] (.node 2201640517634 [12,32] (.node 2201640509448 [3] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [3] .empty .empty) (.node 2201640525832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk42 : LaneHints := (.node 2201640542216 [1] (.node 2201640534023 [1] (.node 2201640534020 [5] (.node 2201640534018 [2] .empty .empty) (.node 2201640534021 [3] .empty .empty)) (.node 2201640542210 [0] (.node 2201640534024 [11,35] .empty .empty) (.node 2201640542213 [90,111,94,95] .empty .empty))) (.node 2201640558593 [0] (.node 2201640550405 [3] (.node 2201640550402 [2] .empty .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558594 [3] .empty .empty) (.node 2201640558597 [15,28] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk43 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot03R092P01HintChunk41 residueSplitUniformBenchRoot03R092P01HintChunk42
private def residueSplitUniformBenchRoot03R092P01HintChunk44 : LaneHints := .node 2201573457926 [64] residueSplitUniformBenchRoot03R092P01HintChunk40 residueSplitUniformBenchRoot03R092P01HintChunk43
private def residueSplitUniformBenchRoot03R092P01HintChunk45 : LaneHints := .node 2201506324487 [67,69] residueSplitUniformBenchRoot03R092P01HintChunk37 residueSplitUniformBenchRoot03R092P01HintChunk44
private def residueSplitUniformBenchRoot03R092P01HintChunk46 : LaneHints := (.node 2201707610118 [0] (.node 2201707610112 [6] (.node 2201640566789 [94] (.node 2201640566786 [12,32] (.node 2201640558600 [2] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707610115 [1] (.node 2201707610113 [2] .empty .empty) (.node 2201707610116 [3] .empty .empty))) (.node 2201707618307 [5] (.node 2201707618304 [6] (.node 2201707610119 [70] .empty .empty) (.node 2201707618305 [7] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618308 [29] .empty .empty) (.node 2201707618311 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk47 : LaneHints := (.node 2201707634692 [107] (.node 2201707626503 [52] (.node 2201707626500 [3] (.node 2201707626499 [5] (.node 2201707626497 [2] .empty .empty) .empty) (.node 2201707626502 [1] .empty .empty)) (.node 2201707634689 [3] (.node 2201707634688 [1] .empty .empty) (.node 2201707634691 [0] .empty .empty))) (.node 2201707642881 [7] (.node 2201707634695 [2] (.node 2201707634694 [35,106] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642886 [33] (.node 2201707642883 [5] .empty .empty) (.node 2201707642887 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk48 : LaneHints := .node 2201707626496 [6] residueSplitUniformBenchRoot03R092P01HintChunk46 residueSplitUniformBenchRoot03R092P01HintChunk47
private def residueSplitUniformBenchRoot03R092P01HintChunk49 : LaneHints := (.node 2201707659268 [2] (.node 2201707651079 [3] (.node 2201707651076 [2] (.node 2201707651075 [5] (.node 2201707651073 [52] .empty .empty) .empty) (.node 2201707651078 [7] .empty .empty)) (.node 2201707659265 [87] (.node 2201707659264 [0] .empty .empty) (.node 2201707659267 [5] .empty .empty))) (.node 2201707667457 [7] (.node 2201707659271 [3] (.node 2201707659270 [1] .empty .empty) (.node 2201707667456 [6] .empty .empty)) (.node 2201707667460 [67,69] (.node 2201707667459 [0] .empty .empty) (.node 2201707667462 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk50 : LaneHints := (.node 2201774727170 [1] (.node 2201707675652 [51] (.node 2201707675649 [3] (.node 2201707675648 [6] .empty .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201707675655 [2] (.node 2201707675654 [34] .empty .empty) (.node 2201774727168 [3] .empty .empty))) (.node 2201774727176 [11] (.node 2201774727173 [6] (.node 2201774727171 [15] .empty .empty) (.node 2201774727174 [0] .empty .empty)) (.node 2201774751746 [12] (.node 2201774751744 [15] .empty .empty) (.node 2201774751747 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk51 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot03R092P01HintChunk49 residueSplitUniformBenchRoot03R092P01HintChunk50
private def residueSplitUniformBenchRoot03R092P01HintChunk52 : LaneHints := .node 2201707651072 [1] residueSplitUniformBenchRoot03R092P01HintChunk48 residueSplitUniformBenchRoot03R092P01HintChunk51
private def residueSplitUniformBenchRoot03R092P01HintChunk53 : LaneHints := (.node 2201841827842 [2] (.node 2201774776323 [3] (.node 2201774776320 [2] (.node 2201774751752 [1] (.node 2201774751750 [0] .empty .empty) .empty) (.node 2201774776322 [12] .empty .empty)) (.node 2201774776326 [0] (.node 2201774776325 [1] .empty .empty) (.node 2201774776328 [11] .empty .empty))) (.node 2201841836037 [1] (.node 2201841827848 [11,109] (.node 2201841827845 [0] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [1] (.node 2201841836040 [11,7] .empty .empty) (.node 2201841844226 [12,35] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk54 : LaneHints := (.node 2201841860616 [11,7] (.node 2201841852421 [80,85,86,70] (.node 2201841844232 [3] (.node 2201841844231 [6] (.node 2201841844229 [2] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860610 [12,33] (.node 2201841852424 [2] .empty .empty) (.node 2201841860613 [0] .empty .empty))) (.node 2201841868805 [15,28] (.node 2201841868802 [3] (.node 2201841868801 [5] .empty .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841868808 [2] (.node 2201841868807 [6] .empty .empty) (.node 2201841876994 [12,35] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk55 : LaneHints := .node 2201841844228 [0] residueSplitUniformBenchRoot03R092P01HintChunk53 residueSplitUniformBenchRoot03R092P01HintChunk54
private def residueSplitUniformBenchRoot03R092P01HintChunk56 : LaneHints := (.node 2201841893383 [1] (.node 2201841893377 [5] (.node 2201841885189 [1] (.node 2201841885186 [12,33] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893378 [2] .empty .empty) (.node 2201841893381 [3] .empty .empty))) (.node 2201908936707 [7] (.node 2201908936704 [0] (.node 2201841893384 [11,15,51] .empty .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908936710 [6] (.node 2201908936708 [52] .empty .empty) (.node 2201908936711 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk57 : LaneHints := (.node 2201908953091 [32] (.node 2201908944902 [6] (.node 2201908944899 [34] (.node 2201908944897 [51] .empty .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908953088 [5] (.node 2201908944903 [3] .empty .empty) (.node 2201908953089 [87,108,110] .empty .empty))) (.node 2201908961280 [5] (.node 2201908953094 [0] (.node 2201908953092 [1] .empty .empty) (.node 2201908953095 [7] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961281 [2] .empty .empty) (.node 2201908961284 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk58 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot03R092P01HintChunk56 residueSplitUniformBenchRoot03R092P01HintChunk57
private def residueSplitUniformBenchRoot03R092P01HintChunk59 : LaneHints := .node 2201841876997 [2] residueSplitUniformBenchRoot03R092P01HintChunk55 residueSplitUniformBenchRoot03R092P01HintChunk58
private def residueSplitUniformBenchRoot03R092P01HintChunk60 : LaneHints := .node 2201774751749 [6] residueSplitUniformBenchRoot03R092P01HintChunk52 residueSplitUniformBenchRoot03R092P01HintChunk59
private def residueSplitUniformBenchRoot03R092P01HintChunk61 : LaneHints := .node 2201640558599 [34] residueSplitUniformBenchRoot03R092P01HintChunk45 residueSplitUniformBenchRoot03R092P01HintChunk60
private def residueSplitUniformBenchRoot03R092P01HintChunk62 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot03R092P01HintChunk30 residueSplitUniformBenchRoot03R092P01HintChunk61
private def residueSplitUniformBenchRoot03R092P01HintChunk63 : LaneHints := (.node 2201908977665 [29] (.node 2201908969476 [3] (.node 2201908969473 [2] (.node 2201908969472 [5] (.node 2201908961287 [52] .empty .empty) .empty) (.node 2201908969475 [7] .empty .empty)) (.node 2201908969479 [28] (.node 2201908969478 [1] .empty .empty) (.node 2201908977664 [5] .empty .empty))) (.node 2201908977671 [7] (.node 2201908977668 [1] (.node 2201908977667 [0] .empty .empty) (.node 2201908977670 [6] .empty .empty)) (.node 2201908985857 [52] (.node 2201908985856 [5] .empty .empty) (.node 2201908985859 [64] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk64 : LaneHints := (.node 2201909002240 [0] (.node 2201908994051 [1] (.node 2201908994048 [5] (.node 2201908985863 [3] (.node 2201908985862 [0] .empty .empty) .empty) (.node 2201908994049 [3] .empty .empty)) (.node 2201908994054 [6] (.node 2201908994052 [28] .empty .empty) (.node 2201908994055 [2] .empty .empty))) (.node 2201909002246 [6] (.node 2201909002243 [32] (.node 2201909002241 [67,69] .empty .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2201976061952 [0] (.node 2201909002247 [7] .empty .empty) (.node 2201976061954 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk65 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot03R092P01HintChunk63 residueSplitUniformBenchRoot03R092P01HintChunk64
private def residueSplitUniformBenchRoot03R092P01HintChunk66 : LaneHints := (.node 2201976086536 [11] (.node 2201976086530 [12] (.node 2201976061960 [11] (.node 2201976061958 [2] (.node 2201976061957 [5] .empty .empty) .empty) (.node 2201976086528 [0] .empty .empty)) (.node 2201976086533 [1] (.node 2201976086531 [3] .empty .empty) (.node 2201976086534 [64] .empty .empty))) (.node 2201976111109 [5] (.node 2201976111106 [12] (.node 2201976111104 [0] .empty .empty) (.node 2201976111107 [2] .empty .empty)) (.node 2201976111112 [1] (.node 2201976111110 [3] .empty .empty) (.node 2202043154434 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk67 : LaneHints := (.node 2202043170818 [0] (.node 2202043162628 [1] (.node 2202043162625 [7] (.node 2202043154440 [0] .empty .empty) (.node 2202043162626 [3] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162629 [35,29] .empty .empty) (.node 2202043162632 [2] .empty .empty))) (.node 2202043179013 [3] (.node 2202043170824 [11,32] (.node 2202043170821 [33,7] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187201 [1] (.node 2202043179016 [11,80,90,95] .empty .empty) (.node 2202043187202 [12,15,28] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk68 : LaneHints := .node 2202043154437 [35,85,86] residueSplitUniformBenchRoot03R092P01HintChunk66 residueSplitUniformBenchRoot03R092P01HintChunk67
private def residueSplitUniformBenchRoot03R092P01HintChunk69 : LaneHints := .node 2201976061955 [15] residueSplitUniformBenchRoot03R092P01HintChunk65 residueSplitUniformBenchRoot03R092P01HintChunk68
private def residueSplitUniformBenchRoot03R092P01HintChunk70 : LaneHints := (.node 2202043203592 [3] (.node 2202043195397 [33,7] (.node 2202043187208 [3] (.node 2202043187207 [0] (.node 2202043187205 [2] .empty .empty) .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203586 [12,70] (.node 2202043195400 [0] .empty .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202043211781 [3] (.node 2202043211778 [2] (.node 2202043211777 [34] .empty .empty) (.node 2202043211780 [6] .empty .empty)) (.node 2202043211784 [11,15,28] (.node 2202043211783 [0] .empty .empty) (.node 2202043219970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk71 : LaneHints := (.node 2202110271489 [1] (.node 2202110263300 [2] (.node 2202110263297 [29] (.node 2202110263296 [7] (.node 2202043219976 [11,32] .empty .empty) .empty) (.node 2202110263299 [0] .empty .empty)) (.node 2202110263303 [3] (.node 2202110263302 [1] .empty .empty) (.node 2202110271488 [93] .empty .empty))) (.node 2202110279680 [1] (.node 2202110271492 [7] (.node 2202110271491 [0] .empty .empty) (.node 2202110271494 [5] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279681 [28] .empty .empty) (.node 2202110279684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk72 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot03R092P01HintChunk70 residueSplitUniformBenchRoot03R092P01HintChunk71
private def residueSplitUniformBenchRoot03R092P01HintChunk73 : LaneHints := (.node 2202110296065 [1] (.node 2202110287876 [3] (.node 2202110287873 [2] (.node 2202110287872 [0] (.node 2202110279687 [3] .empty .empty) .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110287879 [29] (.node 2202110287878 [5] .empty .empty) (.node 2202110296064 [93] .empty .empty))) (.node 2202110296071 [67,69] (.node 2202110296068 [7] (.node 2202110296067 [6] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110304257 [3] (.node 2202110304256 [7] .empty .empty) (.node 2202110304259 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk74 : LaneHints := (.node 2202110312455 [2] (.node 2202110312449 [3] (.node 2202110304263 [2] (.node 2202110304262 [5] .empty .empty) (.node 2202110312448 [1] .empty .empty)) (.node 2202110312452 [29] (.node 2202110312451 [6] .empty .empty) (.node 2202110312454 [0] .empty .empty))) (.node 2202110320644 [7] (.node 2202110320641 [1] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [6] .empty .empty)) (.node 2202110320647 [29] (.node 2202110320646 [5] .empty .empty) (.node 2202110328832 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk75 : LaneHints := .node 2202110304260 [28] residueSplitUniformBenchRoot03R092P01HintChunk73 residueSplitUniformBenchRoot03R092P01HintChunk74
private def residueSplitUniformBenchRoot03R092P01HintChunk76 : LaneHints := .node 2202110279686 [5] residueSplitUniformBenchRoot03R092P01HintChunk72 residueSplitUniformBenchRoot03R092P01HintChunk75
private def residueSplitUniformBenchRoot03R092P01HintChunk77 : LaneHints := .node 2202043187204 [6] residueSplitUniformBenchRoot03R092P01HintChunk69 residueSplitUniformBenchRoot03R092P01HintChunk76
private def residueSplitUniformBenchRoot03R092P01HintChunk78 : LaneHints := (.node 2202177380358 [64] (.node 2202177380352 [2] (.node 2202110328838 [1] (.node 2202110328836 [3] (.node 2202110328835 [6] .empty .empty) .empty) (.node 2202110328839 [51] .empty .empty)) (.node 2202177380355 [0] (.node 2202177380354 [12] .empty .empty) (.node 2202177380357 [1] .empty .empty))) (.node 2202177404931 [0] (.node 2202177404928 [3] (.node 2202177380360 [11] .empty .empty) (.node 2202177404930 [1] .empty .empty)) (.node 2202177404934 [2] (.node 2202177404933 [34] .empty .empty) (.node 2202177404936 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk79 : LaneHints := (.node 3300548182021 [57] (.node 2202177429512 [1] (.node 2202177429509 [7] (.node 2202177429507 [0] (.node 2202177429506 [12] .empty .empty) .empty) (.node 2202177429510 [3] .empty .empty)) (.node 3300548157454 [10,84] (.node 3300548157445 [27] .empty .empty) (.node 3300548157463 [9,4] .empty .empty))) (.node 3300548231182 [10,68,46,78] (.node 3300548182039 [9,10] (.node 3300548182030 [4] .empty .empty) (.node 3300548231173 [27] .empty .empty)) (.node 3300548255749 [14] (.node 3300548231191 [9,4] .empty .empty) (.node 3300548255758 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk80 : LaneHints := .node 2202177429504 [15] residueSplitUniformBenchRoot03R092P01HintChunk78 residueSplitUniformBenchRoot03R092P01HintChunk79
private def residueSplitUniformBenchRoot03R092P01HintChunk81 : LaneHints := (.node 3300615299094 [20,38,39,41,13] (.node 3300548329486 [4] (.node 3300548304919 [9,4] (.node 3300548304910 [10,71,46] (.node 3300548304901 [27] .empty .empty) .empty) (.node 3300548329477 [57] .empty .empty)) (.node 3300615299076 [24] (.node 3300548329495 [9,10] .empty .empty) (.node 3300615299085 [42,47,48] .empty .empty))) (.node 3300615446532 [24] (.node 3300615372813 [42,47,48] (.node 3300615372804 [24] .empty .empty) (.node 3300615372822 [20,38,39,41,13] .empty .empty)) (.node 3300615446550 [20,38,39,41,13] (.node 3300615446541 [42,47,48] .empty .empty) (.node 3300749475848 [53,58,72,49] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk82 : LaneHints := (.node 3300950851592 [8] (.node 3300749549594 [8] (.node 3300749549576 [14] (.node 3300749475866 [14] .empty .empty) (.node 3300749549585 [53,58,88,60] .empty .empty)) (.node 3300749623313 [14] (.node 3300749623304 [8] .empty .empty) (.node 3300749623322 [45] .empty .empty))) (.node 3300950925329 [83,89] (.node 3300950851610 [37] (.node 3300950851601 [81,83,89] .empty .empty) (.node 3300950925320 [36] .empty .empty)) (.node 3300950999048 [36] (.node 3300950925338 [8] .empty .empty) (.node 3300950999057 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk83 : LaneHints := .node 3300749475857 [8] residueSplitUniformBenchRoot03R092P01HintChunk81 residueSplitUniformBenchRoot03R092P01HintChunk82
private def residueSplitUniformBenchRoot03R092P01HintChunk84 : LaneHints := .node 3300548255767 [9,10] residueSplitUniformBenchRoot03R092P01HintChunk80 residueSplitUniformBenchRoot03R092P01HintChunk83
private def residueSplitUniformBenchRoot03R092P01HintChunk85 : LaneHints := (.node 3301018124313 [4] (.node 3301018050576 [21] (.node 3301017976857 [4] (.node 3301017976848 [21] (.node 3301017976839 [40,13,43] .empty .empty) .empty) (.node 3301018050567 [40,13,43] .empty .empty)) (.node 3301018124295 [40,13,43] (.node 3301018050585 [4] .empty .empty) (.node 3301018124304 [21] .empty .empty))) (.node 3301152194565 [27] (.node 3301152169998 [75] (.node 3301152169989 [10,4] .empty .empty) (.node 3301152170007 [9,14] .empty .empty)) (.node 3301152194583 [9,10] (.node 3301152194574 [4] .empty .empty) (.node 3301152243717 [10,4] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk86 : LaneHints := (.node 3301152342030 [4] (.node 3301152317445 [10,4] (.node 3301152268302 [4] (.node 3301152268293 [27] (.node 3301152243735 [9,27] .empty .empty) .empty) (.node 3301152268311 [9,10] .empty .empty)) (.node 3301152317463 [9,27] (.node 3301152317454 [75,92] .empty .empty) (.node 3301152342021 [27] .empty .empty))) (.node 3301219270678 [20,4] (.node 3301219270660 [24] (.node 3301152342039 [9,10] .empty .empty) (.node 3301219270669 [13,47,48] .empty .empty)) (.node 3301219344397 [13,47,48] (.node 3301219344388 [24] .empty .empty) (.node 3301219344406 [20,4] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk87 : LaneHints := .node 3301152243726 [14] residueSplitUniformBenchRoot03R092P01HintChunk85 residueSplitUniformBenchRoot03R092P01HintChunk86
private def residueSplitUniformBenchRoot03R092P01HintChunk88 : LaneHints := (.node 3301353603080 [49] (.node 3301353455642 [45] (.node 3301353455624 [8] (.node 3301219418134 [20,4] (.node 3301219418125 [13,47,48] .empty .empty) .empty) (.node 3301353455633 [56,68,72,60] .empty .empty)) (.node 3301353529361 [72,60] (.node 3301353529352 [56,68,49] .empty .empty) (.node 3301353529370 [8] .empty .empty))) (.node 3301554806801 [36] (.node 3301353603098 [56,45] (.node 3301353603089 [8] .empty .empty) (.node 3301554806792 [8] .empty .empty)) (.node 3301554880520 [37] (.node 3301554806810 [82,45] .empty .empty) (.node 3301554880529 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk89 : LaneHints := (.node 3301621973008 [21] (.node 3301621899271 [40,43] (.node 3301554954257 [36] (.node 3301554954248 [37] .empty .empty) (.node 3301554954266 [8] .empty .empty)) (.node 3301621899289 [13,44] (.node 3301621899280 [21] .empty .empty) (.node 3301621972999 [40,43] .empty .empty))) (.node 3301622046745 [13,44] (.node 3301622046727 [40,43] (.node 3301621973017 [13,44] .empty .empty) (.node 3301622046736 [21] .empty .empty)) (.node 3301756117006 [46,75,78] (.node 3301756116997 [10,4] .empty .empty) (.node 3301756117015 [9,65,66] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk90 : LaneHints := .node 3301554880538 [82,45] residueSplitUniformBenchRoot03R092P01HintChunk88 residueSplitUniformBenchRoot03R092P01HintChunk89
private def residueSplitUniformBenchRoot03R092P01HintChunk91 : LaneHints := .node 3301219418116 [24] residueSplitUniformBenchRoot03R092P01HintChunk87 residueSplitUniformBenchRoot03R092P01HintChunk90
private def residueSplitUniformBenchRoot03R092P01HintChunk92 : LaneHints := .node 3300950999066 [37] residueSplitUniformBenchRoot03R092P01HintChunk84 residueSplitUniformBenchRoot03R092P01HintChunk91
private def residueSplitUniformBenchRoot03R092P01HintChunk93 : LaneHints := .node 2202110328833 [2] residueSplitUniformBenchRoot03R092P01HintChunk77 residueSplitUniformBenchRoot03R092P01HintChunk92
private def residueSplitUniformBenchRoot03R092P01HintChunk94 : LaneHints := (.node 3301756264453 [10,4] (.node 3301756190743 [9,65,66] (.node 3301756190725 [10,4] (.node 3301756141591 [9,4] (.node 3301756141582 [10,14] .empty .empty) .empty) (.node 3301756190734 [56,84] .empty .empty)) (.node 3301756215310 [10,57] (.node 3301756215301 [46,92] .empty .empty) (.node 3301756215319 [9,4] .empty .empty))) (.node 3301756289038 [10,57] (.node 3301756264471 [9,65,66] (.node 3301756264462 [53,71,46] .empty .empty) (.node 3301756289029 [14] .empty .empty)) (.node 3301823258628 [24] (.node 3301756289047 [9,4] .empty .empty) (.node 3301823258637 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk95 : LaneHints := (.node 3301957435418 [8] (.node 3301823406093 [4] (.node 3301823332374 [20,38,39,41,42] (.node 3301823332365 [4] (.node 3301823332356 [24] .empty .empty) .empty) (.node 3301823406084 [24] .empty .empty)) (.node 3301957435400 [53,58,88,49] (.node 3301823406102 [20,38,39,41,42] .empty .empty) (.node 3301957435409 [14] .empty .empty))) (.node 3301957582856 [14] (.node 3301957509137 [53,58,60] (.node 3301957509128 [8] .empty .empty) (.node 3301957509146 [14] .empty .empty)) (.node 3301957582874 [45] (.node 3301957582865 [8] .empty .empty) (.node 3302158811144 [81,71,49] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk96 : LaneHints := .node 3301823258646 [20,38,39,41,42] residueSplitUniformBenchRoot03R092P01HintChunk94 residueSplitUniformBenchRoot03R092P01HintChunk95
private def residueSplitUniformBenchRoot03R092P01HintChunk97 : LaneHints := (.node 3302225936400 [21] (.node 3302158958600 [49] (.node 3302158884881 [37] (.node 3302158884872 [8] (.node 3302158811162 [36] .empty .empty) .empty) (.node 3302158884890 [36] .empty .empty)) (.node 3302158958618 [8] (.node 3302158958609 [37] .empty .empty) (.node 3302225936391 [4] .empty .empty))) (.node 3302226010137 [44] (.node 3302226010119 [4] (.node 3302225936409 [44] .empty .empty) (.node 3302226010128 [21] .empty .empty)) (.node 3302226083856 [21] (.node 3302226083847 [4] .empty .empty) (.node 3302226083865 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk98 : LaneHints := (.node 3302360203287 [9,10] (.node 3302360154126 [10,71,46] (.node 3302360129559 [9,10] (.node 3302360129550 [4] .empty .empty) (.node 3302360154117 [27] .empty .empty)) (.node 3302360203269 [14] (.node 3302360154135 [9,4] .empty .empty) (.node 3302360203278 [4] .empty .empty))) (.node 3302360276997 [57] (.node 3302360227854 [10,68,46,78] (.node 3302360227845 [27] .empty .empty) (.node 3302360227863 [9,4] .empty .empty)) (.node 3302360277015 [9,10] (.node 3302360277006 [4] .empty .empty) (.node 3302360301573 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk99 : LaneHints := .node 3302360129541 [57] residueSplitUniformBenchRoot03R092P01HintChunk97 residueSplitUniformBenchRoot03R092P01HintChunk98
private def residueSplitUniformBenchRoot03R092P01HintChunk100 : LaneHints := .node 3302158811153 [8] residueSplitUniformBenchRoot03R092P01HintChunk96 residueSplitUniformBenchRoot03R092P01HintChunk99
private def residueSplitUniformBenchRoot03R092P01HintChunk101 : LaneHints := (.node 3302427377677 [42,47,48] (.node 3302427303940 [24] (.node 3302427230221 [42,47,48] (.node 3302427230212 [24] (.node 3302360301591 [9,4] .empty .empty) .empty) (.node 3302427230230 [20,38,39,41,13] .empty .empty)) (.node 3302427303958 [20,38,39,41,13] (.node 3302427303949 [42,47,48] .empty .empty) (.node 3302427377668 [24] .empty .empty))) (.node 3302561415194 [14] (.node 3302561415176 [53,58,72,49] (.node 3302427377686 [20,38,39,41,13] .empty .empty) (.node 3302561415185 [8] .empty .empty)) (.node 3302561488913 [14] (.node 3302561488904 [8] .empty .empty) (.node 3302561488922 [45] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk102 : LaneHints := (.node 3302762913800 [8] (.node 3302762766362 [37] (.node 3302762766344 [36] (.node 3302561562650 [8] (.node 3302561562641 [53,58,88,60] .empty .empty) .empty) (.node 3302762766353 [8] .empty .empty)) (.node 3302762840081 [83,89] (.node 3302762840072 [36] .empty .empty) (.node 3302762840090 [8] .empty .empty))) (.node 3302829858832 [21] (.node 3302762913818 [37] (.node 3302762913809 [81,83,89] .empty .empty) (.node 3302829858823 [40,13,43] .empty .empty)) (.node 3302829932551 [40,13,43] (.node 3302829858841 [4] .empty .empty) (.node 3302829932560 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk103 : LaneHints := .node 3302561562632 [14] residueSplitUniformBenchRoot03R092P01HintChunk101 residueSplitUniformBenchRoot03R092P01HintChunk102
private def residueSplitUniformBenchRoot03R092P01HintChunk104 : LaneHints := (.node 3302964101143 [9,27] (.node 3302964076558 [4] (.node 3302830006297 [4] (.node 3302830006288 [21] (.node 3302830006279 [40,13,43] .empty .empty) .empty) (.node 3302964076549 [27] .empty .empty)) (.node 3302964101125 [10,4] (.node 3302964076567 [9,10] .empty .empty) (.node 3302964101134 [75,92] .empty .empty))) (.node 3302964174853 [10,4] (.node 3302964150286 [4] (.node 3302964150277 [27] .empty .empty) (.node 3302964150295 [9,10] .empty .empty)) (.node 3302964174871 [9,27] (.node 3302964174862 [14] .empty .empty) (.node 3302964224005 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk105 : LaneHints := (.node 3303031291908 [24] (.node 3302964248599 [9,14] (.node 3302964248581 [10,4] (.node 3302964224023 [9,10] .empty .empty) (.node 3302964248590 [75] .empty .empty)) (.node 3303031218189 [13,47,48] (.node 3303031218180 [24] .empty .empty) (.node 3303031218198 [20,4] .empty .empty))) (.node 3303031365645 [13,47,48] (.node 3303031291926 [20,4] (.node 3303031291917 [13,47,48] .empty .empty) (.node 3303031365636 [24] .empty .empty)) (.node 3303165394952 [8] (.node 3303031365654 [20,4] .empty .empty) (.node 3303165394961 [56,68,72,60] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk106 : LaneHints := .node 3302964224014 [4] residueSplitUniformBenchRoot03R092P01HintChunk104 residueSplitUniformBenchRoot03R092P01HintChunk105
private def residueSplitUniformBenchRoot03R092P01HintChunk107 : LaneHints := .node 3302829932569 [4] residueSplitUniformBenchRoot03R092P01HintChunk103 residueSplitUniformBenchRoot03R092P01HintChunk106
private def residueSplitUniformBenchRoot03R092P01HintChunk108 : LaneHints := .node 3302360301582 [10,84] residueSplitUniformBenchRoot03R092P01HintChunk100 residueSplitUniformBenchRoot03R092P01HintChunk107
private def residueSplitUniformBenchRoot03R092P01HintChunk109 : LaneHints := (.node 3303366770714 [8] (.node 3303165542417 [72,60] (.node 3303165468698 [56,45] (.node 3303165468689 [8] (.node 3303165468680 [49] .empty .empty) .empty) (.node 3303165542408 [56,68,49] .empty .empty)) (.node 3303366770696 [37] (.node 3303165542426 [8] .empty .empty) (.node 3303366770705 [36] .empty .empty))) (.node 3303366918152 [8] (.node 3303366844433 [8] (.node 3303366844424 [37] .empty .empty) (.node 3303366844442 [82,45] .empty .empty)) (.node 3303366918170 [82,45] (.node 3303366918161 [36] .empty .empty) (.node 3303433895943 [40,43] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk110 : LaneHints := (.node 3303568089102 [10,57] (.node 3303434043399 [40,43] (.node 3303433969680 [21] (.node 3303433969671 [40,43] (.node 3303433895961 [13,44] .empty .empty) .empty) (.node 3303433969689 [13,44] .empty .empty)) (.node 3303434043417 [13,44] (.node 3303434043408 [21] .empty .empty) (.node 3303568089093 [14] .empty .empty))) (.node 3303568113687 [9,65,66] (.node 3303568113669 [10,4] (.node 3303568089111 [9,4] .empty .empty) (.node 3303568113678 [53,71,46] .empty .empty)) (.node 3303568162830 [10,57] (.node 3303568162821 [46,92] .empty .empty) (.node 3303568162839 [9,4] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk111 : LaneHints := .node 3303433895952 [21] residueSplitUniformBenchRoot03R092P01HintChunk109 residueSplitUniformBenchRoot03R092P01HintChunk110
private def residueSplitUniformBenchRoot03R092P01HintChunk112 : LaneHints := (.node 3303635189764 [24] (.node 3303568236567 [9,4] (.node 3303568236549 [46,78] (.node 3303568187415 [9,65,66] (.node 3303568187406 [56,84] .empty .empty) .empty) (.node 3303568236558 [10,14] .empty .empty)) (.node 3303568261134 [46,75,78] (.node 3303568261125 [10,4] .empty .empty) (.node 3303568261143 [9,65,66] .empty .empty))) (.node 3303635263501 [4] (.node 3303635189782 [20,38,39,41,42] (.node 3303635189773 [4] .empty .empty) (.node 3303635263492 [24] .empty .empty)) (.node 3303635337220 [24] (.node 3303635263510 [20,38,39,41,42] .empty .empty) (.node 3303635337229 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk113 : LaneHints := (.node 3303769522193 [53,58,60] (.node 3303769448456 [14] (.node 3303769374737 [14] (.node 3303769374728 [53,58,88,49] .empty .empty) (.node 3303769374746 [8] .empty .empty)) (.node 3303769448474 [45] (.node 3303769448465 [8] .empty .empty) (.node 3303769522184 [8] .empty .empty))) (.node 3303970725914 [8] (.node 3303970725896 [49] (.node 3303769522202 [14] .empty .empty) (.node 3303970725905 [37] .empty .empty)) (.node 3303970799633 [37] (.node 3303970799624 [8] .empty .empty) (.node 3303970799642 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk114 : LaneHints := .node 3303635337238 [20,38,39,41,42] residueSplitUniformBenchRoot03R092P01HintChunk112 residueSplitUniformBenchRoot03R092P01HintChunk113
private def residueSplitUniformBenchRoot03R092P01HintChunk115 : LaneHints := .node 3303568187397 [10,4] residueSplitUniformBenchRoot03R092P01HintChunk111 residueSplitUniformBenchRoot03R092P01HintChunk114
private def residueSplitUniformBenchRoot03R092P01HintChunk116 : LaneHints := (.node 3304037965831 [4] (.node 3304037818393 [44] (.node 3304037818375 [4] (.node 3303970873370 [36] (.node 3303970873361 [8] .empty .empty) .empty) (.node 3304037818384 [21] .empty .empty)) (.node 3304037892112 [21] (.node 3304037892103 [4] .empty .empty) (.node 3304037892121 [44] .empty .empty))) (.node 4400663797801 [26] (.node 3304037965849 [44] (.node 3304037965840 [21] .empty .empty) (.node 4400663797774 [63] .empty .empty)) (.node 4400664018958 [63] (.node 4400663797828 [25] .empty .empty) (.node 4400664018985 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk117 : LaneHints := (.node 4402476097577 [77] (.node 4402475876366 [25] (.node 4400664240169 [26] (.node 4400664240142 [63] .empty .empty) (.node 4400664240196 [25] .empty .empty)) (.node 4402475876420 [26] (.node 4402475876393 [77] .empty .empty) (.node 4402476097550 [25] .empty .empty))) (.node 4402476318788 [26] (.node 4402476318734 [25] (.node 4402476097604 [26] .empty .empty) (.node 4402476318761 [77] .empty .empty)) (.node 4404287676457 [25] (.node 4404287676430 [26] .empty .empty) (.node 4404287676484 [76] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk118 : LaneHints := .node 4400664019012 [25] residueSplitUniformBenchRoot03R092P01HintChunk116 residueSplitUniformBenchRoot03R092P01HintChunk117
private def residueSplitUniformBenchRoot03R092P01HintChunk119 : LaneHints := (.node 4406099976206 [63] (.node 4404288118852 [76] (.node 4404288118798 [26] (.node 4404287897668 [76] (.node 4404287897641 [25] .empty .empty) .empty) (.node 4404288118825 [25] .empty .empty)) (.node 4406099755049 [26] (.node 4406099755022 [63] .empty .empty) (.node 4406099755076 [25] .empty .empty))) (.node 4406100197417 [26] (.node 4406099976260 [25] (.node 4406099976233 [26] .empty .empty) (.node 4406100197390 [63] .empty .empty)) (.node 4407911555086 [25] (.node 4406100197444 [25] .empty .empty) (.node 4407911555113 [77] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk120 : LaneHints := (.node 4409723633705 [25] (.node 4407911997454 [25] (.node 4407911776297 [77] (.node 4407911776270 [25] .empty .empty) (.node 4407911776324 [26] .empty .empty)) (.node 4407911997508 [26] (.node 4407911997481 [77] .empty .empty) (.node 4409723633678 [26] .empty .empty))) (.node 4409723854916 [76] (.node 4409723854862 [26] (.node 4409723633732 [76] .empty .empty) (.node 4409723854889 [25] .empty .empty)) (.node 4409724076073 [25] (.node 4409724076046 [26] .empty .empty) (.node 4409724076100 [76] .empty .empty))))
private def residueSplitUniformBenchRoot03R092P01HintChunk121 : LaneHints := .node 4407911555140 [26] residueSplitUniformBenchRoot03R092P01HintChunk119 residueSplitUniformBenchRoot03R092P01HintChunk120
private def residueSplitUniformBenchRoot03R092P01HintChunk122 : LaneHints := .node 4404287897614 [26] residueSplitUniformBenchRoot03R092P01HintChunk118 residueSplitUniformBenchRoot03R092P01HintChunk121
private def residueSplitUniformBenchRoot03R092P01HintChunk123 : LaneHints := .node 3303970873352 [81,71,49] residueSplitUniformBenchRoot03R092P01HintChunk115 residueSplitUniformBenchRoot03R092P01HintChunk122
private def residueSplitUniformBenchRoot03R092P01HintChunk124 : LaneHints := .node 3303165394970 [45] residueSplitUniformBenchRoot03R092P01HintChunk108 residueSplitUniformBenchRoot03R092P01HintChunk123
private def residueSplitUniformBenchRoot03R092P01HintChunk125 : LaneHints := .node 3301756141573 [46,78] residueSplitUniformBenchRoot03R092P01HintChunk93 residueSplitUniformBenchRoot03R092P01HintChunk124
private def residueSplitUniformBenchRoot03R092P01HintChunk126 : LaneHints := .node 2201908961286 [6] residueSplitUniformBenchRoot03R092P01HintChunk62 residueSplitUniformBenchRoot03R092P01HintChunk125
def residueSplitUniformBenchRoot03R092P01Hints : LaneHints := residueSplitUniformBenchRoot03R092P01HintChunk126
theorem residueSplitUniformBenchRoot03R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R092P01Atoms residueSplitUniformBenchRoot03R092P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R092P01Atoms residueSplitUniformBenchRoot03R092P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R092P01Boxes : List Rect := [⟨6144,8192,221184,223232⟩]
theorem residueSplitUniformBenchRoot03R092P01Packet : PacketClaim residueSplitUniformBenchRoot03R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R092P01Shots residueSplitUniformBenchRoot03R092P01Atoms residueSplitUniformBenchRoot03R092P01Same residueSplitUniformBenchRoot03R092P01Hints 4
    residueSplitUniformBenchRoot03R092P01Even residueSplitUniformBenchRoot03R092P01Odd residueSplitUniformBenchRoot03R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R092P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,221184,223232⟩)
  | _ => false
private theorem rootShard03R092leaf (p : Nat) (box : Rect) (h : rootShard03R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,221184,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R092restrict _ _ residueSplitUniformBenchRoot03R092P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R092tree : GridQuad := (.leaf 0)
theorem rootShard03R092Sound (i j : Nat) (h : (gridSquare 6144 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R092leaf p box h) a b hin)
    rootShard03R092tree (by decide +kernel) h
#print axioms rootShard03R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary25R092 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R092 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary25R092 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary25R092 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary25R092 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary25R092 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary25R092 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary25R092 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R092P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R092P01Shot19,residueSplitUniformBenchRoot25R092P01Shot21,residueSplitUniformBenchRoot25R092P01Shot4,residueSplitUniformBenchRoot25R092P01Shot24,residueSplitUniformBenchRoot25R092P01Shot14,residueSplitUniformBenchRoot25R092P01Shot15,residueSplitUniformBenchRoot25R092P01Shot17,residueSplitUniformBenchRoot25R092P01Shot16,residueSplitUniformBenchRoot25R092P01Shot3,residueSplitUniformBenchRoot25R092P01Shot18,residueSplitUniformBenchRoot25R092P01Shot20,residueSplitUniformBenchRoot25R092P01Shot23,residueSplitUniformBenchRoot25R092P01Shot26,residueSplitUniformBenchRoot25R092P01Shot27,residueSplitUniformBenchRoot25R092P01Shot33,residueSplitUniformBenchRoot25R092P01Shot35,residueSplitUniformBenchRoot25R092P01Shot39,residueSplitUniformBenchRoot25R092P01Shot0,residueSplitUniformBenchRoot25R092P01Shot2,residueSplitUniformBenchRoot25R092P01Shot28,residueSplitUniformBenchRoot25R092P01Shot29,residueSplitUniformBenchRoot25R092P01Shot30,residueSplitUniformBenchRoot25R092P01Shot37,residueSplitUniformBenchRoot25R092P01Shot57,residueSplitUniformBenchRoot25R092P01Shot66,residueSplitUniformBenchRoot25R092P01Shot1,residueSplitUniformBenchRoot25R092P01Shot22,residueSplitUniformBenchRoot25R092P01Shot32,residueSplitUniformBenchRoot25R092P01Shot34,residueSplitUniformBenchRoot25R092P01Shot36,residueSplitUniformBenchRoot25R092P01Shot42,residueSplitUniformBenchRoot25R092P01Shot49,residueSplitUniformBenchRoot25R092P01Shot74,residueSplitUniformBenchRoot25R092P01Shot13,residueSplitUniformBenchRoot25R092P01Shot44,residueSplitUniformBenchRoot25R092P01Shot51,residueSplitUniformBenchRoot25R092P01Shot50,residueSplitUniformBenchRoot25R092P01Shot58,residueSplitUniformBenchRoot25R092P01Shot67,residueSplitUniformBenchRoot25R092P01Shot72,residueSplitUniformBenchRoot25R092P01Shot76,residueSplitUniformBenchRoot25R092P01Shot31,residueSplitUniformBenchRoot25R092P01Shot43,residueSplitUniformBenchRoot25R092P01Shot45,residueSplitUniformBenchRoot25R092P01Shot46,residueSplitUniformBenchRoot25R092P01Shot59,residueSplitUniformBenchRoot25R092P01Shot60,residueSplitUniformBenchRoot25R092P01Shot62,residueSplitUniformBenchRoot25R092P01Shot63,residueSplitUniformBenchRoot25R092P01Shot73,residueSplitUniformBenchRoot25R092P01Shot5,residueSplitUniformBenchRoot25R092P01Shot6,residueSplitUniformBenchRoot25R092P01Shot7,residueSplitUniformBenchRoot25R092P01Shot8,residueSplitUniformBenchRoot25R092P01Shot9,residueSplitUniformBenchRoot25R092P01Shot10,residueSplitUniformBenchRoot25R092P01Shot11,residueSplitUniformBenchRoot25R092P01Shot12,residueSplitUniformBenchRoot25R092P01Shot25,residueSplitUniformBenchRoot25R092P01Shot52,residueSplitUniformBenchRoot25R092P01Shot53,residueSplitUniformBenchRoot25R092P01Shot54,residueSplitUniformBenchRoot25R092P01Shot56,residueSplitUniformBenchRoot25R092P01Shot64,residueSplitUniformBenchRoot25R092P01Shot70,residueSplitUniformBenchRoot25R092P01Shot71]
def residueSplitUniformBenchRoot25R092P01Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-6),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-48),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(3),755,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R092P01Same : residueSplitUniformBenchRoot25R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R092P01HintChunk0 : LaneHints := (.node 1101524910081 [33] (.node 1101524901888 [17] (.node 1101524893696 [17] (.node 2080374784 [50,51,52,53,54,55,56,57,59,60,61,62] (.node 2013265920 [50,51,52,53,54,55,56,57,59,60,61,62] .empty .empty) .empty) (.node 1101524893698 [33] .empty .empty)) (.node 1101524901890 [33] (.node 1101524901889 [25] .empty .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592010752 [17] (.node 1101592002560 [17] (.node 1101524910082 [41] .empty .empty) (.node 1101592002562 [25] .empty .empty)) (.node 1101592018944 [17] (.node 1101592010754 [25] .empty .empty) (.node 1101592018946 [58] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk1 : LaneHints := (.node 1101726220288 [17] (.node 1101659119618 [25] (.node 1101659119616 [17] (.node 1101659111425 [25] .empty .empty) (.node 1101659119617 [33] .empty .empty)) (.node 1101659127809 [25] (.node 1101659127808 [17] .empty .empty) (.node 1101659127810 [41] .empty .empty))) (.node 1101726228482 [41] (.node 1101726228480 [17] (.node 1101726220290 [33] .empty .empty) (.node 1101726228481 [33] .empty .empty)) (.node 1101726236673 [25] (.node 1101726236672 [17] .empty .empty) (.node 1101726236674 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk2 : LaneHints := .node 1101659111424 [17] residueSplitUniformBenchRoot25R092P01HintChunk0 residueSplitUniformBenchRoot25R092P01HintChunk1
private def residueSplitUniformBenchRoot25R092P01HintChunk3 : LaneHints := (.node 1101860446209 [25] (.node 1101793345538 [25] (.node 1101793337346 [58] (.node 1101793337344 [17] (.node 1101793329154 [25] .empty .empty) .empty) (.node 1101793345536 [17] .empty .empty)) (.node 1101860438017 [25] (.node 1101860438016 [17] .empty .empty) (.node 1101860446208 [17] .empty .empty))) (.node 1101860454402 [25] (.node 1101860454400 [17] (.node 1101860446210 [41] .empty .empty) (.node 1101860454401 [33] .empty .empty)) (.node 2201036521476 [12] (.node 2201036521473 [2] .empty .empty) (.node 2201036521479 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk4 : LaneHints := (.node 2201103638529 [8] (.node 2201036570631 [27] (.node 2201036570625 [2] (.node 2201036546052 [12] .empty .empty) (.node 2201036570628 [12] .empty .empty)) (.node 2201103630340 [30] (.node 2201103630337 [2] .empty .empty) (.node 2201103630343 [8] .empty .empty))) (.node 2201103646724 [48,39] (.node 2201103638535 [2] (.node 2201103638532 [27] .empty .empty) (.node 2201103646721 [14] .empty .empty)) (.node 2201103654913 [8] (.node 2201103646727 [2] .empty .empty) (.node 2201103654916 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk5 : LaneHints := .node 2201036546049 [2] residueSplitUniformBenchRoot25R092P01HintChunk3 residueSplitUniformBenchRoot25R092P01HintChunk4
private def residueSplitUniformBenchRoot25R092P01HintChunk6 : LaneHints := .node 1101793329152 [17] residueSplitUniformBenchRoot25R092P01HintChunk2 residueSplitUniformBenchRoot25R092P01HintChunk5
private def residueSplitUniformBenchRoot25R092P01HintChunk7 : LaneHints := (.node 2201103687681 [34] (.node 2201103671303 [2] (.node 2201103671297 [48,64] (.node 2201103663111 [8] (.node 2201103663108 [27] .empty .empty) .empty) (.node 2201103671300 [15] .empty .empty)) (.node 2201103679492 [8] (.node 2201103679489 [2] .empty .empty) (.node 2201103679495 [14] .empty .empty))) (.node 2201103695876 [14] (.node 2201103687687 [2] (.node 2201103687684 [8] .empty .empty) (.node 2201103695873 [15] .empty .empty)) (.node 2201170739202 [18] (.node 2201103695879 [2] .empty .empty) (.node 2201170739205 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk8 : LaneHints := (.node 2201237848068 [15] (.node 2201170788354 [18] (.node 2201170763781 [13] (.node 2201170763778 [18] .empty .empty) (.node 2201170763784 [12] .empty .empty)) (.node 2201170788360 [12] (.node 2201170788357 [13] .empty .empty) (.node 2201237848065 [2] .empty .empty))) (.node 2201237872647 [13] (.node 2201237872641 [2] (.node 2201237848071 [13] .empty .empty) (.node 2201237872644 [39] .empty .empty)) (.node 2201237897220 [27] (.node 2201237897217 [2] .empty .empty) (.node 2201237897223 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk9 : LaneHints := .node 2201170739208 [12] residueSplitUniformBenchRoot25R092P01HintChunk7 residueSplitUniformBenchRoot25R092P01HintChunk8
private def residueSplitUniformBenchRoot25R092P01HintChunk10 : LaneHints := (.node 2201304981505 [8] (.node 2201304965124 [14] (.node 2201304956935 [15] (.node 2201304956932 [8] .empty .empty) (.node 2201304965121 [15] .empty .empty)) (.node 2201304973313 [8] (.node 2201304965127 [2] .empty .empty) (.node 2201304973319 [2] .empty .empty))) (.node 2201304989700 [15] (.node 2201304981511 [14] (.node 2201304981508 [15] .empty .empty) (.node 2201304989697 [43] .empty .empty)) (.node 2201304997889 [34] (.node 2201304989703 [2] .empty .empty) (.node 2201304997892 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk11 : LaneHints := (.node 2201305022471 [8] (.node 2201305014273 [14] (.node 2201305006084 [14] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [8] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014276 [43] .empty .empty) (.node 2201305022468 [34] .empty .empty))) (.node 2201372090370 [18] (.node 2201372065797 [12] (.node 2201372065794 [18] .empty .empty) (.node 2201372065800 [42] .empty .empty)) (.node 2201372090376 [30] (.node 2201372090373 [12] .empty .empty) (.node 2201372114946 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk12 : LaneHints := .node 2201304997895 [2] residueSplitUniformBenchRoot25R092P01HintChunk10 residueSplitUniformBenchRoot25R092P01HintChunk11
private def residueSplitUniformBenchRoot25R092P01HintChunk13 : LaneHints := .node 2201304956929 [2] residueSplitUniformBenchRoot25R092P01HintChunk9 residueSplitUniformBenchRoot25R092P01HintChunk12
private def residueSplitUniformBenchRoot25R092P01HintChunk14 : LaneHints := .node 2201103654919 [30] residueSplitUniformBenchRoot25R092P01HintChunk6 residueSplitUniformBenchRoot25R092P01HintChunk13
private def residueSplitUniformBenchRoot25R092P01HintChunk15 : LaneHints := (.node 2201439223812 [13] (.node 2201439199233 [2] (.node 2201439174660 [13] (.node 2201439174657 [2] (.node 2201372114952 [42] .empty .empty) .empty) (.node 2201439174663 [12] .empty .empty)) (.node 2201439199239 [12] (.node 2201439199236 [13] .empty .empty) (.node 2201439223809 [2] .empty .empty))) (.node 2201506291713 [27] (.node 2201506283521 [8] (.node 2201439223815 [12] .empty .empty) (.node 2201506283527 [15] .empty .empty)) (.node 2201506291719 [2] (.node 2201506291716 [8] .empty .empty) (.node 2201506299905 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk16 : LaneHints := (.node 2201506324484 [15] (.node 2201506316289 [8] (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) (.node 2201506308100 [8] .empty .empty)) (.node 2201506316295 [2] (.node 2201506316292 [63] .empty .empty) (.node 2201506324481 [30] .empty .empty))) (.node 2201506332679 [8] (.node 2201506332673 [2] (.node 2201506324487 [2] .empty .empty) (.node 2201506332676 [15] .empty .empty)) (.node 2201506340868 [34] (.node 2201506340865 [27] .empty .empty) (.node 2201506340871 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk17 : LaneHints := .node 2201506299908 [30] residueSplitUniformBenchRoot25R092P01HintChunk15 residueSplitUniformBenchRoot25R092P01HintChunk16
private def residueSplitUniformBenchRoot25R092P01HintChunk18 : LaneHints := (.node 2201573441538 [18] (.node 2201573392392 [13] (.node 2201573392386 [18] (.node 2201506349063 [2] (.node 2201506349060 [14] .empty .empty) .empty) (.node 2201573392389 [39] .empty .empty)) (.node 2201573416965 [30] (.node 2201573416962 [18] .empty .empty) (.node 2201573416968 [13] .empty .empty))) (.node 2201640501255 [14] (.node 2201640501249 [2] (.node 2201573441544 [13] .empty .empty) (.node 2201640501252 [12] .empty .empty)) (.node 2201640525828 [12] (.node 2201640525825 [2] .empty .empty) (.node 2201640525831 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk19 : LaneHints := (.node 2201707626497 [34] (.node 2201707610119 [8] (.node 2201707610113 [2] (.node 2201640550404 [12] .empty .empty) (.node 2201707610116 [30] .empty .empty)) (.node 2201707618308 [14] (.node 2201707618305 [15] .empty .empty) (.node 2201707618311 [2] .empty .empty))) (.node 2201707634692 [8] (.node 2201707626503 [2] (.node 2201707626500 [8] .empty .empty) (.node 2201707634689 [2] .empty .empty)) (.node 2201707642881 [48,64] (.node 2201707634695 [14] .empty .empty) (.node 2201707642884 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk20 : LaneHints := .node 2201640550401 [2] residueSplitUniformBenchRoot25R092P01HintChunk18 residueSplitUniformBenchRoot25R092P01HintChunk19
private def residueSplitUniformBenchRoot25R092P01HintChunk21 : LaneHints := .node 2201506349057 [15] residueSplitUniformBenchRoot25R092P01HintChunk17 residueSplitUniformBenchRoot25R092P01HintChunk20
private def residueSplitUniformBenchRoot25R092P01HintChunk22 : LaneHints := (.node 2201707675649 [8] (.node 2201707659271 [30] (.node 2201707659265 [8] (.node 2201707651079 [8] (.node 2201707651076 [27] .empty .empty) .empty) (.node 2201707659268 [14] .empty .empty)) (.node 2201707667460 [48,39] (.node 2201707667457 [14] .empty .empty) (.node 2201707667463 [2] .empty .empty))) (.node 2201774718981 [13] (.node 2201707675655 [2] (.node 2201707675652 [27] .empty .empty) (.node 2201774718978 [18] .empty .empty)) (.node 2201774743554 [18] (.node 2201774718984 [12] .empty .empty) (.node 2201774743557 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk23 : LaneHints := (.node 2201841852420 [27] (.node 2201841827841 [2] (.node 2201774768133 [13] (.node 2201774768130 [18] .empty .empty) (.node 2201774768136 [12] .empty .empty)) (.node 2201841827847 [13] (.node 2201841827844 [15] .empty .empty) (.node 2201841852417 [2] .empty .empty))) (.node 2201841876999 [13] (.node 2201841876993 [2] (.node 2201841852423 [13] .empty .empty) (.node 2201841876996 [39] .empty .empty)) (.node 2201908936708 [8] (.node 2201908936705 [2] .empty .empty) (.node 2201908936711 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk24 : LaneHints := .node 2201774743560 [12] residueSplitUniformBenchRoot25R092P01HintChunk22 residueSplitUniformBenchRoot25R092P01HintChunk23
private def residueSplitUniformBenchRoot25R092P01HintChunk25 : LaneHints := (.node 2201908969473 [34] (.node 2201908953095 [2] (.node 2201908953089 [14] (.node 2201908944903 [8] .empty .empty) (.node 2201908953092 [43] .empty .empty)) (.node 2201908961284 [14] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [8] .empty .empty))) (.node 2201908977668 [15] (.node 2201908969479 [2] (.node 2201908969476 [8] .empty .empty) (.node 2201908977665 [43] .empty .empty)) (.node 2201908985857 [8] (.node 2201908977671 [2] .empty .empty) (.node 2201908985860 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk26 : LaneHints := (.node 2201976045576 [42] (.node 2201909002244 [14] (.node 2201908994055 [2] (.node 2201908994049 [8] .empty .empty) (.node 2201909002241 [15] .empty .empty)) (.node 2201976045570 [18] (.node 2201909002247 [2] .empty .empty) (.node 2201976045573 [12] .empty .empty))) (.node 2201976094722 [18] (.node 2201976070149 [12] (.node 2201976070146 [18] .empty .empty) (.node 2201976070152 [42] .empty .empty)) (.node 2201976094728 [30] (.node 2201976094725 [12] .empty .empty) (.node 2202043154433 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk27 : LaneHints := .node 2201908985863 [14] residueSplitUniformBenchRoot25R092P01HintChunk25 residueSplitUniformBenchRoot25R092P01HintChunk26
private def residueSplitUniformBenchRoot25R092P01HintChunk28 : LaneHints := .node 2201908944900 [34] residueSplitUniformBenchRoot25R092P01HintChunk24 residueSplitUniformBenchRoot25R092P01HintChunk27
private def residueSplitUniformBenchRoot25R092P01HintChunk29 : LaneHints := .node 2201707642887 [2] residueSplitUniformBenchRoot25R092P01HintChunk21 residueSplitUniformBenchRoot25R092P01HintChunk28
private def residueSplitUniformBenchRoot25R092P01HintChunk30 : LaneHints := .node 2201372114949 [12] residueSplitUniformBenchRoot25R092P01HintChunk14 residueSplitUniformBenchRoot25R092P01HintChunk29
private def residueSplitUniformBenchRoot25R092P01HintChunk31 : LaneHints := (.node 2202110263303 [15] (.node 2202043203585 [2] (.node 2202043179012 [13] (.node 2202043179009 [2] (.node 2202043154439 [12] .empty .empty) .empty) (.node 2202043179015 [12] .empty .empty)) (.node 2202043203591 [12] (.node 2202043203588 [13] .empty .empty) (.node 2202110263297 [8] .empty .empty))) (.node 2202110279681 [27] (.node 2202110271492 [14] (.node 2202110271489 [15] .empty .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110279687 [8] (.node 2202110279684 [34] .empty .empty) (.node 2202110287873 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk32 : LaneHints := (.node 2202110312449 [2] (.node 2202110296071 [2] (.node 2202110296065 [30] (.node 2202110287879 [8] .empty .empty) (.node 2202110296068 [15] .empty .empty)) (.node 2202110304260 [63] (.node 2202110304257 [8] .empty .empty) (.node 2202110304263 [2] .empty .empty))) (.node 2202110320647 [2] (.node 2202110320641 [14] (.node 2202110312452 [8] .empty .empty) (.node 2202110320644 [30] .empty .empty)) (.node 2202110328836 [8] (.node 2202110328833 [27] .empty .empty) (.node 2202110328839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk33 : LaneHints := .node 2202110287876 [15] residueSplitUniformBenchRoot25R092P01HintChunk31 residueSplitUniformBenchRoot25R092P01HintChunk32
private def residueSplitUniformBenchRoot25R092P01HintChunk34 : LaneHints := (.node 3300548173840 [35] (.node 2202177421314 [18] (.node 2202177396738 [18] (.node 2202177372168 [13] (.node 2202177372165 [39] .empty .empty) .empty) (.node 2202177396744 [13] .empty .empty)) (.node 2202177421320 [13] (.node 2202177421317 [30] .empty .empty) (.node 3300548173831 [19] .empty .empty))) (.node 3300548247577 [22] (.node 3300548247559 [19] (.node 3300548173849 [6] .empty .empty) (.node 3300548247568 [6] .empty .empty)) (.node 3300548321296 [22] (.node 3300548321287 [6] .empty .empty) (.node 3300548321305 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk35 : LaneHints := (.node 3300615438355 [7] (.node 3300615364618 [24] (.node 3300615290899 [7] (.node 3300615290890 [24] .empty .empty) (.node 3300615364609 [36] .empty .empty)) (.node 3300615438337 [36] (.node 3300615364627 [7] .empty .empty) (.node 3300615438346 [24] .empty .empty))) (.node 3300816650241 [28] (.node 3300816601101 [6] (.node 3300816601092 [16] .empty .empty) (.node 3300816601110 [40] .empty .empty)) (.node 3300816650259 [29] (.node 3300816650250 [7] .empty .empty) (.node 3300816674820 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk36 : LaneHints := .node 3300615290881 [36] residueSplitUniformBenchRoot25R092P01HintChunk34 residueSplitUniformBenchRoot25R092P01HintChunk35
private def residueSplitUniformBenchRoot25R092P01HintChunk37 : LaneHints := .node 2202177372162 [18] residueSplitUniformBenchRoot25R092P01HintChunk33 residueSplitUniformBenchRoot25R092P01HintChunk36
private def residueSplitUniformBenchRoot25R092P01HintChunk38 : LaneHints := (.node 3301017911300 [5] (.node 3300816748557 [6] (.node 3300816723987 [29] (.node 3300816723978 [7] (.node 3300816723969 [28] .empty .empty) .empty) (.node 3300816748548 [16] .empty .empty)) (.node 3300816797706 [7] (.node 3300816797697 [28] .empty .empty) (.node 3300816797715 [29] .empty .empty))) (.node 3301017935888 [5] (.node 3301017911318 [4] (.node 3301017911309 [24] .empty .empty) (.node 3301017935879 [4] .empty .empty)) (.node 3301017985028 [4] (.node 3301017935897 [46] .empty .empty) (.node 3301017985037 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk39 : LaneHints := (.node 3301018083344 [47] (.node 3301018058756 [7] (.node 3301018009616 [4] (.node 3301018009607 [16] .empty .empty) (.node 3301018009625 [5] .empty .empty)) (.node 3301018058774 [5] (.node 3301018058765 [4] .empty .empty) (.node 3301018083335 [5] .empty .empty))) (.node 3301085069335 [5] (.node 3301085069317 [19] (.node 3301018083353 [4] .empty .empty) (.node 3301085069326 [4] .empty .empty)) (.node 3301085143054 [5] (.node 3301085143045 [4] .empty .empty) (.node 3301085143063 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk40 : LaneHints := .node 3301017985046 [49] residueSplitUniformBenchRoot25R092P01HintChunk38 residueSplitUniformBenchRoot25R092P01HintChunk39
private def residueSplitUniformBenchRoot25R092P01HintChunk41 : LaneHints := (.node 3301152251929 [6] (.node 3301152178192 [6] (.node 3301085216791 [4] (.node 3301085216782 [44] .empty .empty) (.node 3301152178183 [16] .empty .empty)) (.node 3301152251911 [16] (.node 3301152178201 [19] .empty .empty) (.node 3301152251920 [37,38] .empty .empty))) (.node 3301219278849 [6] (.node 3301152325648 [37,38] (.node 3301152325639 [6] .empty .empty) (.node 3301152325657 [19] .empty .empty)) (.node 3301219278867 [7] (.node 3301219278858 [31] .empty .empty) (.node 3301219352577 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk42 : LaneHints := (.node 3301420621837 [32] (.node 3301219426323 [7] (.node 3301219426305 [6] (.node 3301219352595 [7] .empty .empty) (.node 3301219426314 [31] .empty .empty)) (.node 3301420572682 [7] (.node 3301420572673 [29] .empty .empty) (.node 3301420621828 [16] .empty .empty))) (.node 3301420646419 [40] (.node 3301420646401 [29] (.node 3301420621846 [6] .empty .empty) (.node 3301420646410 [7] .empty .empty)) (.node 3301420695565 [32] (.node 3301420695556 [16] .empty .empty) (.node 3301420695574 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk43 : LaneHints := .node 3301219352586 [31] residueSplitUniformBenchRoot25R092P01HintChunk41 residueSplitUniformBenchRoot25R092P01HintChunk42
private def residueSplitUniformBenchRoot25R092P01HintChunk44 : LaneHints := .node 3301085216773 [5] residueSplitUniformBenchRoot25R092P01HintChunk40 residueSplitUniformBenchRoot25R092P01HintChunk43
private def residueSplitUniformBenchRoot25R092P01HintChunk45 : LaneHints := .node 3300816674829 [6] residueSplitUniformBenchRoot25R092P01HintChunk37 residueSplitUniformBenchRoot25R092P01HintChunk44
private def residueSplitUniformBenchRoot25R092P01HintChunk46 : LaneHints := (.node 3301621940240 [5] (.node 3301621891076 [4] (.node 3301420769293 [32] (.node 3301420769284 [16] (.node 3301420720138 [7] .empty .empty) .empty) (.node 3301420769302 [6] .empty .empty)) (.node 3301621891094 [22] (.node 3301621891085 [5] .empty .empty) (.node 3301621940231 [4] .empty .empty))) (.node 3301621964822 [4] (.node 3301621964804 [5] (.node 3301621940249 [22] .empty .empty) (.node 3301621964813 [22] .empty .empty)) (.node 3301622013968 [22] (.node 3301622013959 [5] .empty .empty) (.node 3301622013977 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk47 : LaneHints := (.node 3301689024535 [19] (.node 3301622087696 [4] (.node 3301622038550 [5] (.node 3301622038541 [4] .empty .empty) (.node 3301622087687 [22] .empty .empty)) (.node 3301689024517 [4] (.node 3301622087705 [5] .empty .empty) (.node 3301689024526 [5] .empty .empty))) (.node 3301689171973 [5] (.node 3301689098254 [4] (.node 3301689098245 [45] .empty .empty) (.node 3301689098263 [5] .empty .empty)) (.node 3301689171991 [4] (.node 3301689171982 [44] .empty .empty) (.node 3301756133383 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk48 : LaneHints := .node 3301622038532 [7] residueSplitUniformBenchRoot25R092P01HintChunk46 residueSplitUniformBenchRoot25R092P01HintChunk47
private def residueSplitUniformBenchRoot25R092P01HintChunk49 : LaneHints := (.node 3301823250442 [6] (.node 3301756280839 [16] (.node 3301756207120 [19] (.node 3301756207111 [6] (.node 3301756133401 [35] .empty .empty) .empty) (.node 3301756207129 [22] .empty .empty)) (.node 3301756280857 [6] (.node 3301756280848 [19] .empty .empty) (.node 3301823250433 [31] .empty .empty))) (.node 3301823324179 [7] (.node 3301823324161 [31] (.node 3301823250451 [7] .empty .empty) (.node 3301823324170 [6] .empty .empty)) (.node 3301823397898 [6] (.node 3301823397889 [31] .empty .empty) (.node 3301823397907 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk50 : LaneHints := (.node 3302024683521 [24] (.node 3302024609811 [28] (.node 3302024609793 [24] (.node 3302024560662 [32] .empty .empty) (.node 3302024609802 [7] .empty .empty)) (.node 3302024634381 [40] (.node 3302024634372 [6] .empty .empty) (.node 3302024634390 [32] .empty .empty))) (.node 3302024708118 [32] (.node 3302024683539 [28] (.node 3302024683530 [7] .empty .empty) (.node 3302024708100 [6] .empty .empty)) (.node 3302024757258 [7] (.node 3302024757249 [24] .empty .empty) (.node 3302024757267 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk51 : LaneHints := .node 3302024560644 [6] residueSplitUniformBenchRoot25R092P01HintChunk49 residueSplitUniformBenchRoot25R092P01HintChunk50
private def residueSplitUniformBenchRoot25R092P01HintChunk52 : LaneHints := .node 3301756133392 [6] residueSplitUniformBenchRoot25R092P01HintChunk48 residueSplitUniformBenchRoot25R092P01HintChunk51
private def residueSplitUniformBenchRoot25R092P01HintChunk53 : LaneHints := (.node 3302225969159 [4] (.node 3302225895449 [4] (.node 3302225895431 [5] (.node 3302225870870 [5] (.node 3302225870861 [4] .empty .empty) .empty) (.node 3302225895440 [47] .empty .empty)) (.node 3302225944589 [24] (.node 3302225944580 [5] .empty .empty) (.node 3302225944598 [4] .empty .empty))) (.node 3302226018317 [5] (.node 3302225969177 [46] (.node 3302225969168 [5] .empty .empty) (.node 3302226018308 [4] .empty .empty)) (.node 3302226042887 [16] (.node 3302226018326 [49] .empty .empty) (.node 3302226042896 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk54 : LaneHints := (.node 3302293176334 [4] (.node 3302293102597 [5] (.node 3302293028878 [5] (.node 3302293028869 [4] .empty .empty) (.node 3302293028887 [45,65] .empty .empty)) (.node 3302293102615 [4] (.node 3302293102606 [19] .empty .empty) (.node 3302293176325 [37,38] .empty .empty))) (.node 3302360137753 [35] (.node 3302360137735 [6] (.node 3302293176343 [5] .empty .empty) (.node 3302360137744 [22] .empty .empty)) (.node 3302360211472 [6] (.node 3302360211463 [19] .empty .empty) (.node 3302360211481 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk55 : LaneHints := .node 3302226042905 [5] residueSplitUniformBenchRoot25R092P01HintChunk53 residueSplitUniformBenchRoot25R092P01HintChunk54
private def residueSplitUniformBenchRoot25R092P01HintChunk56 : LaneHints := (.node 3302427312147 [7] (.node 3302427238410 [24] (.node 3302360285209 [6] (.node 3302360285200 [35] .empty .empty) (.node 3302427238401 [36] .empty .empty)) (.node 3302427312129 [36] (.node 3302427238419 [7] .empty .empty) (.node 3302427312138 [24] .empty .empty))) (.node 3302628532225 [28] (.node 3302427385866 [24] (.node 3302427385857 [36] .empty .empty) (.node 3302427385875 [7] .empty .empty)) (.node 3302628532243 [29] (.node 3302628532234 [7] .empty .empty) (.node 3302628581380 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk57 : LaneHints := (.node 3302628679699 [29] (.node 3302628655108 [16] (.node 3302628605962 [7] (.node 3302628605953 [28] .empty .empty) (.node 3302628605971 [29] .empty .empty)) (.node 3302628679681 [28] (.node 3302628655117 [6] .empty .empty) (.node 3302628679690 [7] .empty .empty))) (.node 3302829850628 [5] (.node 3302628728845 [6] (.node 3302628728836 [16] .empty .empty) (.node 3302628728854 [40] .empty .empty)) (.node 3302829850646 [4] (.node 3302829850637 [24] .empty .empty) (.node 3302829899783 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk58 : LaneHints := .node 3302628581389 [6] residueSplitUniformBenchRoot25R092P01HintChunk56 residueSplitUniformBenchRoot25R092P01HintChunk57
private def residueSplitUniformBenchRoot25R092P01HintChunk59 : LaneHints := .node 3302360285191 [19] residueSplitUniformBenchRoot25R092P01HintChunk55 residueSplitUniformBenchRoot25R092P01HintChunk58
private def residueSplitUniformBenchRoot25R092P01HintChunk60 : LaneHints := .node 3302225870852 [7] residueSplitUniformBenchRoot25R092P01HintChunk52 residueSplitUniformBenchRoot25R092P01HintChunk59
private def residueSplitUniformBenchRoot25R092P01HintChunk61 : LaneHints := .node 3301420720129 [29] residueSplitUniformBenchRoot25R092P01HintChunk45 residueSplitUniformBenchRoot25R092P01HintChunk60
private def residueSplitUniformBenchRoot25R092P01HintChunk62 : LaneHints := .node 2202043154436 [13] residueSplitUniformBenchRoot25R092P01HintChunk30 residueSplitUniformBenchRoot25R092P01HintChunk61
private def residueSplitUniformBenchRoot25R092P01HintChunk63 : LaneHints := (.node 3302829998093 [5] (.node 3302829973511 [16] (.node 3302829924365 [4] (.node 3302829924356 [7] (.node 3302829899801 [4] .empty .empty) .empty) (.node 3302829924374 [5] .empty .empty)) (.node 3302829973529 [5] (.node 3302829973520 [4] .empty .empty) (.node 3302829998084 [4] .empty .empty))) (.node 3302830047257 [46] (.node 3302830047239 [4] (.node 3302829998102 [49] .empty .empty) (.node 3302830047248 [5] .empty .empty)) (.node 3302896984078 [44] (.node 3302896984069 [5] .empty .empty) (.node 3302896984087 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk64 : LaneHints := (.node 3302964092953 [19] (.node 3302897131534 [4] (.node 3302897057815 [35] (.node 3302897057806 [5] .empty .empty) (.node 3302897131525 [19] .empty .empty)) (.node 3302964092935 [6] (.node 3302897131543 [5] .empty .empty) (.node 3302964092944 [37,38] .empty .empty))) (.node 3302964240391 [16] (.node 3302964166672 [37,38] (.node 3302964166663 [16] .empty .empty) (.node 3302964166681 [6] .empty .empty)) (.node 3302964240409 [19] (.node 3302964240400 [6] .empty .empty) (.node 3303031209985 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk65 : LaneHints := .node 3302897057797 [4] residueSplitUniformBenchRoot25R092P01HintChunk63 residueSplitUniformBenchRoot25R092P01HintChunk64
private def residueSplitUniformBenchRoot25R092P01HintChunk66 : LaneHints := (.node 3303232520205 [32] (.node 3303031357441 [6] (.node 3303031283722 [31] (.node 3303031283713 [6] (.node 3303031210003 [7] .empty .empty) .empty) (.node 3303031283731 [7] .empty .empty)) (.node 3303031357459 [7] (.node 3303031357450 [31] .empty .empty) (.node 3303232520196 [16] .empty .empty))) (.node 3303232593924 [16] (.node 3303232569345 [29] (.node 3303232520214 [6] .empty .empty) (.node 3303232569354 [7] .empty .empty)) (.node 3303232593942 [6] (.node 3303232593933 [32] .empty .empty) (.node 3303232643073 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk67 : LaneHints := (.node 3303433830413 [5] (.node 3303232667670 [6] (.node 3303232667652 [16] (.node 3303232643091 [40] .empty .empty) (.node 3303232667661 [32] .empty .empty)) (.node 3303232716810 [7] (.node 3303232716801 [29] .empty .empty) (.node 3303433830404 [4] .empty .empty))) (.node 3303433855001 [5] (.node 3303433854983 [22] (.node 3303433830422 [22] .empty .empty) (.node 3303433854992 [4] .empty .empty)) (.node 3303433904141 [4] (.node 3303433904132 [7] .empty .empty) (.node 3303433904150 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk68 : LaneHints := .node 3303232643082 [7] residueSplitUniformBenchRoot25R092P01HintChunk66 residueSplitUniformBenchRoot25R092P01HintChunk67
private def residueSplitUniformBenchRoot25R092P01HintChunk69 : LaneHints := .node 3303031209994 [31] residueSplitUniformBenchRoot25R092P01HintChunk65 residueSplitUniformBenchRoot25R092P01HintChunk68
private def residueSplitUniformBenchRoot25R092P01HintChunk70 : LaneHints := (.node 3303500988421 [5] (.node 3303433977878 [4] (.node 3303433977860 [5] (.node 3303433928729 [4] (.node 3303433928720 [22] .empty .empty) .empty) (.node 3303433977869 [22] .empty .empty)) (.node 3303434002448 [5] (.node 3303434002439 [4] .empty .empty) (.node 3303434002457 [22] .empty .empty))) (.node 3303501062158 [4] (.node 3303500988439 [4] (.node 3303500988430 [44] .empty .empty) (.node 3303501062149 [45] .empty .empty)) (.node 3303501135877 [4] (.node 3303501062167 [5] .empty .empty) (.node 3303501135886 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk71 : LaneHints := (.node 3303568244752 [6] (.node 3303568171015 [6] (.node 3303568097296 [19] (.node 3303568097287 [16] .empty .empty) (.node 3303568097305 [6] .empty .empty)) (.node 3303568171033 [22] (.node 3303568171024 [19] .empty .empty) (.node 3303568244743 [22] .empty .empty))) (.node 3303635197971 [7] (.node 3303635197953 [31] (.node 3303568244761 [35] .empty .empty) (.node 3303635197962 [6] .empty .empty)) (.node 3303635271690 [6] (.node 3303635271681 [31] .empty .empty) (.node 3303635271699 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk72 : LaneHints := .node 3303501135895 [19] residueSplitUniformBenchRoot25R092P01HintChunk70 residueSplitUniformBenchRoot25R092P01HintChunk71
private def residueSplitUniformBenchRoot25R092P01HintChunk73 : LaneHints := (.node 3303836565505 [24] (.node 3303836491786 [7] (.node 3303635345427 [7] (.node 3303635345418 [6] .empty .empty) (.node 3303836491777 [24] .empty .empty)) (.node 3303836540932 [6] (.node 3303836491795 [28] .empty .empty) (.node 3303836540950 [32] .empty .empty))) (.node 3303836614669 [40] (.node 3303836565523 [28] (.node 3303836565514 [7] .empty .empty) (.node 3303836614660 [6] .empty .empty)) (.node 3303836639233 [24] (.node 3303836614678 [32] .empty .empty) (.node 3303836639242 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk74 : LaneHints := (.node 3304037859353 [5] (.node 3304037810189 [4] (.node 3303836688406 [32] (.node 3303836688388 [6] .empty .empty) (.node 3304037810180 [7] .empty .empty)) (.node 3304037859335 [16] (.node 3304037810198 [5] .empty .empty) (.node 3304037859344 [4] .empty .empty))) (.node 3304037933063 [4] (.node 3304037883917 [5] (.node 3304037883908 [4] .empty .empty) (.node 3304037883926 [49] .empty .empty)) (.node 3304037933081 [46] (.node 3304037933072 [5] .empty .empty) (.node 3304037957636 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk75 : LaneHints := .node 3303836639251 [28] residueSplitUniformBenchRoot25R092P01HintChunk73 residueSplitUniformBenchRoot25R092P01HintChunk74
private def residueSplitUniformBenchRoot25R092P01HintChunk76 : LaneHints := .node 3303635345409 [31] residueSplitUniformBenchRoot25R092P01HintChunk72 residueSplitUniformBenchRoot25R092P01HintChunk75
private def residueSplitUniformBenchRoot25R092P01HintChunk77 : LaneHints := .node 3303433928711 [5] residueSplitUniformBenchRoot25R092P01HintChunk69 residueSplitUniformBenchRoot25R092P01HintChunk76
private def residueSplitUniformBenchRoot25R092P01HintChunk78 : LaneHints := (.node 3304105017358 [19] (.node 3304104943621 [37,38] (.node 3304038006800 [47] (.node 3304038006791 [5] (.node 3304037957654 [4] .empty .empty) .empty) (.node 3304038006809 [4] .empty .empty)) (.node 3304104943639 [5] (.node 3304104943630 [4] .empty .empty) (.node 3304105017349 [5] .empty .empty))) (.node 3304105091095 [45,65] (.node 3304105091077 [4] (.node 3304105017367 [4] .empty .empty) (.node 3304105091086 [5] .empty .empty)) (.node 4400328302641 [0] (.node 4400328302614 [3] .empty .empty) (.node 4400328302668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk79 : LaneHints := (.node 4400328597580 [1] (.node 4400328523825 [0] (.node 4400328376396 [1] (.node 4400328376369 [0] .empty .empty) (.node 4400328523798 [3] .empty .empty)) (.node 4400328597526 [3] (.node 4400328523852 [1] .empty .empty) (.node 4400328597553 [0] .empty .empty))) (.node 4400328818710 [3] (.node 4400328745009 [0] (.node 4400328744982 [3] .empty .empty) (.node 4400328745036 [1] .empty .empty)) (.node 4400328818764 [1] (.node 4400328818737 [0] .empty .empty) (.node 4400932200467 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk80 : LaneHints := .node 4400328376342 [3] residueSplitUniformBenchRoot25R092P01HintChunk78 residueSplitUniformBenchRoot25R092P01HintChunk79
private def residueSplitUniformBenchRoot25R092P01HintChunk81 : LaneHints := (.node 4400932569134 [11] (.node 4400932421651 [9] (.node 4400932347950 [11] (.node 4400932347923 [10] (.node 4400932200521 [11] .empty .empty) .empty) (.node 4400932347977 [9] .empty .empty)) (.node 4400932421705 [11] (.node 4400932421678 [10] .empty .empty) (.node 4400932569107 [10] .empty .empty))) (.node 4400932642889 [11] (.node 4400932642835 [9] (.node 4400932569161 [9] .empty .empty) (.node 4400932642862 [10] .empty .empty)) (.node 4400932790318 [11] (.node 4400932790291 [10] .empty .empty) (.node 4400932790345 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk82 : LaneHints := (.node 4401201168443 [23] (.node 4401200947232 [20] (.node 4401200726075 [23] (.node 4401200726048 [20] .empty .empty) (.node 4401200947205 [21] .empty .empty)) (.node 4401201168389 [21] (.node 4401200947259 [23] .empty .empty) (.node 4401201168416 [20] .empty .empty))) (.node 4401536335885 [1] (.node 4401536188456 [3] (.node 4401536188429 [1] .empty .empty) (.node 4401536188483 [0] .empty .empty)) (.node 4401536335939 [0] (.node 4401536335912 [26] .empty .empty) (.node 4401536409613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk83 : LaneHints := .node 4401200726021 [21] residueSplitUniformBenchRoot25R092P01HintChunk81 residueSplitUniformBenchRoot25R092P01HintChunk82
private def residueSplitUniformBenchRoot25R092P01HintChunk84 : LaneHints := .node 4400932200494 [10] residueSplitUniformBenchRoot25R092P01HintChunk80 residueSplitUniformBenchRoot25R092P01HintChunk83
private def residueSplitUniformBenchRoot25R092P01HintChunk85 : LaneHints := (.node 4401536778280 [26] (.node 4401536630797 [1] (.node 4401536557096 [26] (.node 4401536557069 [1] (.node 4401536409667 [0] .empty .empty) .empty) (.node 4401536557123 [0] .empty .empty)) (.node 4401536630851 [0] (.node 4401536630824 [3] .empty .empty) (.node 4401536778253 [1] .empty .empty))) (.node 4402140209228 [0] (.node 4402140209174 [1] (.node 4401536778307 [0] .empty .empty) (.node 4402140209201 [3] .empty .empty)) (.node 4402140282929 [3] (.node 4402140282902 [1] .empty .empty) (.node 4402140282956 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk86 : LaneHints := (.node 4402140651596 [0] (.node 4402140504113 [3] (.node 4402140430412 [0] (.node 4402140430385 [3] .empty .empty) (.node 4402140504086 [1] .empty .empty)) (.node 4402140651542 [1] (.node 4402140504140 [0] .empty .empty) (.node 4402140651569 [3] .empty .empty))) (.node 4402744197139 [10] (.node 4402140725297 [3] (.node 4402140725270 [1] .empty .empty) (.node 4402140725324 [0] .empty .empty)) (.node 4402744197193 [9] (.node 4402744197166 [11] .empty .empty) (.node 4402744344595 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk87 : LaneHints := .node 4402140430358 [1] residueSplitUniformBenchRoot25R092P01HintChunk85 residueSplitUniformBenchRoot25R092P01HintChunk86
private def residueSplitUniformBenchRoot25R092P01HintChunk88 : LaneHints := (.node 4402744639507 [10] (.node 4402744418377 [9] (.node 4402744418323 [10] (.node 4402744344649 [11] .empty .empty) (.node 4402744418350 [11] .empty .empty)) (.node 4402744565806 [10] (.node 4402744565779 [9] .empty .empty) (.node 4402744565833 [11] .empty .empty))) (.node 4402744786990 [10] (.node 4402744639561 [9] (.node 4402744639534 [11] .empty .empty) (.node 4402744786963 [9] .empty .empty)) (.node 4403012689925 [20] (.node 4402744787017 [11] .empty .empty) (.node 4403012689952 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk89 : LaneHints := (.node 4403348168744 [1] (.node 4403013132293 [20] (.node 4403012911136 [23] (.node 4403012911109 [20] .empty .empty) (.node 4403012911163 [21] .empty .empty)) (.node 4403013132347 [21] (.node 4403013132320 [23] .empty .empty) (.node 4403348168717 [0] .empty .empty))) (.node 4403348316227 [3] (.node 4403348316173 [0] (.node 4403348168771 [3] .empty .empty) (.node 4403348316200 [1] .empty .empty)) (.node 4403348389928 [1] (.node 4403348389901 [0] .empty .empty) (.node 4403348389955 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk90 : LaneHints := .node 4403012689979 [21] residueSplitUniformBenchRoot25R092P01HintChunk88 residueSplitUniformBenchRoot25R092P01HintChunk89
private def residueSplitUniformBenchRoot25R092P01HintChunk91 : LaneHints := .node 4402744344622 [10] residueSplitUniformBenchRoot25R092P01HintChunk87 residueSplitUniformBenchRoot25R092P01HintChunk90
private def residueSplitUniformBenchRoot25R092P01HintChunk92 : LaneHints := .node 4401536409640 [3] residueSplitUniformBenchRoot25R092P01HintChunk84 residueSplitUniformBenchRoot25R092P01HintChunk91
private def residueSplitUniformBenchRoot25R092P01HintChunk93 : LaneHints := .node 3304037957645 [24] residueSplitUniformBenchRoot25R092P01HintChunk77 residueSplitUniformBenchRoot25R092P01HintChunk92
private def residueSplitUniformBenchRoot25R092P01HintChunk94 : LaneHints := (.node 4403952181270 [0] (.node 4403348611139 [3] (.node 4403348611085 [0] (.node 4403348537411 [3] (.node 4403348537384 [1] .empty .empty) .empty) (.node 4403348611112 [1] .empty .empty)) (.node 4403348758568 [1] (.node 4403348758541 [0] .empty .empty) (.node 4403348758595 [3] .empty .empty))) (.node 4403952255025 [1] (.node 4403952181324 [3] (.node 4403952181297 [1] .empty .empty) (.node 4403952254998 [0] .empty .empty)) (.node 4403952402454 [0] (.node 4403952255052 [3] .empty .empty) (.node 4403952402481 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk95 : LaneHints := (.node 4403952697393 [1] (.node 4403952623638 [0] (.node 4403952476209 [1] (.node 4403952476182 [0] .empty .empty) (.node 4403952476236 [3] .empty .empty)) (.node 4403952623692 [3] (.node 4403952623665 [1] .empty .empty) (.node 4403952697366 [0] .empty .empty))) (.node 4404556079177 [11] (.node 4404556079123 [9] (.node 4403952697420 [3] .empty .empty) (.node 4404556079150 [10] .empty .empty)) (.node 4404556226606 [11] (.node 4404556226579 [10] .empty .empty) (.node 4404556226633 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk96 : LaneHints := .node 4403952402508 [3] residueSplitUniformBenchRoot25R092P01HintChunk94 residueSplitUniformBenchRoot25R092P01HintChunk95
private def residueSplitUniformBenchRoot25R092P01HintChunk97 : LaneHints := (.node 4404556668947 [10] (.node 4404556447817 [9] (.node 4404556447763 [10] (.node 4404556300361 [11] (.node 4404556300334 [10] .empty .empty) .empty) (.node 4404556447790 [11] .empty .empty)) (.node 4404556521518 [10] (.node 4404556521491 [9] .empty .empty) (.node 4404556521545 [11] .empty .empty))) (.node 4404824604704 [21] (.node 4404556669001 [9] (.node 4404556668974 [11] .empty .empty) (.node 4404824604677 [23] .empty .empty)) (.node 4404824825861 [23] (.node 4404824604731 [20] .empty .empty) (.node 4404824825888 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk98 : LaneHints := (.node 4405160214568 [0] (.node 4405160067085 [26] (.node 4404825047072 [21] (.node 4404825047045 [23] .empty .empty) (.node 4404825047099 [20] .empty .empty)) (.node 4405160067139 [1] (.node 4405160067112 [0] .empty .empty) (.node 4405160214541 [3] .empty .empty))) (.node 4405160288323 [1] (.node 4405160288269 [26] (.node 4405160214595 [1] .empty .empty) (.node 4405160288296 [0] .empty .empty)) (.node 4405160435752 [0] (.node 4405160435725 [3] .empty .empty) (.node 4405160435779 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk99 : LaneHints := .node 4404824825915 [20] residueSplitUniformBenchRoot25R092P01HintChunk97 residueSplitUniformBenchRoot25R092P01HintChunk98
private def residueSplitUniformBenchRoot25R092P01HintChunk100 : LaneHints := .node 4404556300307 [9] residueSplitUniformBenchRoot25R092P01HintChunk96 residueSplitUniformBenchRoot25R092P01HintChunk99
private def residueSplitUniformBenchRoot25R092P01HintChunk101 : LaneHints := (.node 4405764161558 [3] (.node 4405160656963 [1] (.node 4405160656909 [3] (.node 4405160509507 [1] (.node 4405160509480 [0] .empty .empty) .empty) (.node 4405160656936 [0] .empty .empty)) (.node 4405764087857 [0] (.node 4405764087830 [3] .empty .empty) (.node 4405764087884 [1] .empty .empty))) (.node 4405764309041 [0] (.node 4405764161612 [1] (.node 4405764161585 [0] .empty .empty) (.node 4405764309014 [3] .empty .empty)) (.node 4405764382742 [3] (.node 4405764309068 [1] .empty .empty) (.node 4405764382769 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk102 : LaneHints := (.node 4406368075822 [11] (.node 4405764603926 [3] (.node 4405764530225 [0] (.node 4405764530198 [3] .empty .empty) (.node 4405764530252 [1] .empty .empty)) (.node 4405764603980 [1] (.node 4405764603953 [0] .empty .empty) (.node 4406368075795 [10] .empty .empty))) (.node 4406368223305 [11] (.node 4406368223251 [9] (.node 4406368075849 [9] .empty .empty) (.node 4406368223278 [10] .empty .empty)) (.node 4406368297006 [11] (.node 4406368296979 [10] .empty .empty) (.node 4406368297033 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk103 : LaneHints := .node 4405764382796 [1] residueSplitUniformBenchRoot25R092P01HintChunk101 residueSplitUniformBenchRoot25R092P01HintChunk102
private def residueSplitUniformBenchRoot25R092P01HintChunk104 : LaneHints := (.node 4406368665673 [11] (.node 4406368518190 [11] (.node 4406368444489 [11] (.node 4406368444462 [10] .empty .empty) (.node 4406368518163 [10] .empty .empty)) (.node 4406368665619 [9] (.node 4406368518217 [9] .empty .empty) (.node 4406368665646 [10] .empty .empty))) (.node 4406636789765 [21] (.node 4406636568608 [20] (.node 4406636568581 [21] .empty .empty) (.node 4406636568635 [23] .empty .empty)) (.node 4406636789819 [23] (.node 4406636789792 [20] .empty .empty) (.node 4406637010949 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk105 : LaneHints := (.node 4406972268557 [1] (.node 4406972047427 [0] (.node 4406972047373 [1] (.node 4406637011003 [23] .empty .empty) (.node 4406972047400 [26] .empty .empty)) (.node 4406972194856 [3] (.node 4406972194829 [1] .empty .empty) (.node 4406972194883 [0] .empty .empty))) (.node 4406972416040 [3] (.node 4406972268611 [0] (.node 4406972268584 [26] .empty .empty) (.node 4406972416013 [1] .empty .empty)) (.node 4406972489741 [1] (.node 4406972416067 [0] .empty .empty) (.node 4406972489768 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk106 : LaneHints := .node 4406637010976 [20] residueSplitUniformBenchRoot25R092P01HintChunk104 residueSplitUniformBenchRoot25R092P01HintChunk105
private def residueSplitUniformBenchRoot25R092P01HintChunk107 : LaneHints := .node 4406368444435 [9] residueSplitUniformBenchRoot25R092P01HintChunk103 residueSplitUniformBenchRoot25R092P01HintChunk106
private def residueSplitUniformBenchRoot25R092P01HintChunk108 : LaneHints := .node 4405160509453 [26] residueSplitUniformBenchRoot25R092P01HintChunk100 residueSplitUniformBenchRoot25R092P01HintChunk107
private def residueSplitUniformBenchRoot25R092P01HintChunk109 : LaneHints := (.node 4407576133708 [0] (.node 4407576059953 [3] (.node 4406972637251 [0] (.node 4406972637224 [3] (.node 4406972637197 [1] .empty .empty) .empty) (.node 4407576059926 [1] .empty .empty)) (.node 4407576133654 [1] (.node 4407576059980 [0] .empty .empty) (.node 4407576133681 [3] .empty .empty))) (.node 4407576354838 [1] (.node 4407576281137 [3] (.node 4407576281110 [1] .empty .empty) (.node 4407576281164 [0] .empty .empty)) (.node 4407576354892 [0] (.node 4407576354865 [3] .empty .empty) (.node 4407576502294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk110 : LaneHints := (.node 4408180105235 [10] (.node 4407576576076 [0] (.node 4407576576022 [1] (.node 4407576502348 [0] .empty .empty) (.node 4407576576049 [3] .empty .empty)) (.node 4408179957806 [10] (.node 4408179957779 [9] .empty .empty) (.node 4408179957833 [11] .empty .empty))) (.node 4408180178990 [10] (.node 4408180105289 [9] (.node 4408180105262 [11] .empty .empty) (.node 4408180178963 [9] .empty .empty)) (.node 4408180326419 [10] (.node 4408180179017 [11] .empty .empty) (.node 4408180326446 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk111 : LaneHints := .node 4407576502321 [3] residueSplitUniformBenchRoot25R092P01HintChunk109 residueSplitUniformBenchRoot25R092P01HintChunk110
private def residueSplitUniformBenchRoot25R092P01HintChunk112 : LaneHints := (.node 4408448483360 [23] (.node 4408180547603 [10] (.node 4408180400174 [10] (.node 4408180400147 [9] .empty .empty) (.node 4408180400201 [11] .empty .empty)) (.node 4408180547657 [9] (.node 4408180547630 [11] .empty .empty) (.node 4408448483333 [20] .empty .empty))) (.node 4408448704571 [21] (.node 4408448704517 [20] (.node 4408448483387 [21] .empty .empty) (.node 4408448704544 [23] .empty .empty)) (.node 4408448925728 [23] (.node 4408448925701 [20] .empty .empty) (.node 4408448925755 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk113 : LaneHints := (.node 4408784166979 [3] (.node 4408784093224 [1] (.node 4408783945795 [3] (.node 4408783945768 [1] .empty .empty) (.node 4408784093197 [0] .empty .empty)) (.node 4408784166925 [0] (.node 4408784093251 [3] .empty .empty) (.node 4408784166952 [1] .empty .empty))) (.node 4408784388109 [0] (.node 4408784314408 [1] (.node 4408784314381 [0] .empty .empty) (.node 4408784314435 [3] .empty .empty)) (.node 4408784388163 [3] (.node 4408784388136 [1] .empty .empty) (.node 4408784535565 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk114 : LaneHints := .node 4408783945741 [0] residueSplitUniformBenchRoot25R092P01HintChunk112 residueSplitUniformBenchRoot25R092P01HintChunk113
private def residueSplitUniformBenchRoot25R092P01HintChunk115 : LaneHints := .node 4408180326473 [9] residueSplitUniformBenchRoot25R092P01HintChunk111 residueSplitUniformBenchRoot25R092P01HintChunk114
private def residueSplitUniformBenchRoot25R092P01HintChunk116 : LaneHints := (.node 4409388187697 [1] (.node 4409388040214 [0] (.node 4409387966513 [1] (.node 4409387966486 [0] (.node 4408784535619 [3] .empty .empty) .empty) (.node 4409387966540 [3] .empty .empty)) (.node 4409388040268 [3] (.node 4409388040241 [1] .empty .empty) (.node 4409388187670 [0] .empty .empty))) (.node 4409388261452 [3] (.node 4409388261398 [0] (.node 4409388187724 [3] .empty .empty) (.node 4409388261425 [1] .empty .empty)) (.node 4409388408881 [1] (.node 4409388408854 [0] .empty .empty) (.node 4409388408908 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk117 : LaneHints := (.node 4409992101961 [11] (.node 4409991954478 [11] (.node 4409388482636 [3] (.node 4409388482609 [1] .empty .empty) (.node 4409991954451 [10] .empty .empty)) (.node 4409992101907 [9] (.node 4409991954505 [9] .empty .empty) (.node 4409992101934 [10] .empty .empty))) (.node 4409992323091 [9] (.node 4409992175662 [11] (.node 4409992175635 [10] .empty .empty) (.node 4409992175689 [9] .empty .empty)) (.node 4409992323145 [11] (.node 4409992323118 [10] .empty .empty) (.node 4409992396819 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk118 : LaneHints := .node 4409388482582 [0] residueSplitUniformBenchRoot25R092P01HintChunk116 residueSplitUniformBenchRoot25R092P01HintChunk117
private def residueSplitUniformBenchRoot25R092P01HintChunk119 : LaneHints := (.node 4410260668421 [23] (.node 4409992544329 [11] (.node 4409992544275 [9] (.node 4409992396873 [9] .empty .empty) (.node 4409992544302 [10] .empty .empty)) (.node 4410260447264 [21] (.node 4410260447237 [23] .empty .empty) (.node 4410260447291 [20] .empty .empty))) (.node 4410260889632 [21] (.node 4410260668475 [20] (.node 4410260668448 [21] .empty .empty) (.node 4410260889605 [23] .empty .empty)) (.node 4410595926029 [3] (.node 4410260889659 [20] .empty .empty) (.node 4410595926056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk120 : LaneHints := (.node 4410596294696 [0] (.node 4410596147213 [3] (.node 4410596073512 [0] (.node 4410596073485 [26] .empty .empty) (.node 4410596073539 [1] .empty .empty)) (.node 4410596147267 [1] (.node 4410596147240 [0] .empty .empty) (.node 4410596294669 [26] .empty .empty))) (.node 4410596368451 [1] (.node 4410596368397 [3] (.node 4410596294723 [1] .empty .empty) (.node 4410596368424 [0] .empty .empty)) (.node 4410596515880 [0] (.node 4410596515853 [26] .empty .empty) (.node 4410596515907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R092P01HintChunk121 : LaneHints := .node 4410595926083 [1] residueSplitUniformBenchRoot25R092P01HintChunk119 residueSplitUniformBenchRoot25R092P01HintChunk120
private def residueSplitUniformBenchRoot25R092P01HintChunk122 : LaneHints := .node 4409992396846 [11] residueSplitUniformBenchRoot25R092P01HintChunk118 residueSplitUniformBenchRoot25R092P01HintChunk121
private def residueSplitUniformBenchRoot25R092P01HintChunk123 : LaneHints := .node 4408784535592 [1] residueSplitUniformBenchRoot25R092P01HintChunk115 residueSplitUniformBenchRoot25R092P01HintChunk122
private def residueSplitUniformBenchRoot25R092P01HintChunk124 : LaneHints := .node 4406972489795 [0] residueSplitUniformBenchRoot25R092P01HintChunk108 residueSplitUniformBenchRoot25R092P01HintChunk123
private def residueSplitUniformBenchRoot25R092P01HintChunk125 : LaneHints := .node 4403348537357 [0] residueSplitUniformBenchRoot25R092P01HintChunk93 residueSplitUniformBenchRoot25R092P01HintChunk124
private def residueSplitUniformBenchRoot25R092P01HintChunk126 : LaneHints := .node 3302829899792 [47] residueSplitUniformBenchRoot25R092P01HintChunk62 residueSplitUniformBenchRoot25R092P01HintChunk125
def residueSplitUniformBenchRoot25R092P01Hints : LaneHints := residueSplitUniformBenchRoot25R092P01HintChunk126
theorem residueSplitUniformBenchRoot25R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R092P01Atoms residueSplitUniformBenchRoot25R092P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R092P01Atoms residueSplitUniformBenchRoot25R092P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R092P01Boxes : List Rect := [⟨51200,53248,221184,223232⟩]
theorem residueSplitUniformBenchRoot25R092P01Packet : PacketClaim residueSplitUniformBenchRoot25R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R092P01Shots residueSplitUniformBenchRoot25R092P01Atoms residueSplitUniformBenchRoot25R092P01Same residueSplitUniformBenchRoot25R092P01Hints 4
    residueSplitUniformBenchRoot25R092P01Even residueSplitUniformBenchRoot25R092P01Odd residueSplitUniformBenchRoot25R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R092P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,221184,223232⟩)
  | _ => false
private theorem rootShard25R092leaf (p : Nat) (box : Rect) (h : rootShard25R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,221184,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R092restrict _ _ residueSplitUniformBenchRoot25R092P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R092tree : GridQuad := (.leaf 0)
theorem rootShard25R092Sound (i j : Nat) (h : (gridSquare 51200 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R092leaf p box h) a b hin)
    rootShard25R092tree (by decide +kernel) h
#print axioms rootShard25R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R092 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary15R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R092 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R092 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary15R092 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary15R092 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary15R092 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary15R092 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary15R092 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary15R092 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R092P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R092 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary15R092 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R092 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R092 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary15R092 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary15R092 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary15R092 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R092P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary15R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    binary := by exact uniformPeriodProductionBinary15R092 _ 16 563499709399040 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R092 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R092P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary15R092 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639034586558657841872960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R092 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary15R092 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R092P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary15R092 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R092P01Shot14,residueSplitUniformBenchRoot15R092P01Shot16,residueSplitUniformBenchRoot15R092P01Shot18,residueSplitUniformBenchRoot15R092P01Shot21,residueSplitUniformBenchRoot15R092P01Shot0,residueSplitUniformBenchRoot15R092P01Shot9,residueSplitUniformBenchRoot15R092P01Shot11,residueSplitUniformBenchRoot15R092P01Shot13,residueSplitUniformBenchRoot15R092P01Shot15,residueSplitUniformBenchRoot15R092P01Shot17,residueSplitUniformBenchRoot15R092P01Shot10,residueSplitUniformBenchRoot15R092P01Shot12,residueSplitUniformBenchRoot15R092P01Shot24,residueSplitUniformBenchRoot15R092P01Shot26,residueSplitUniformBenchRoot15R092P01Shot46,residueSplitUniformBenchRoot15R092P01Shot22,residueSplitUniformBenchRoot15R092P01Shot23,residueSplitUniformBenchRoot15R092P01Shot25,residueSplitUniformBenchRoot15R092P01Shot37,residueSplitUniformBenchRoot15R092P01Shot39,residueSplitUniformBenchRoot15R092P01Shot43,residueSplitUniformBenchRoot15R092P01Shot27,residueSplitUniformBenchRoot15R092P01Shot28,residueSplitUniformBenchRoot15R092P01Shot48,residueSplitUniformBenchRoot15R092P01Shot49,residueSplitUniformBenchRoot15R092P01Shot51,residueSplitUniformBenchRoot15R092P01Shot1,residueSplitUniformBenchRoot15R092P01Shot2,residueSplitUniformBenchRoot15R092P01Shot3,residueSplitUniformBenchRoot15R092P01Shot4,residueSplitUniformBenchRoot15R092P01Shot5,residueSplitUniformBenchRoot15R092P01Shot6,residueSplitUniformBenchRoot15R092P01Shot7,residueSplitUniformBenchRoot15R092P01Shot8,residueSplitUniformBenchRoot15R092P01Shot19,residueSplitUniformBenchRoot15R092P01Shot20,residueSplitUniformBenchRoot15R092P01Shot29,residueSplitUniformBenchRoot15R092P01Shot30,residueSplitUniformBenchRoot15R092P01Shot31,residueSplitUniformBenchRoot15R092P01Shot32,residueSplitUniformBenchRoot15R092P01Shot33,residueSplitUniformBenchRoot15R092P01Shot34,residueSplitUniformBenchRoot15R092P01Shot35,residueSplitUniformBenchRoot15R092P01Shot40,residueSplitUniformBenchRoot15R092P01Shot41,residueSplitUniformBenchRoot15R092P01Shot42,residueSplitUniformBenchRoot15R092P01Shot45]
def residueSplitUniformBenchRoot15R092P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R092P01Same : residueSplitUniformBenchRoot15R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R092P01HintChunk0 : LaneHints := (.node 1101592002560 [11,9] (.node 1101524901888 [11,9] (.node 1101524893696 [4,9] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,41,42] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,41,42] .empty .empty) .empty) (.node 1101524893698 [39] (.node 1101524893697 [10,8] .empty .empty) .empty)) (.node 1101524910080 [4,8] (.node 1101524901890 [38,25] (.node 1101524901889 [4,8] .empty .empty) .empty) (.node 1101524910082 [11,9] (.node 1101524910081 [36,25] .empty .empty) .empty))) (.node 1101592018944 [4,9] (.node 1101592010752 [10,8] (.node 1101592002562 [4,16] (.node 1101592002561 [10,8] .empty .empty) .empty) (.node 1101592010754 [4,9] (.node 1101592010753 [22,44,45] .empty .empty) .empty)) (.node 1101659111424 [11,9] (.node 1101592018946 [16] (.node 1101592018945 [10,8] .empty .empty) .empty) (.node 1101659111426 [22] (.node 1101659111425 [4,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R092P01HintChunk1 : LaneHints := (.node 1101726236672 [11,9] (.node 1101726220288 [4,9] (.node 1101659127808 [10,8] (.node 1101659119618 [4,37] (.node 1101659119617 [10,8] .empty .empty) .empty) (.node 1101659127810 [11,9] (.node 1101659127809 [4,16] .empty .empty) .empty)) (.node 1101726228480 [4,8] (.node 1101726220290 [39] (.node 1101726220289 [10,8] .empty .empty) .empty) (.node 1101726228482 [11,9] (.node 1101726228481 [36,25] .empty .empty) .empty))) (.node 1101793337344 [4,9] (.node 1101793329152 [11,9] (.node 1101726236674 [38,25] (.node 1101726236673 [4,8] .empty .empty) .empty) (.node 1101793329154 [4,16] (.node 1101793329153 [10,8] .empty .empty) .empty)) (.node 1101793345536 [10,8] (.node 1101793337346 [16] (.node 1101793337345 [10,8] .empty .empty) .empty) (.node 1101793345538 [4,9] (.node 1101793345537 [22,44,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R092P01HintChunk2 : LaneHints := .node 1101659119616 [11,9] residueSplitUniformBenchRoot15R092P01HintChunk0 residueSplitUniformBenchRoot15R092P01HintChunk1
private def residueSplitUniformBenchRoot15R092P01HintChunk3 : LaneHints := (.node 2201036529666 [2] (.node 1101860454400 [11,9] (.node 1101860446208 [10,8] (.node 1101860438018 [22] (.node 1101860438017 [4,8] .empty .empty) .empty) (.node 1101860446210 [11,9] (.node 1101860446209 [4,16] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454402 [4,37] (.node 1101860454401 [10,8] .empty .empty) .empty) (.node 2201036521480 [1] (.node 2201036521477 [3] .empty .empty) .empty))) (.node 2201036546053 [3] (.node 2201036537857 [0] (.node 2201036529672 [1] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036546050 [2] (.node 2201036537860 [17] .empty .empty) .empty)) (.node 2201036554245 [3] (.node 2201036554242 [2] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036562433 [0] (.node 2201036554248 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R092P01HintChunk4 : LaneHints := (.node 2201103638532 [0] (.node 2201036578821 [3] (.node 2201036570629 [0] (.node 2201036570626 [2] (.node 2201036562439 [46] .empty .empty) .empty) (.node 2201036578818 [0] (.node 2201036570632 [1] .empty .empty) .empty)) (.node 2201036587012 [17] (.node 2201036587009 [0] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201103638529 [5] (.node 2201036587015 [23] .empty .empty) .empty))) (.node 2201103687684 [0] (.node 2201103663108 [0] (.node 2201103663105 [5] (.node 2201103638535 [24] .empty .empty) .empty) (.node 2201103687681 [5] (.node 2201103663111 [23] .empty .empty) .empty)) (.node 2201170739205 [0] (.node 2201170739202 [2] (.node 2201103687687 [24] .empty .empty) .empty) (.node 2201170739208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P01HintChunk5 : LaneHints := .node 2201036562436 [17] residueSplitUniformBenchRoot15R092P01HintChunk3 residueSplitUniformBenchRoot15R092P01HintChunk4
private def residueSplitUniformBenchRoot15R092P01HintChunk6 : LaneHints := .node 1101860438016 [11,9] residueSplitUniformBenchRoot15R092P01HintChunk2 residueSplitUniformBenchRoot15R092P01HintChunk5
private def residueSplitUniformBenchRoot15R092P01HintChunk7 : LaneHints := (.node 2201237864450 [0] (.node 2201237848066 [0] (.node 2201170788354 [2] (.node 2201170763784 [1] (.node 2201170763781 [3] .empty .empty) .empty) (.node 2201170788360 [0] (.node 2201170788357 [3] .empty .empty) .empty)) (.node 2201237856257 [0] (.node 2201237848072 [1] (.node 2201237848069 [3] .empty .empty) .empty) (.node 2201237856263 [13] (.node 2201237856260 [12] .empty .empty) .empty))) (.node 2201237880833 [0] (.node 2201237872642 [2] (.node 2201237864456 [1] (.node 2201237864453 [3] .empty .empty) .empty) (.node 2201237872648 [1] (.node 2201237872645 [0] .empty .empty) .empty)) (.node 2201237889026 [2] (.node 2201237880839 [13] (.node 2201237880836 [12] .empty .empty) .empty) (.node 2201237889032 [0] (.node 2201237889029 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R092P01HintChunk8 : LaneHints := (.node 2201304997889 [14] (.node 2201237913602 [2] (.node 2201237905409 [0] (.node 2201237897224 [0] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905415 [13] (.node 2201237905412 [12] .empty .empty) .empty)) (.node 2201304973313 [14] (.node 2201237913608 [1] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304973319 [18,19] (.node 2201304973316 [5] .empty .empty) .empty))) (.node 2201372065794 [2] (.node 2201305022465 [14] (.node 2201304997895 [18,19] (.node 2201304997892 [5] .empty .empty) .empty) (.node 2201305022471 [18,19] (.node 2201305022468 [5] .empty .empty) .empty)) (.node 2201372090370 [2] (.node 2201372065800 [1] (.node 2201372065797 [0] .empty .empty) .empty) (.node 2201372090376 [0] (.node 2201372090373 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R092P01HintChunk9 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot15R092P01HintChunk7 residueSplitUniformBenchRoot15R092P01HintChunk8
private def residueSplitUniformBenchRoot15R092P01HintChunk10 : LaneHints := (.node 2201439199234 [2] (.node 2201439182850 [2] (.node 2201439174658 [0] (.node 2201372114952 [1] (.node 2201372114949 [3] .empty .empty) .empty) (.node 2201439174664 [1] (.node 2201439174661 [3] .empty .empty) .empty)) (.node 2201439191041 [0] (.node 2201439182856 [1] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191047 [12] (.node 2201439191044 [13] .empty .empty) .empty))) (.node 2201439215617 [0] (.node 2201439207426 [2] (.node 2201439199240 [0] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439207432 [0] (.node 2201439207429 [3] .empty .empty) .empty)) (.node 2201439223810 [2] (.node 2201439215623 [12] (.node 2201439215620 [13] .empty .empty) .empty) (.node 2201439223816 [1] (.node 2201439223813 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R092P01HintChunk11 : LaneHints := (.node 2201506340865 [14] (.node 2201506291713 [14] (.node 2201439240193 [0] (.node 2201439232008 [1] (.node 2201439232005 [3] .empty .empty) .empty) (.node 2201439240199 [12] (.node 2201439240196 [13] .empty .empty) .empty)) (.node 2201506316289 [14] (.node 2201506291719 [5] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506316295 [5] (.node 2201506316292 [0] .empty .empty) .empty))) (.node 2201573416962 [0] (.node 2201573392386 [2] (.node 2201506340871 [5] (.node 2201506340868 [0] .empty .empty) .empty) (.node 2201573392392 [1] (.node 2201573392389 [0] .empty .empty) .empty)) (.node 2201573441538 [2] (.node 2201573416968 [1] (.node 2201573416965 [3] .empty .empty) .empty) (.node 2201573441541 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P01HintChunk12 : LaneHints := .node 2201439232002 [0] residueSplitUniformBenchRoot15R092P01HintChunk10 residueSplitUniformBenchRoot15R092P01HintChunk11
private def residueSplitUniformBenchRoot15R092P01HintChunk13 : LaneHints := .node 2201372114946 [0] residueSplitUniformBenchRoot15R092P01HintChunk9 residueSplitUniformBenchRoot15R092P01HintChunk12
private def residueSplitUniformBenchRoot15R092P01HintChunk14 : LaneHints := .node 2201170763778 [0] residueSplitUniformBenchRoot15R092P01HintChunk6 residueSplitUniformBenchRoot15R092P01HintChunk13
private def residueSplitUniformBenchRoot15R092P01HintChunk15 : LaneHints := (.node 2201640525832 [1] (.node 2201640509447 [23] (.node 2201640501256 [1] (.node 2201640501253 [3] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509444 [17] (.node 2201640509441 [0] .empty .empty) .empty)) (.node 2201640517640 [1] (.node 2201640517637 [3] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525829 [0] (.node 2201640525826 [2] .empty .empty) .empty))) (.node 2201640542216 [0] (.node 2201640534023 [46] (.node 2201640534020 [17] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640542213 [3] (.node 2201640542210 [2] .empty .empty) .empty)) (.node 2201640550408 [0] (.node 2201640550405 [3] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201640558596 [17] (.node 2201640558593 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R092P01HintChunk16 : LaneHints := (.node 2201774718978 [2] (.node 2201707651073 [5] (.node 2201707626497 [5] (.node 2201640566792 [1] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707626503 [24] (.node 2201707626500 [0] .empty .empty) .empty)) (.node 2201707675649 [5] (.node 2201707651079 [23] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707675655 [24] (.node 2201707675652 [0] .empty .empty) .empty))) (.node 2201774768130 [0] (.node 2201774743554 [2] (.node 2201774718984 [1] (.node 2201774718981 [0] .empty .empty) .empty) (.node 2201774743560 [0] (.node 2201774743557 [3] .empty .empty) .empty)) (.node 2201841827842 [0] (.node 2201774768136 [1] (.node 2201774768133 [3] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827845 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R092P01HintChunk17 : LaneHints := .node 2201640566786 [2] residueSplitUniformBenchRoot15R092P01HintChunk15 residueSplitUniformBenchRoot15R092P01HintChunk16
private def residueSplitUniformBenchRoot15R092P01HintChunk18 : LaneHints := (.node 2201841868801 [0] (.node 2201841852418 [2] (.node 2201841844225 [0] (.node 2201841836040 [1] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844231 [13] (.node 2201841844228 [12] .empty .empty) .empty)) (.node 2201841860610 [2] (.node 2201841852424 [0] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860616 [0] (.node 2201841860613 [3] .empty .empty) .empty))) (.node 2201841885186 [0] (.node 2201841876994 [2] (.node 2201841868807 [13] (.node 2201841868804 [12] .empty .empty) .empty) (.node 2201841877000 [1] (.node 2201841876997 [0] .empty .empty) .empty)) (.node 2201841893377 [0] (.node 2201841885192 [1] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201841893383 [13] (.node 2201841893380 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R092P01HintChunk19 : LaneHints := (.node 2201976070146 [0] (.node 2201908994049 [14] (.node 2201908969473 [14] (.node 2201908944903 [18,19] (.node 2201908944900 [5] .empty .empty) .empty) (.node 2201908969479 [18,19] (.node 2201908969476 [5] .empty .empty) .empty)) (.node 2201976045570 [2] (.node 2201908994055 [18,19] (.node 2201908994052 [5] .empty .empty) .empty) (.node 2201976045576 [1] (.node 2201976045573 [0] .empty .empty) .empty))) (.node 2202043154434 [0] (.node 2201976094722 [2] (.node 2201976070152 [1] (.node 2201976070149 [3] .empty .empty) .empty) (.node 2201976094728 [0] (.node 2201976094725 [3] .empty .empty) .empty)) (.node 2202043162625 [0] (.node 2202043154440 [1] (.node 2202043154437 [3] .empty .empty) .empty) (.node 2202043162628 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P01HintChunk20 : LaneHints := .node 2201908944897 [14] residueSplitUniformBenchRoot15R092P01HintChunk18 residueSplitUniformBenchRoot15R092P01HintChunk19
private def residueSplitUniformBenchRoot15R092P01HintChunk21 : LaneHints := .node 2201841836034 [2] residueSplitUniformBenchRoot15R092P01HintChunk17 residueSplitUniformBenchRoot15R092P01HintChunk20
private def residueSplitUniformBenchRoot15R092P01HintChunk22 : LaneHints := (.node 2202043195400 [0] (.node 2202043179016 [1] (.node 2202043170824 [1] (.node 2202043170821 [3] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179013 [0] (.node 2202043179010 [2] .empty .empty) .empty)) (.node 2202043187207 [12] (.node 2202043187204 [13] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195397 [3] (.node 2202043195394 [2] .empty .empty) .empty))) (.node 2202043211783 [12] (.node 2202043203592 [0] (.node 2202043203589 [3] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043211780 [13] (.node 2202043211777 [0] .empty .empty) .empty)) (.node 2202043219976 [1] (.node 2202043219973 [0] (.node 2202043219970 [2] .empty .empty) .empty) (.node 2202110279684 [0] (.node 2202110279681 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R092P01HintChunk23 : LaneHints := (.node 2202177396744 [0] (.node 2202110328839 [5] (.node 2202110304263 [5] (.node 2202110304260 [0] (.node 2202110304257 [14] .empty .empty) .empty) (.node 2202110328836 [0] (.node 2202110328833 [14] .empty .empty) .empty)) (.node 2202177372168 [1] (.node 2202177372165 [0] (.node 2202177372162 [2] .empty .empty) .empty) (.node 2202177396741 [3] (.node 2202177396738 [2] .empty .empty) .empty))) (.node 3300548165657 [6] (.node 2202177421320 [1] (.node 2202177421317 [3] (.node 2202177421314 [0] .empty .empty) .empty) (.node 3300548165648 [40] (.node 3300548165639 [7] .empty .empty) .empty)) (.node 3300548239385 [20] (.node 3300548239376 [7] (.node 3300548239367 [6] .empty .empty) .empty) (.node 3300548313095 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P01HintChunk24 : LaneHints := .node 2202110279687 [5] residueSplitUniformBenchRoot15R092P01HintChunk22 residueSplitUniformBenchRoot15R092P01HintChunk23
private def residueSplitUniformBenchRoot15R092P01HintChunk25 : LaneHints := (.node 3301756125200 [7] (.node 3301152260112 [15] (.node 3301152186384 [7] (.node 3301152186375 [6] (.node 3300548313113 [7] .empty .empty) .empty) (.node 3301152260103 [7] (.node 3301152186393 [21] .empty .empty) .empty)) (.node 3301152333840 [6] (.node 3301152333831 [20] (.node 3301152260121 [6] .empty .empty) .empty) (.node 3301756125191 [6] (.node 3301152333849 [7] .empty .empty) .empty))) (.node 3301756272656 [21] (.node 3301756198928 [6] (.node 3301756198919 [43,20] (.node 3301756125209 [15] .empty .empty) .empty) (.node 3301756272647 [7] (.node 3301756198937 [7] .empty .empty) .empty)) (.node 3302360145936 [6] (.node 3302360145927 [15] (.node 3301756272665 [6] .empty .empty) .empty) (.node 3302360219655 [6] (.node 3302360145945 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R092P01HintChunk26 : LaneHints := (.node 3302964232208 [7] (.node 3302964084752 [6] (.node 3302360293392 [40] (.node 3302360293383 [7] (.node 3302360219673 [20] .empty .empty) .empty) (.node 3302964084743 [20] (.node 3302360293401 [6] .empty .empty) .empty)) (.node 3302964158480 [15] (.node 3302964158471 [7] (.node 3302964084761 [7] .empty .empty) .empty) (.node 3302964232199 [6] (.node 3302964158489 [6] .empty .empty) .empty))) (.node 3303568179216 [6] (.node 3303568105488 [21] (.node 3303568105479 [7] (.node 3302964232217 [21] .empty .empty) .empty) (.node 3303568179207 [43,20] (.node 3303568105497 [6] .empty .empty) .empty)) (.node 3303568252944 [7] (.node 3303568252935 [6] (.node 3303568179225 [7] .empty .empty) .empty) (.node 3303568252953 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P01HintChunk27 : LaneHints := .node 3302360219664 [7] residueSplitUniformBenchRoot15R092P01HintChunk25 residueSplitUniformBenchRoot15R092P01HintChunk26
private def residueSplitUniformBenchRoot15R092P01HintChunk28 : LaneHints := .node 3300548313104 [6] residueSplitUniformBenchRoot15R092P01HintChunk24 residueSplitUniformBenchRoot15R092P01HintChunk27
private def residueSplitUniformBenchRoot15R092P01HintChunk29 : LaneHints := .node 2202043162631 [12] residueSplitUniformBenchRoot15R092P01HintChunk21 residueSplitUniformBenchRoot15R092P01HintChunk28
private def residueSplitUniformBenchRoot15R092P01HintChunk30 : LaneHints := .node 2201573441544 [0] residueSplitUniformBenchRoot15R092P01HintChunk14 residueSplitUniformBenchRoot15R092P01HintChunk29
def residueSplitUniformBenchRoot15R092P01Hints : LaneHints := residueSplitUniformBenchRoot15R092P01HintChunk30
theorem residueSplitUniformBenchRoot15R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R092P01Atoms residueSplitUniformBenchRoot15R092P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R092P01Atoms residueSplitUniformBenchRoot15R092P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R092P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R092P01Shot14,residueSplitUniformBenchRoot15R092P02Shot17,residueSplitUniformBenchRoot15R092P01Shot24,residueSplitUniformBenchRoot15R092P01Shot16,residueSplitUniformBenchRoot15R092P01Shot18,residueSplitUniformBenchRoot15R092P02Shot8,residueSplitUniformBenchRoot15R092P01Shot10,residueSplitUniformBenchRoot15R092P01Shot12,residueSplitUniformBenchRoot15R092P01Shot13,residueSplitUniformBenchRoot15R092P01Shot15,residueSplitUniformBenchRoot15R092P01Shot17,residueSplitUniformBenchRoot15R092P01Shot26,residueSplitUniformBenchRoot15R092P02Shot55,residueSplitUniformBenchRoot15R092P02Shot42,residueSplitUniformBenchRoot15R092P02Shot27,residueSplitUniformBenchRoot15R092P02Shot28,residueSplitUniformBenchRoot15R092P02Shot31,residueSplitUniformBenchRoot15R092P02Shot38,residueSplitUniformBenchRoot15R092P02Shot48,residueSplitUniformBenchRoot15R092P01Shot22,residueSplitUniformBenchRoot15R092P01Shot23,residueSplitUniformBenchRoot15R092P01Shot25,residueSplitUniformBenchRoot15R092P02Shot40,residueSplitUniformBenchRoot15R092P02Shot46,residueSplitUniformBenchRoot15R092P02Shot47,residueSplitUniformBenchRoot15R092P02Shot51,residueSplitUniformBenchRoot15R092P02Shot56,residueSplitUniformBenchRoot15R092P01Shot27,residueSplitUniformBenchRoot15R092P01Shot28,residueSplitUniformBenchRoot15R092P02Shot39,residueSplitUniformBenchRoot15R092P01Shot43,residueSplitUniformBenchRoot15R092P01Shot45,residueSplitUniformBenchRoot15R092P01Shot46,residueSplitUniformBenchRoot15R092P02Shot57,residueSplitUniformBenchRoot15R092P01Shot51,residueSplitUniformBenchRoot15R092P01Shot1,residueSplitUniformBenchRoot15R092P01Shot2,residueSplitUniformBenchRoot15R092P01Shot3,residueSplitUniformBenchRoot15R092P01Shot4,residueSplitUniformBenchRoot15R092P01Shot5,residueSplitUniformBenchRoot15R092P01Shot6,residueSplitUniformBenchRoot15R092P01Shot7,residueSplitUniformBenchRoot15R092P01Shot8,residueSplitUniformBenchRoot15R092P01Shot19,residueSplitUniformBenchRoot15R092P01Shot20,residueSplitUniformBenchRoot15R092P01Shot29,residueSplitUniformBenchRoot15R092P01Shot30,residueSplitUniformBenchRoot15R092P01Shot33,residueSplitUniformBenchRoot15R092P01Shot34,residueSplitUniformBenchRoot15R092P01Shot35,residueSplitUniformBenchRoot15R092P01Shot40,residueSplitUniformBenchRoot15R092P01Shot42,residueSplitUniformBenchRoot15R092P02Shot43,residueSplitUniformBenchRoot15R092P02Shot45,residueSplitUniformBenchRoot15R092P02Shot50,residueSplitUniformBenchRoot15R092P01Shot48,residueSplitUniformBenchRoot15R092P02Shot60]
def residueSplitUniformBenchRoot15R092P02Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot15R092P02Same : residueSplitUniformBenchRoot15R092P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R092P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R092P02HintChunk0 : LaneHints := (.node 1101524910081 [45,22,24,34] (.node 1101524901888 [7,10] (.node 1101524893696 [7,10] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,48,49] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,48,49] .empty .empty) .empty) (.node 1101524893697 [6,9] .empty .empty)) (.node 1101524901890 [34] (.node 1101524901889 [6,9] .empty .empty) (.node 1101524910080 [6,9] .empty .empty))) (.node 1101592002562 [20] (.node 1101592002560 [7,10] (.node 1101524910082 [7,10] .empty .empty) (.node 1101592002561 [6,9] .empty .empty)) (.node 1101592010753 [28,51,26,56] (.node 1101592010752 [6,9] .empty .empty) (.node 1101592010754 [7,10] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P02HintChunk1 : LaneHints := (.node 1101659127808 [6,9] (.node 1101659111426 [28,22,24,26,33] (.node 1101659111424 [7,10] (.node 1101592018946 [20] (.node 1101592018945 [6,9] .empty .empty) .empty) (.node 1101659111425 [6,9] .empty .empty)) (.node 1101659119617 [6,9] (.node 1101659119616 [7,10] .empty .empty) (.node 1101659119618 [46,22,24,26,33] .empty .empty))) (.node 1101726220289 [6,9] (.node 1101659127810 [7,10] (.node 1101659127809 [20] .empty .empty) (.node 1101726220288 [7,10] .empty .empty)) (.node 1101726228481 [45,22,24,34] (.node 1101726228480 [6,9] .empty .empty) (.node 1101726228482 [7,10] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P02HintChunk2 : LaneHints := .node 1101592018944 [7,10] residueSplitUniformBenchRoot15R092P02HintChunk0 residueSplitUniformBenchRoot15R092P02HintChunk1
private def residueSplitUniformBenchRoot15R092P02HintChunk3 : LaneHints := (.node 1101793345536 [6,9] (.node 1101793329154 [20] (.node 1101793329152 [7,10] (.node 1101726236674 [34] (.node 1101726236673 [6,9] .empty .empty) .empty) (.node 1101793329153 [6,9] .empty .empty)) (.node 1101793337345 [6,9] (.node 1101793337344 [7,10] .empty .empty) (.node 1101793337346 [20] .empty .empty))) (.node 1101860438017 [6,9] (.node 1101793345538 [7,10] (.node 1101793345537 [28,51,26,56] .empty .empty) (.node 1101860438016 [7,10] .empty .empty)) (.node 1101860446208 [6,9] (.node 1101860438018 [28,22,24,26,33] .empty .empty) (.node 1101860446209 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P02HintChunk4 : LaneHints := (.node 2201036529672 [3,15] (.node 2201036521477 [13,23,12] (.node 1101860454402 [46,22,24,26,33] (.node 1101860454401 [6,9] (.node 1101860454400 [7,10] .empty .empty) .empty) (.node 2201036521474 [0,1] .empty .empty)) (.node 2201036529666 [4,14] (.node 2201036521480 [3,16] .empty .empty) (.node 2201036529669 [0,1] .empty .empty))) (.node 2201036546053 [13,23,12] (.node 2201036537860 [21] (.node 2201036537857 [0] .empty .empty) (.node 2201036546050 [4,17,18] .empty .empty)) (.node 2201036554242 [4,14] (.node 2201036546056 [0,1] .empty .empty) (.node 2201036554245 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P02HintChunk5 : LaneHints := .node 1101860446210 [7,10] residueSplitUniformBenchRoot15R092P02HintChunk3 residueSplitUniformBenchRoot15R092P02HintChunk4
private def residueSplitUniformBenchRoot15R092P02HintChunk6 : LaneHints := .node 1101726236672 [7,10] residueSplitUniformBenchRoot15R092P02HintChunk2 residueSplitUniformBenchRoot15R092P02HintChunk5
private def residueSplitUniformBenchRoot15R092P02HintChunk7 : LaneHints := (.node 2201036578824 [3,15] (.node 2201036570629 [0,1] (.node 2201036562439 [31] (.node 2201036562436 [21] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570626 [4,17,18] .empty .empty)) (.node 2201036578818 [0,1] (.node 2201036570632 [3,16] .empty .empty) (.node 2201036578821 [53,25,12] .empty .empty))) (.node 2201237848066 [0,1] (.node 2201036587012 [21] (.node 2201036587009 [0] .empty .empty) (.node 2201036587015 [55] .empty .empty)) (.node 2201237848072 [3,25,12] (.node 2201237848069 [2] .empty .empty) (.node 2201237856257 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P02HintChunk8 : LaneHints := (.node 2201237880836 [2] (.node 2201237872642 [4,16] (.node 2201237864453 [2] (.node 2201237864450 [0,1] (.node 2201237856263 [11] .empty .empty) .empty) (.node 2201237864456 [3,32] .empty .empty)) (.node 2201237872648 [3,2] (.node 2201237872645 [0,1] .empty .empty) (.node 2201237880833 [0] .empty .empty))) (.node 2201237889032 [0,1] (.node 2201237889026 [4,2] (.node 2201237880839 [11] .empty .empty) (.node 2201237889029 [14,29,31] .empty .empty)) (.node 2201237897221 [17,29,13,52,18] (.node 2201237897218 [4,2] .empty .empty) (.node 2201237897224 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P02HintChunk9 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot15R092P02HintChunk7 residueSplitUniformBenchRoot15R092P02HintChunk8
private def residueSplitUniformBenchRoot15R092P02HintChunk10 : LaneHints := (.node 2201439182850 [4,2] (.node 2201237913608 [3,2] (.node 2201237913602 [4,15] (.node 2201237905415 [11] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201237913605 [0,1] .empty .empty)) (.node 2201439174661 [16,13,23] (.node 2201439174658 [0,1] .empty .empty) (.node 2201439174664 [3,2] .empty .empty))) (.node 2201439191044 [11] (.node 2201439182856 [3,14] (.node 2201439182853 [0,1] .empty .empty) (.node 2201439191041 [0] .empty .empty)) (.node 2201439199234 [4,25,12] (.node 2201439191047 [2] .empty .empty) (.node 2201439199237 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P02HintChunk11 : LaneHints := (.node 2201439223813 [0,1] (.node 2201439215617 [0] (.node 2201439207429 [2] (.node 2201439207426 [4,13,12] .empty .empty) (.node 2201439207432 [0,1] .empty .empty)) (.node 2201439215623 [2] (.node 2201439215620 [11] .empty .empty) (.node 2201439223810 [4,2] .empty .empty))) (.node 2201439232008 [3,2] (.node 2201439232002 [0,1] (.node 2201439223816 [3,17,18] .empty .empty) (.node 2201439232005 [15,54] .empty .empty)) (.node 2201439240196 [11] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P02HintChunk12 : LaneHints := .node 2201439199240 [0,1] residueSplitUniformBenchRoot15R092P02HintChunk10 residueSplitUniformBenchRoot15R092P02HintChunk11
private def residueSplitUniformBenchRoot15R092P02HintChunk13 : LaneHints := .node 2201237905409 [0] residueSplitUniformBenchRoot15R092P02HintChunk9 residueSplitUniformBenchRoot15R092P02HintChunk12
private def residueSplitUniformBenchRoot15R092P02HintChunk14 : LaneHints := .node 2201036554248 [0,1] residueSplitUniformBenchRoot15R092P02HintChunk6 residueSplitUniformBenchRoot15R092P02HintChunk13
private def residueSplitUniformBenchRoot15R092P02HintChunk15 : LaneHints := (.node 2201640525826 [4,17,18] (.node 2201640509447 [55] (.node 2201640509441 [0] (.node 2201640501256 [3,16] (.node 2201640501253 [13,23,12] .empty .empty) .empty) (.node 2201640509444 [21] .empty .empty)) (.node 2201640517637 [53,25,12] (.node 2201640517634 [0,1] .empty .empty) (.node 2201640517640 [3,15] .empty .empty))) (.node 2201640534020 [21] (.node 2201640525832 [3,16] (.node 2201640525829 [0,1] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [4,14] (.node 2201640534023 [31] .empty .empty) (.node 2201640542213 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P02HintChunk16 : LaneHints := (.node 2201841827842 [0,1] (.node 2201640558596 [21] (.node 2201640550408 [0,1] (.node 2201640550405 [13,23,12] (.node 2201640550402 [4,17,18] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566789 [0,1] (.node 2201640566786 [4,14] .empty .empty) (.node 2201640566792 [3,15] .empty .empty))) (.node 2201841836037 [0,1] (.node 2201841827848 [3,25,12] (.node 2201841827845 [2] .empty .empty) (.node 2201841836034 [4,15] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [3,2] .empty .empty) (.node 2201841844228 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P02HintChunk17 : LaneHints := .node 2201640542216 [0,1] residueSplitUniformBenchRoot15R092P02HintChunk15 residueSplitUniformBenchRoot15R092P02HintChunk16
private def residueSplitUniformBenchRoot15R092P02HintChunk18 : LaneHints := (.node 2201841868807 [11] (.node 2201841860613 [14,29,31] (.node 2201841852424 [0,1] (.node 2201841852421 [17,29,13,52,18] (.node 2201841852418 [4,2] .empty .empty) .empty) (.node 2201841860610 [4,2] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [0,1] .empty .empty) (.node 2201841868804 [2] .empty .empty))) (.node 2201841885186 [0,1] (.node 2201841876997 [0,1] (.node 2201841876994 [4,16] .empty .empty) (.node 2201841877000 [3,2] .empty .empty)) (.node 2201841885192 [3,32] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P02HintChunk19 : LaneHints := (.node 2202043170818 [0,1] (.node 2202043154440 [3,2] (.node 2202043154434 [0,1] (.node 2201841893383 [11] .empty .empty) (.node 2202043154437 [16,13,23] .empty .empty)) (.node 2202043162628 [11] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [2] .empty .empty))) (.node 2202043179013 [0,1] (.node 2202043170824 [3,2] (.node 2202043170821 [15,54] .empty .empty) (.node 2202043179010 [4,2] .empty .empty)) (.node 2202043187201 [0] (.node 2202043179016 [3,17,18] .empty .empty) (.node 2202043187204 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P02HintChunk20 : LaneHints := .node 2201841893380 [2] residueSplitUniformBenchRoot15R092P02HintChunk18 residueSplitUniformBenchRoot15R092P02HintChunk19
private def residueSplitUniformBenchRoot15R092P02HintChunk21 : LaneHints := .node 2201841844231 [11] residueSplitUniformBenchRoot15R092P02HintChunk17 residueSplitUniformBenchRoot15R092P02HintChunk20
private def residueSplitUniformBenchRoot15R092P02HintChunk22 : LaneHints := (.node 2202043211783 [2] (.node 2202043203589 [2] (.node 2202043195400 [0,1] (.node 2202043195397 [2] (.node 2202043195394 [4,13,12] .empty .empty) .empty) (.node 2202043203586 [4,25,12] .empty .empty)) (.node 2202043211777 [0] (.node 2202043203592 [0,1] .empty .empty) (.node 2202043211780 [11] .empty .empty))) (.node 3300548165639 [8] (.node 2202043219973 [0,1] (.node 2202043219970 [4,2] .empty .empty) (.node 2202043219976 [3,14] .empty .empty)) (.node 3300548165657 [5] (.node 3300548165648 [47] .empty .empty) (.node 3300548239367 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P02HintChunk23 : LaneHints := (.node 3301152260112 [19] (.node 3301152186375 [5] (.node 3300548313104 [5] (.node 3300548313095 [19] (.node 3300548239385 [30] .empty .empty) .empty) (.node 3300548313113 [8] .empty .empty)) (.node 3301152186393 [27] (.node 3301152186384 [8] .empty .empty) (.node 3301152260103 [8] .empty .empty))) (.node 3301152333849 [8] (.node 3301152333831 [30] (.node 3301152260121 [5] .empty .empty) (.node 3301152333840 [5] .empty .empty)) (.node 3301756125200 [8] (.node 3301756125191 [5] .empty .empty) (.node 3301756125209 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P02HintChunk24 : LaneHints := .node 3300548239376 [8] residueSplitUniformBenchRoot15R092P02HintChunk22 residueSplitUniformBenchRoot15R092P02HintChunk23
private def residueSplitUniformBenchRoot15R092P02HintChunk25 : LaneHints := (.node 3302360219655 [5] (.node 3301756272665 [5] (.node 3301756272647 [8] (.node 3301756198937 [8] (.node 3301756198928 [5] .empty .empty) .empty) (.node 3301756272656 [27] .empty .empty)) (.node 3302360145936 [5] (.node 3302360145927 [19] .empty .empty) (.node 3302360145945 [8] .empty .empty))) (.node 3302360293392 [47] (.node 3302360219673 [30] (.node 3302360219664 [8] .empty .empty) (.node 3302360293383 [8] .empty .empty)) (.node 3302964084743 [30] (.node 3302360293401 [5] .empty .empty) (.node 3302964084752 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P02HintChunk26 : LaneHints := (.node 3303568105488 [27] (.node 3302964232199 [5] (.node 3302964158480 [19] (.node 3302964158471 [8] .empty .empty) (.node 3302964158489 [5] .empty .empty)) (.node 3302964232217 [27] (.node 3302964232208 [8] .empty .empty) (.node 3303568105479 [8] .empty .empty))) (.node 3303568179225 [8] (.node 3303568179207 [50] (.node 3303568105497 [5] .empty .empty) (.node 3303568179216 [5] .empty .empty)) (.node 3303568252944 [8] (.node 3303568252935 [5] .empty .empty) (.node 3303568252953 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P02HintChunk27 : LaneHints := .node 3302964084761 [8] residueSplitUniformBenchRoot15R092P02HintChunk25 residueSplitUniformBenchRoot15R092P02HintChunk26
private def residueSplitUniformBenchRoot15R092P02HintChunk28 : LaneHints := .node 3301756198919 [50] residueSplitUniformBenchRoot15R092P02HintChunk24 residueSplitUniformBenchRoot15R092P02HintChunk27
private def residueSplitUniformBenchRoot15R092P02HintChunk29 : LaneHints := .node 2202043187207 [2] residueSplitUniformBenchRoot15R092P02HintChunk21 residueSplitUniformBenchRoot15R092P02HintChunk28
private def residueSplitUniformBenchRoot15R092P02HintChunk30 : LaneHints := .node 2201640501250 [0,1] residueSplitUniformBenchRoot15R092P02HintChunk14 residueSplitUniformBenchRoot15R092P02HintChunk29
def residueSplitUniformBenchRoot15R092P02Hints : LaneHints := residueSplitUniformBenchRoot15R092P02HintChunk30
theorem residueSplitUniformBenchRoot15R092P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R092P02Atoms residueSplitUniformBenchRoot15R092P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R092P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R092P02Atoms residueSplitUniformBenchRoot15R092P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R092P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R092P01Shot14,residueSplitUniformBenchRoot15R092P01Shot0,residueSplitUniformBenchRoot15R092P03Shot1,residueSplitUniformBenchRoot15R092P03Shot9,residueSplitUniformBenchRoot15R092P01Shot9,residueSplitUniformBenchRoot15R092P01Shot15,residueSplitUniformBenchRoot15R092P01Shot17,residueSplitUniformBenchRoot15R092P03Shot3,residueSplitUniformBenchRoot15R092P01Shot23,residueSplitUniformBenchRoot15R092P01Shot25,residueSplitUniformBenchRoot15R092P01Shot26,residueSplitUniformBenchRoot15R092P03Shot34,residueSplitUniformBenchRoot15R092P01Shot12,residueSplitUniformBenchRoot15R092P01Shot28,residueSplitUniformBenchRoot15R092P01Shot10,residueSplitUniformBenchRoot15R092P01Shot37,residueSplitUniformBenchRoot15R092P01Shot39,residueSplitUniformBenchRoot15R092P01Shot29,residueSplitUniformBenchRoot15R092P01Shot30,residueSplitUniformBenchRoot15R092P01Shot32,residueSplitUniformBenchRoot15R092P03Shot37,residueSplitUniformBenchRoot15R092P03Shot2,residueSplitUniformBenchRoot15R092P03Shot4,residueSplitUniformBenchRoot15R092P03Shot5,residueSplitUniformBenchRoot15R092P03Shot6,residueSplitUniformBenchRoot15R092P03Shot7,residueSplitUniformBenchRoot15R092P03Shot8,residueSplitUniformBenchRoot15R092P01Shot19,residueSplitUniformBenchRoot15R092P01Shot20,residueSplitUniformBenchRoot15R092P03Shot18,residueSplitUniformBenchRoot15R092P01Shot31,residueSplitUniformBenchRoot15R092P01Shot34,residueSplitUniformBenchRoot15R092P01Shot35,residueSplitUniformBenchRoot15R092P01Shot41,residueSplitUniformBenchRoot15R092P03Shot32,residueSplitUniformBenchRoot15R092P01Shot42,residueSplitUniformBenchRoot15R092P01Shot48]
def residueSplitUniformBenchRoot15R092P03Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,3533748050272867805570409531946251497779413419141052120482990307485450240⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R092P03Same : residueSplitUniformBenchRoot15R092P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R092P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R092P03HintChunk0 : LaneHints := (.node 1101524910082 [12,6,19] (.node 1101524901888 [2,12,6] (.node 1101524893696 [1,2,6] (.node 2080374784 [21,22,23,24,25,26,27,28,29,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,29,31,32] .empty .empty) .empty) (.node 1101524893698 [7,19] (.node 1101524893697 [14,5,17] .empty .empty) .empty)) (.node 1101524910080 [1,2,5] (.node 1101524901890 [7,30] (.node 1101524901889 [1,5,13] .empty .empty) .empty) (.node 1101524910081 [7,17] .empty .empty))) (.node 1101592010753 [13,33,34,35] (.node 1101592002562 [1,8] (.node 1101592002561 [14,5,13] (.node 1101592002560 [2,7,6] .empty .empty) .empty) (.node 1101592010752 [2,14,5] .empty .empty)) (.node 1101592018945 [14,5,18] (.node 1101592018944 [1,2,6] (.node 1101592010754 [1,6,8] .empty .empty) .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P03HintChunk1 : LaneHints := (.node 1101726220290 [7,19] (.node 1101659127808 [2,7,5] (.node 1101659119616 [2,12,6] (.node 1101659111426 [13] (.node 1101659111425 [1,5,8] .empty .empty) .empty) (.node 1101659119618 [1,18] (.node 1101659119617 [7,5,8] .empty .empty) .empty)) (.node 1101726220288 [1,2,6] (.node 1101659127810 [12,6,13] (.node 1101659127809 [1,8] .empty .empty) .empty) (.node 1101726220289 [14,5,17] .empty .empty))) (.node 1101726236673 [1,5,13] (.node 1101726228482 [12,6,19] (.node 1101726228481 [7,17] (.node 1101726228480 [1,2,5] .empty .empty) .empty) (.node 1101726236672 [2,12,6] .empty .empty)) (.node 1101793329153 [14,5,13] (.node 1101793329152 [2,7,6] (.node 1101726236674 [7,30] .empty .empty) .empty) (.node 1101793329154 [1,8] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P03HintChunk2 : LaneHints := .node 1101659111424 [2,12,6] residueSplitUniformBenchRoot15R092P03HintChunk0 residueSplitUniformBenchRoot15R092P03HintChunk1
private def residueSplitUniformBenchRoot15R092P03HintChunk3 : LaneHints := (.node 1101860446210 [12,6,13] (.node 1101860438016 [2,12,6] (.node 1101793345536 [2,14,5] (.node 1101793337346 [8] (.node 1101793337345 [14,5,18] .empty .empty) .empty) (.node 1101793345538 [1,6,8] (.node 1101793345537 [13,33,34,35] .empty .empty) .empty)) (.node 1101860446208 [2,7,5] (.node 1101860438018 [13] (.node 1101860438017 [1,5,8] .empty .empty) .empty) (.node 1101860446209 [1,8] .empty .empty))) (.node 2201103638532 [0] (.node 1101860454402 [1,18] (.node 1101860454401 [7,5,8] (.node 1101860454400 [2,12,6] .empty .empty) .empty) (.node 2201103638529 [4] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [4] (.node 2201103638535 [3] .empty .empty) .empty) (.node 2201103663111 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P03HintChunk4 : LaneHints := (.node 2201170788357 [10] (.node 2201170739208 [9] (.node 2201170739202 [11] (.node 2201103687687 [3] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201170739205 [0] .empty .empty)) (.node 2201170763784 [9] (.node 2201170763781 [10] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170788354 [11] .empty .empty))) (.node 2201304997889 [3] (.node 2201304973316 [4] (.node 2201304973313 [3] (.node 2201170788360 [0] .empty .empty) .empty) (.node 2201304973319 [15,16] .empty .empty)) (.node 2201305022465 [3] (.node 2201304997895 [15,16] (.node 2201304997892 [4] .empty .empty) .empty) (.node 2201305022468 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P03HintChunk5 : LaneHints := .node 2201103687681 [4] residueSplitUniformBenchRoot15R092P03HintChunk3 residueSplitUniformBenchRoot15R092P03HintChunk4
private def residueSplitUniformBenchRoot15R092P03HintChunk6 : LaneHints := .node 1101793337344 [1,2,6] residueSplitUniformBenchRoot15R092P03HintChunk2 residueSplitUniformBenchRoot15R092P03HintChunk5
private def residueSplitUniformBenchRoot15R092P03HintChunk7 : LaneHints := (.node 2201506291716 [3] (.node 2201372090376 [0] (.node 2201372065800 [11] (.node 2201372065797 [0] (.node 2201372065794 [10] .empty .empty) .empty) (.node 2201372090373 [9] (.node 2201372090370 [10] .empty .empty) .empty)) (.node 2201372114952 [11] (.node 2201372114949 [9] (.node 2201372114946 [0] .empty .empty) .empty) (.node 2201506291713 [36] .empty .empty))) (.node 2201506340865 [20] (.node 2201506316292 [3] (.node 2201506316289 [20] (.node 2201506291719 [4] .empty .empty) .empty) (.node 2201506316295 [4] .empty .empty)) (.node 2201573392386 [9] (.node 2201506340871 [4] (.node 2201506340868 [3] .empty .empty) .empty) (.node 2201573392389 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P03HintChunk8 : LaneHints := (.node 2201707651073 [4] (.node 2201573441541 [11] (.node 2201573416968 [10] (.node 2201573416965 [11] (.node 2201573416962 [0] .empty .empty) .empty) (.node 2201573441538 [9] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [4] (.node 2201573441544 [0] .empty .empty) .empty) (.node 2201707626503 [3] .empty .empty))) (.node 2201707675655 [3] (.node 2201707675649 [4] (.node 2201707651079 [3] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707675652 [0] .empty .empty)) (.node 2201774718984 [9] (.node 2201774718981 [0] (.node 2201774718978 [11] .empty .empty) .empty) (.node 2201774743554 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P03HintChunk9 : LaneHints := .node 2201573392392 [10] residueSplitUniformBenchRoot15R092P03HintChunk7 residueSplitUniformBenchRoot15R092P03HintChunk8
private def residueSplitUniformBenchRoot15R092P03HintChunk10 : LaneHints := (.node 2201908994049 [3] (.node 2201908944900 [4] (.node 2201774768133 [10] (.node 2201774768130 [0] (.node 2201774743560 [0] .empty .empty) .empty) (.node 2201908944897 [3] (.node 2201774768136 [9] .empty .empty) .empty)) (.node 2201908969476 [4] (.node 2201908969473 [3] (.node 2201908944903 [15,16] .empty .empty) .empty) (.node 2201908969479 [15,16] .empty .empty))) (.node 2201976045576 [11] (.node 2201976045570 [10] (.node 2201908994055 [15,16] (.node 2201908994052 [4] .empty .empty) .empty) (.node 2201976045573 [0] .empty .empty)) (.node 2201976070152 [11] (.node 2201976070149 [9] (.node 2201976070146 [0] .empty .empty) .empty) (.node 2201976094722 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P03HintChunk11 : LaneHints := (.node 2202110328839 [4] (.node 2202110304257 [20] (.node 2202110279684 [3] (.node 2202110279681 [20] (.node 2201976094728 [0] .empty .empty) .empty) (.node 2202110279687 [4] .empty .empty)) (.node 2202110328833 [36] (.node 2202110304263 [4] (.node 2202110304260 [3] .empty .empty) .empty) (.node 2202110328836 [3] .empty .empty))) (.node 2202177396741 [11] (.node 2202177372168 [10] (.node 2202177372165 [0] (.node 2202177372162 [9] .empty .empty) .empty) (.node 2202177396738 [9] .empty .empty)) (.node 2202177421317 [11] (.node 2202177421314 [0] (.node 2202177396744 [0] .empty .empty) .empty) (.node 2202177421320 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R092P03HintChunk12 : LaneHints := .node 2201976094725 [9] residueSplitUniformBenchRoot15R092P03HintChunk10 residueSplitUniformBenchRoot15R092P03HintChunk11
private def residueSplitUniformBenchRoot15R092P03HintChunk13 : LaneHints := .node 2201774743557 [10] residueSplitUniformBenchRoot15R092P03HintChunk9 residueSplitUniformBenchRoot15R092P03HintChunk12
private def residueSplitUniformBenchRoot15R092P03HintChunk14 : LaneHints := .node 2201305022471 [15,16] residueSplitUniformBenchRoot15R092P03HintChunk6 residueSplitUniformBenchRoot15R092P03HintChunk13
def residueSplitUniformBenchRoot15R092P03Hints : LaneHints := residueSplitUniformBenchRoot15R092P03HintChunk14
theorem residueSplitUniformBenchRoot15R092P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R092P03Atoms residueSplitUniformBenchRoot15R092P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R092P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R092P03Atoms residueSplitUniformBenchRoot15R092P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R092P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R092P01Shot14,residueSplitUniformBenchRoot15R092P02Shot17,residueSplitUniformBenchRoot15R092P01Shot24,residueSplitUniformBenchRoot15R092P01Shot16,residueSplitUniformBenchRoot15R092P01Shot18,residueSplitUniformBenchRoot15R092P01Shot10,residueSplitUniformBenchRoot15R092P01Shot12,residueSplitUniformBenchRoot15R092P01Shot15,residueSplitUniformBenchRoot15R092P01Shot17,residueSplitUniformBenchRoot15R092P04Shot31,residueSplitUniformBenchRoot15R092P04Shot33,residueSplitUniformBenchRoot15R092P01Shot26,residueSplitUniformBenchRoot15R092P02Shot27,residueSplitUniformBenchRoot15R092P02Shot28,residueSplitUniformBenchRoot15R092P02Shot31,residueSplitUniformBenchRoot15R092P04Shot32,residueSplitUniformBenchRoot15R092P04Shot34,residueSplitUniformBenchRoot15R092P02Shot38,residueSplitUniformBenchRoot15R092P02Shot48,residueSplitUniformBenchRoot15R092P01Shot23,residueSplitUniformBenchRoot15R092P01Shot25,residueSplitUniformBenchRoot15R092P03Shot34,residueSplitUniformBenchRoot15R092P02Shot40,residueSplitUniformBenchRoot15R092P02Shot47,residueSplitUniformBenchRoot15R092P02Shot56,residueSplitUniformBenchRoot15R092P02Shot60,residueSplitUniformBenchRoot15R092P01Shot28,residueSplitUniformBenchRoot15R092P04Shot36,residueSplitUniformBenchRoot15R092P02Shot39,residueSplitUniformBenchRoot15R092P02Shot42,residueSplitUniformBenchRoot15R092P01Shot51,residueSplitUniformBenchRoot15R092P01Shot1,residueSplitUniformBenchRoot15R092P01Shot2,residueSplitUniformBenchRoot15R092P01Shot3,residueSplitUniformBenchRoot15R092P01Shot4,residueSplitUniformBenchRoot15R092P01Shot5,residueSplitUniformBenchRoot15R092P01Shot6,residueSplitUniformBenchRoot15R092P01Shot7,residueSplitUniformBenchRoot15R092P01Shot8,residueSplitUniformBenchRoot15R092P01Shot19,residueSplitUniformBenchRoot15R092P01Shot20,residueSplitUniformBenchRoot15R092P01Shot29,residueSplitUniformBenchRoot15R092P01Shot30,residueSplitUniformBenchRoot15R092P01Shot34,residueSplitUniformBenchRoot15R092P01Shot35,residueSplitUniformBenchRoot15R092P01Shot42,residueSplitUniformBenchRoot15R092P02Shot43,residueSplitUniformBenchRoot15R092P02Shot46,residueSplitUniformBenchRoot15R092P01Shot46,residueSplitUniformBenchRoot15R092P02Shot50]
def residueSplitUniformBenchRoot15R092P04Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,24616085236810512798021596299163639034586558657841872960⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot15R092P04Same : residueSplitUniformBenchRoot15R092P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R092P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R092P04HintChunk0 : LaneHints := (.node 1101524901890 [30] (.node 1101524893697 [5,7] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,43,44] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,43,44] .empty .empty) (.node 1101524893696 [6,8] .empty .empty)) (.node 1101524901889 [5,7] (.node 1101524901888 [6,8] .empty .empty) .empty)) (.node 1101592002560 [6,8] (.node 1101524910081 [41,22,23,30] (.node 1101524910080 [5,7] .empty .empty) (.node 1101524910082 [6,8] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R092P04HintChunk1 : LaneHints := (.node 1101659111425 [5,7] (.node 1101592018945 [5,7] (.node 1101592010754 [6,8] (.node 1101592010753 [26,45,24,25] .empty .empty) (.node 1101592018944 [6,8] .empty .empty)) (.node 1101659111424 [6,8] (.node 1101592018946 [19] .empty .empty) .empty)) (.node 1101659119618 [42,22,23,24,25] (.node 1101659119616 [6,8] (.node 1101659111426 [26,22,23,24,25] .empty .empty) (.node 1101659119617 [5,7] .empty .empty)) (.node 1101659127809 [19] (.node 1101659127808 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R092P04HintChunk2 : LaneHints := .node 1101592010752 [5,7] residueSplitUniformBenchRoot15R092P04HintChunk0 residueSplitUniformBenchRoot15R092P04HintChunk1
private def residueSplitUniformBenchRoot15R092P04HintChunk3 : LaneHints := (.node 1101726236673 [5,7] (.node 1101726228481 [41,22,23,30] (.node 1101726220289 [5,7] (.node 1101726220288 [6,8] .empty .empty) (.node 1101726228480 [5,7] .empty .empty)) (.node 1101726236672 [6,8] (.node 1101726228482 [6,8] .empty .empty) .empty)) (.node 1101793329154 [19] (.node 1101793329152 [6,8] (.node 1101726236674 [30] .empty .empty) (.node 1101793329153 [5,7] .empty .empty)) (.node 1101793337345 [5,7] (.node 1101793337344 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R092P04HintChunk4 : LaneHints := (.node 1101860446208 [5,7] (.node 1101860438016 [6,8] (.node 1101793345537 [26,45,24,25] (.node 1101793345536 [5,7] .empty .empty) (.node 1101793345538 [6,8] .empty .empty)) (.node 1101860438018 [26,22,23,24,25] (.node 1101860438017 [5,7] .empty .empty) .empty)) (.node 1101860454400 [6,8] (.node 1101860446210 [6,8] (.node 1101860446209 [19] .empty .empty) .empty) (.node 1101860454402 [42,22,23,24,25] (.node 1101860454401 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R092P04HintChunk5 : LaneHints := .node 1101793337346 [19] residueSplitUniformBenchRoot15R092P04HintChunk3 residueSplitUniformBenchRoot15R092P04HintChunk4
private def residueSplitUniformBenchRoot15R092P04HintChunk6 : LaneHints := .node 1101659127810 [6,8] residueSplitUniformBenchRoot15R092P04HintChunk2 residueSplitUniformBenchRoot15R092P04HintChunk5
private def residueSplitUniformBenchRoot15R092P04HintChunk7 : LaneHints := (.node 2201036537860 [20] (.node 2201036529669 [0,1] (.node 2201036521480 [3,14] (.node 2201036521477 [9,15,10,16,27] .empty .empty) (.node 2201036529666 [4,12] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [3,13] .empty .empty) .empty)) (.node 2201036546056 [0,1] (.node 2201036546050 [4,17,18] (.node 2201036537863 [21] .empty .empty) (.node 2201036546053 [9,15,10,16,27] .empty .empty)) (.node 2201036554245 [9,15,10,16] (.node 2201036554242 [4,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R092P04HintChunk8 : LaneHints := (.node 2201036578818 [0,1] (.node 2201036570626 [4,17,18] (.node 2201036562436 [20] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [21] .empty .empty)) (.node 2201036570632 [3,14] (.node 2201036570629 [0,1] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [3,13] (.node 2201036578821 [9,15,10,16] .empty .empty) .empty) (.node 2201036587015 [21] (.node 2201036587012 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R092P04HintChunk9 : LaneHints := .node 2201036554248 [0,1] residueSplitUniformBenchRoot15R092P04HintChunk7 residueSplitUniformBenchRoot15R092P04HintChunk8
private def residueSplitUniformBenchRoot15R092P04HintChunk10 : LaneHints := (.node 2201237864453 [2] (.node 2201237856260 [2] (.node 2201237848072 [3,9,10] (.node 2201237848069 [2] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [0,1] (.node 2201237856263 [11] .empty .empty) .empty)) (.node 2201237872648 [3,2] (.node 2201237872642 [4,14] (.node 2201237864456 [3,9,10] .empty .empty) (.node 2201237872645 [0,1] .empty .empty)) (.node 2201237880836 [2] (.node 2201237880833 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R092P04HintChunk11 : LaneHints := (.node 2201237905409 [0] (.node 2201237897218 [4,2] (.node 2201237889029 [12,28,48] (.node 2201237889026 [4,2] .empty .empty) (.node 2201237889032 [0,1] .empty .empty)) (.node 2201237897224 [0,1] (.node 2201237897221 [17,28,29,46,18] .empty .empty) .empty)) (.node 2201237913602 [4,13] (.node 2201237905415 [11] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201237913608 [3,2] (.node 2201237913605 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R092P04HintChunk12 : LaneHints := .node 2201237880839 [11] residueSplitUniformBenchRoot15R092P04HintChunk10 residueSplitUniformBenchRoot15R092P04HintChunk11
private def residueSplitUniformBenchRoot15R092P04HintChunk13 : LaneHints := .node 2201237848066 [0,1] residueSplitUniformBenchRoot15R092P04HintChunk9 residueSplitUniformBenchRoot15R092P04HintChunk12
private def residueSplitUniformBenchRoot15R092P04HintChunk14 : LaneHints := .node 2201036521474 [0,1] residueSplitUniformBenchRoot15R092P04HintChunk6 residueSplitUniformBenchRoot15R092P04HintChunk13
private def residueSplitUniformBenchRoot15R092P04HintChunk15 : LaneHints := (.node 2201439191044 [11] (.node 2201439182853 [0,1] (.node 2201439174664 [3,2] (.node 2201439174661 [14,29,47] .empty .empty) (.node 2201439182850 [4,2] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [3,12] .empty .empty) .empty)) (.node 2201439199240 [0,1] (.node 2201439199234 [4,9,10] (.node 2201439191047 [2] .empty .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [4,9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R092P04HintChunk16 : LaneHints := (.node 2201439232002 [0,1] (.node 2201439223810 [4,2] (.node 2201439215620 [11] (.node 2201439215617 [0] .empty .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201439223816 [3,17,18] (.node 2201439223813 [0,1] .empty .empty) .empty)) (.node 2201439240193 [0] (.node 2201439232008 [3,2] (.node 2201439232005 [13,49] .empty .empty) .empty) (.node 2201439240199 [2] (.node 2201439240196 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R092P04HintChunk17 : LaneHints := .node 2201439207432 [0,1] residueSplitUniformBenchRoot15R092P04HintChunk15 residueSplitUniformBenchRoot15R092P04HintChunk16
private def residueSplitUniformBenchRoot15R092P04HintChunk18 : LaneHints := (.node 2201640517637 [9,15,10,16] (.node 2201640509444 [20] (.node 2201640501256 [3,14] (.node 2201640501253 [9,15,10,16,27] .empty .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [0,1] (.node 2201640509447 [21] .empty .empty) .empty)) (.node 2201640525832 [3,14] (.node 2201640525826 [4,17,18] (.node 2201640517640 [3,13] .empty .empty) (.node 2201640525829 [0,1] .empty .empty)) (.node 2201640534020 [20] (.node 2201640534017 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R092P04HintChunk19 : LaneHints := (.node 2201640558593 [0] (.node 2201640550402 [4,17,18] (.node 2201640542213 [9,15,10,16] (.node 2201640542210 [4,12] .empty .empty) (.node 2201640542216 [0,1] .empty .empty)) (.node 2201640550408 [0,1] (.node 2201640550405 [9,15,10,16,27] .empty .empty) .empty)) (.node 2201640566786 [4,12] (.node 2201640558599 [21] (.node 2201640558596 [20] .empty .empty) .empty) (.node 2201640566792 [3,13] (.node 2201640566789 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R092P04HintChunk20 : LaneHints := .node 2201640534023 [21] residueSplitUniformBenchRoot15R092P04HintChunk18 residueSplitUniformBenchRoot15R092P04HintChunk19
private def residueSplitUniformBenchRoot15R092P04HintChunk21 : LaneHints := .node 2201640501250 [0,1] residueSplitUniformBenchRoot15R092P04HintChunk17 residueSplitUniformBenchRoot15R092P04HintChunk20
private def residueSplitUniformBenchRoot15R092P04HintChunk22 : LaneHints := (.node 2201841844228 [2] (.node 2201841836037 [0,1] (.node 2201841827848 [3,9,10] (.node 2201841827845 [2] .empty .empty) (.node 2201841836034 [4,13] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [3,2] .empty .empty) .empty)) (.node 2201841852424 [0,1] (.node 2201841852418 [4,2] (.node 2201841844231 [11] .empty .empty) (.node 2201841852421 [17,28,29,46,18] .empty .empty)) (.node 2201841860613 [12,28,48] (.node 2201841860610 [4,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R092P04HintChunk23 : LaneHints := (.node 2201841885186 [0,1] (.node 2201841876994 [4,14] (.node 2201841868804 [2] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [11] .empty .empty)) (.node 2201841877000 [3,2] (.node 2201841876997 [0,1] .empty .empty) .empty)) (.node 2201841893377 [0] (.node 2201841885192 [3,9,10] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893383 [11] (.node 2201841893380 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R092P04HintChunk24 : LaneHints := .node 2201841860616 [0,1] residueSplitUniformBenchRoot15R092P04HintChunk22 residueSplitUniformBenchRoot15R092P04HintChunk23
private def residueSplitUniformBenchRoot15R092P04HintChunk25 : LaneHints := (.node 2202043170821 [13,49] (.node 2202043162628 [11] (.node 2202043154440 [3,2] (.node 2202043154437 [14,29,47] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043170818 [0,1] (.node 2202043162631 [2] .empty .empty) .empty)) (.node 2202043179016 [3,17,18] (.node 2202043179010 [4,2] (.node 2202043170824 [3,2] .empty .empty) (.node 2202043179013 [0,1] .empty .empty)) (.node 2202043187204 [11] (.node 2202043187201 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R092P04HintChunk26 : LaneHints := (.node 2202043211777 [0] (.node 2202043203586 [4,9,10] (.node 2202043195397 [2] (.node 2202043195394 [4,9,10] .empty .empty) (.node 2202043195400 [0,1] .empty .empty)) (.node 2202043203592 [0,1] (.node 2202043203589 [2] .empty .empty) .empty)) (.node 2202043219970 [4,2] (.node 2202043211783 [2] (.node 2202043211780 [11] .empty .empty) .empty) (.node 2202043219976 [3,12] (.node 2202043219973 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R092P04HintChunk27 : LaneHints := .node 2202043187207 [2] residueSplitUniformBenchRoot15R092P04HintChunk25 residueSplitUniformBenchRoot15R092P04HintChunk26
private def residueSplitUniformBenchRoot15R092P04HintChunk28 : LaneHints := .node 2202043154434 [0,1] residueSplitUniformBenchRoot15R092P04HintChunk24 residueSplitUniformBenchRoot15R092P04HintChunk27
private def residueSplitUniformBenchRoot15R092P04HintChunk29 : LaneHints := .node 2201841827842 [0,1] residueSplitUniformBenchRoot15R092P04HintChunk21 residueSplitUniformBenchRoot15R092P04HintChunk28
private def residueSplitUniformBenchRoot15R092P04HintChunk30 : LaneHints := .node 2201439174658 [0,1] residueSplitUniformBenchRoot15R092P04HintChunk14 residueSplitUniformBenchRoot15R092P04HintChunk29
def residueSplitUniformBenchRoot15R092P04Hints : LaneHints := residueSplitUniformBenchRoot15R092P04HintChunk30
theorem residueSplitUniformBenchRoot15R092P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R092P04Atoms residueSplitUniformBenchRoot15R092P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R092P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R092P04Atoms residueSplitUniformBenchRoot15R092P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R092P01Boxes : List Rect := [⟨30720,31744,221184,222208⟩]
theorem residueSplitUniformBenchRoot15R092P01Packet : PacketClaim residueSplitUniformBenchRoot15R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R092P01Shots residueSplitUniformBenchRoot15R092P01Atoms residueSplitUniformBenchRoot15R092P01Same residueSplitUniformBenchRoot15R092P01Hints 3
    residueSplitUniformBenchRoot15R092P01Even residueSplitUniformBenchRoot15R092P01Odd residueSplitUniformBenchRoot15R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R092P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R092P02Boxes : List Rect := [⟨31744,32768,221184,222208⟩]
theorem residueSplitUniformBenchRoot15R092P02Packet : PacketClaim residueSplitUniformBenchRoot15R092P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R092P02Shots residueSplitUniformBenchRoot15R092P02Atoms residueSplitUniformBenchRoot15R092P02Same residueSplitUniformBenchRoot15R092P02Hints 3
    residueSplitUniformBenchRoot15R092P02Even residueSplitUniformBenchRoot15R092P02Odd residueSplitUniformBenchRoot15R092P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R092P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R092P03Boxes : List Rect := [⟨30720,31744,222208,223232⟩]
theorem residueSplitUniformBenchRoot15R092P03Packet : PacketClaim residueSplitUniformBenchRoot15R092P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R092P03Shots residueSplitUniformBenchRoot15R092P03Atoms residueSplitUniformBenchRoot15R092P03Same residueSplitUniformBenchRoot15R092P03Hints 2
    residueSplitUniformBenchRoot15R092P03Even residueSplitUniformBenchRoot15R092P03Odd residueSplitUniformBenchRoot15R092P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R092P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R092P04Boxes : List Rect := [⟨31744,32768,222208,223232⟩]
theorem residueSplitUniformBenchRoot15R092P04Packet : PacketClaim residueSplitUniformBenchRoot15R092P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R092P04Shots residueSplitUniformBenchRoot15R092P04Atoms residueSplitUniformBenchRoot15R092P04Same residueSplitUniformBenchRoot15R092P04Hints 2
    residueSplitUniformBenchRoot15R092P04Even residueSplitUniformBenchRoot15R092P04Odd residueSplitUniformBenchRoot15R092P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R092P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,221184,222208⟩)
  | 1 => decide (r = ⟨31744,32768,221184,222208⟩)
  | 2 => decide (r = ⟨30720,31744,222208,223232⟩)
  | 3 => decide (r = ⟨31744,32768,222208,223232⟩)
  | _ => false
private theorem rootShard15R092leaf (p : Nat) (box : Rect) (h : rootShard15R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,221184,222208⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R092restrict _ _ residueSplitUniformBenchRoot15R092P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,221184,222208⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R092restrict _ _ residueSplitUniformBenchRoot15R092P02Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,222208,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R092restrict _ _ residueSplitUniformBenchRoot15R092P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,222208,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R092restrict _ _ residueSplitUniformBenchRoot15R092P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R092tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard15R092Sound (i j : Nat) (h : (gridSquare 30720 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R092leaf p box h) a b hin)
    rootShard15R092tree (by decide +kernel) h
#print axioms rootShard15R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary10R092 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary10R092 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary10R092 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary10R092 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary10R092 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary10R092 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R092 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary10R092 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary10R092 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary10R092 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary10R092 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary10R092 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R092 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R092 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary10R092 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R092 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary10R092 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary10R092 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R092 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary10R092 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R092 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R092P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R092P01Shot3,residueSplitUniformBenchRoot10R092P01Shot13,residueSplitUniformBenchRoot10R092P01Shot0,residueSplitUniformBenchRoot10R092P01Shot15,residueSplitUniformBenchRoot10R092P01Shot16,residueSplitUniformBenchRoot10R092P01Shot17,residueSplitUniformBenchRoot10R092P01Shot24,residueSplitUniformBenchRoot10R092P01Shot25,residueSplitUniformBenchRoot10R092P01Shot26,residueSplitUniformBenchRoot10R092P01Shot33,residueSplitUniformBenchRoot10R092P01Shot14,residueSplitUniformBenchRoot10R092P01Shot19,residueSplitUniformBenchRoot10R092P01Shot20,residueSplitUniformBenchRoot10R092P01Shot21,residueSplitUniformBenchRoot10R092P01Shot36,residueSplitUniformBenchRoot10R092P01Shot40,residueSplitUniformBenchRoot10R092P01Shot43,residueSplitUniformBenchRoot10R092P01Shot46,residueSplitUniformBenchRoot10R092P01Shot48,residueSplitUniformBenchRoot10R092P01Shot55,residueSplitUniformBenchRoot10R092P01Shot45,residueSplitUniformBenchRoot10R092P01Shot58,residueSplitUniformBenchRoot10R092P01Shot18,residueSplitUniformBenchRoot10R092P01Shot28,residueSplitUniformBenchRoot10R092P01Shot29,residueSplitUniformBenchRoot10R092P01Shot35,residueSplitUniformBenchRoot10R092P01Shot49,residueSplitUniformBenchRoot10R092P01Shot65,residueSplitUniformBenchRoot10R092P01Shot22,residueSplitUniformBenchRoot10R092P01Shot27,residueSplitUniformBenchRoot10R092P01Shot38,residueSplitUniformBenchRoot10R092P01Shot39,residueSplitUniformBenchRoot10R092P01Shot47,residueSplitUniformBenchRoot10R092P01Shot51,residueSplitUniformBenchRoot10R092P01Shot63,residueSplitUniformBenchRoot10R092P01Shot70,residueSplitUniformBenchRoot10R092P01Shot74,residueSplitUniformBenchRoot10R092P01Shot30,residueSplitUniformBenchRoot10R092P01Shot42,residueSplitUniformBenchRoot10R092P01Shot44,residueSplitUniformBenchRoot10R092P01Shot52,residueSplitUniformBenchRoot10R092P01Shot61,residueSplitUniformBenchRoot10R092P01Shot62,residueSplitUniformBenchRoot10R092P01Shot66,residueSplitUniformBenchRoot10R092P01Shot67,residueSplitUniformBenchRoot10R092P01Shot23,residueSplitUniformBenchRoot10R092P01Shot32,residueSplitUniformBenchRoot10R092P01Shot34,residueSplitUniformBenchRoot10R092P01Shot53,residueSplitUniformBenchRoot10R092P01Shot56,residueSplitUniformBenchRoot10R092P01Shot59,residueSplitUniformBenchRoot10R092P01Shot64,residueSplitUniformBenchRoot10R092P01Shot71,residueSplitUniformBenchRoot10R092P01Shot72,residueSplitUniformBenchRoot10R092P01Shot79,residueSplitUniformBenchRoot10R092P01Shot1,residueSplitUniformBenchRoot10R092P01Shot2,residueSplitUniformBenchRoot10R092P01Shot4,residueSplitUniformBenchRoot10R092P01Shot5,residueSplitUniformBenchRoot10R092P01Shot6,residueSplitUniformBenchRoot10R092P01Shot7,residueSplitUniformBenchRoot10R092P01Shot8,residueSplitUniformBenchRoot10R092P01Shot9,residueSplitUniformBenchRoot10R092P01Shot10,residueSplitUniformBenchRoot10R092P01Shot11,residueSplitUniformBenchRoot10R092P01Shot12,residueSplitUniformBenchRoot10R092P01Shot37,residueSplitUniformBenchRoot10R092P01Shot41,residueSplitUniformBenchRoot10R092P01Shot50,residueSplitUniformBenchRoot10R092P01Shot54,residueSplitUniformBenchRoot10R092P01Shot60,residueSplitUniformBenchRoot10R092P01Shot68,residueSplitUniformBenchRoot10R092P01Shot73,residueSplitUniformBenchRoot10R092P01Shot75,residueSplitUniformBenchRoot10R092P01Shot78,residueSplitUniformBenchRoot10R092P01Shot81,residueSplitUniformBenchRoot10R092P01Shot83,residueSplitUniformBenchRoot10R092P01Shot84,residueSplitUniformBenchRoot10R092P01Shot87]
def residueSplitUniformBenchRoot10R092P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(29),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(13),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R092P01Same : residueSplitUniformBenchRoot10R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R092P01HintChunk0 : LaneHints := (.node 1101592002562 [10] (.node 1101524901889 [22] (.node 1101524893696 [10] (.node 2080374784 [55,56,57,58,59,60,61,62,63,64,65] (.node 2013265920 [55,56,57,58,59,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524901888 [10] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910082 [70] (.node 1101524910081 [28] (.node 1101524910080 [10] .empty .empty) .empty) (.node 1101592002561 [22] (.node 1101592002560 [50,41,42] .empty .empty) .empty))) (.node 1101592018946 [10] (.node 1101592010754 [10] (.node 1101592010753 [22] (.node 1101592010752 [50,41,42] .empty .empty) .empty) (.node 1101592018945 [45] (.node 1101592018944 [67,68,41,42] .empty .empty) .empty)) (.node 1101659111426 [22] (.node 1101659111425 [10] (.node 1101659111424 [28] .empty .empty) .empty) (.node 1101659119617 [10] (.node 1101659119616 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk1 : LaneHints := (.node 1101793329153 [22] (.node 1101726228480 [10] (.node 1101659127810 [22] (.node 1101659127809 [10] (.node 1101659127808 [28] .empty .empty) .empty) (.node 1101726220289 [28] (.node 1101726220288 [10] .empty .empty) .empty)) (.node 1101726236672 [10] (.node 1101726228482 [70] (.node 1101726228481 [28] .empty .empty) .empty) (.node 1101793329152 [50,41,42] (.node 1101726236673 [22] .empty .empty) .empty))) (.node 1101793345537 [22] (.node 1101793337345 [45] (.node 1101793337344 [67,68,41,42] (.node 1101793329154 [10] .empty .empty) .empty) (.node 1101793345536 [50,41,42] (.node 1101793337346 [10] .empty .empty) .empty)) (.node 1101860438017 [10] (.node 1101860438016 [28] (.node 1101793345538 [10] .empty .empty) .empty) (.node 1101860438018 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk2 : LaneHints := .node 1101659119618 [45] residueSplitUniformBenchRoot10R092P01HintChunk0 residueSplitUniformBenchRoot10R092P01HintChunk1
private def residueSplitUniformBenchRoot10R092P01HintChunk3 : LaneHints := (.node 2201036537858 [16] (.node 2201036521474 [0] (.node 1101860454400 [22] (.node 1101860446210 [22] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454402 [45] (.node 1101860454401 [10] .empty .empty) .empty)) (.node 2201036529666 [11] (.node 2201036521480 [6] (.node 2201036521477 [14,31,15,51,27] .empty .empty) .empty) (.node 2201036529672 [0] (.node 2201036529669 [66,71] .empty .empty) .empty))) (.node 2201036554245 [29,37] (.node 2201036546053 [14,31,15,27,44] (.node 2201036546050 [30,38,51,53] (.node 2201036537864 [6] .empty .empty) .empty) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty)) (.node 2201036562437 [16] (.node 2201036562434 [9] (.node 2201036554248 [12] .empty .empty) .empty) (.node 2201036570626 [30,38,53,72] (.node 2201036562440 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk4 : LaneHints := (.node 2201103638531 [3] (.node 2201036587013 [9] (.node 2201036578821 [0] (.node 2201036578818 [11] (.node 2201036570632 [6] .empty .empty) .empty) (.node 2201036587010 [27] (.node 2201036578824 [12] .empty .empty) .empty)) (.node 2201103630339 [3] (.node 2201103630336 [4] (.node 2201036587016 [6] .empty .empty) .empty) (.node 2201103638528 [4] (.node 2201103630342 [0] .empty .empty) .empty))) (.node 2201103654915 [3] (.node 2201103646723 [0] (.node 2201103646720 [4] (.node 2201103638534 [6] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646726 [12] .empty .empty) .empty)) (.node 2201103663107 [3] (.node 2201103663104 [4] (.node 2201103654918 [6] .empty .empty) .empty) (.node 2201103663110 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk5 : LaneHints := .node 2201036570629 [0] residueSplitUniformBenchRoot10R092P01HintChunk3 residueSplitUniformBenchRoot10R092P01HintChunk4
private def residueSplitUniformBenchRoot10R092P01HintChunk6 : LaneHints := .node 1101860446208 [28] residueSplitUniformBenchRoot10R092P01HintChunk2 residueSplitUniformBenchRoot10R092P01HintChunk5
private def residueSplitUniformBenchRoot10R092P01HintChunk7 : LaneHints := (.node 2201237848066 [6] (.node 2201103687680 [4] (.node 2201103679488 [4] (.node 2201103671302 [12] (.node 2201103671299 [3] .empty .empty) .empty) (.node 2201103679494 [6] (.node 2201103679491 [0] .empty .empty) .empty)) (.node 2201103695872 [4] (.node 2201103687686 [6] (.node 2201103687683 [3] .empty .empty) .empty) (.node 2201103695878 [0] (.node 2201103695875 [3] .empty .empty) .empty))) (.node 2201237864450 [12] (.node 2201237856258 [6] (.node 2201237848072 [9] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856264 [16] (.node 2201237856261 [14,15,33,40] .empty .empty) .empty)) (.node 2201237872642 [6] (.node 2201237864456 [0] (.node 2201237864453 [11] .empty .empty) .empty) (.node 2201237872648 [0] (.node 2201237872645 [30,38,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk8 : LaneHints := (.node 2201237913602 [0] (.node 2201237897218 [0] (.node 2201237889026 [12] (.node 2201237880840 [9] (.node 2201237880837 [14,15,16] .empty .empty) .empty) (.node 2201237889032 [29,37] (.node 2201237889029 [0] .empty .empty) .empty)) (.node 2201237905410 [6] (.node 2201237897224 [16] (.node 2201237897221 [9] .empty .empty) .empty) (.node 2201237905416 [33,48,35] (.node 2201237905413 [9] .empty .empty) .empty))) (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201237913608 [35] (.node 2201237913605 [11] .empty .empty) .empty) (.node 2201304956934 [4] (.node 2201304956931 [47] .empty .empty) .empty)) (.node 2201304973312 [3] (.node 2201304965126 [4] (.node 2201304965123 [11] .empty .empty) .empty) (.node 2201304973315 [19,43] .empty .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk9 : LaneHints := .node 2201237880834 [6] residueSplitUniformBenchRoot10R092P01HintChunk7 residueSplitUniformBenchRoot10R092P01HintChunk8
private def residueSplitUniformBenchRoot10R092P01HintChunk10 : LaneHints := (.node 2201305006086 [4] (.node 2201304989702 [4] (.node 2201304981510 [0] (.node 2201304981507 [47] (.node 2201304981504 [3] .empty .empty) .empty) (.node 2201304989699 [0] (.node 2201304989696 [3] .empty .empty) .empty)) (.node 2201304997894 [4] (.node 2201304997891 [19,44] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201305006083 [0] (.node 2201305006080 [3] .empty .empty) .empty))) (.node 2201305022470 [4] (.node 2201305014278 [0] (.node 2201305014275 [11] (.node 2201305014272 [3] .empty .empty) .empty) (.node 2201305022467 [19,44] (.node 2201305022464 [3] .empty .empty) .empty)) (.node 2201439174664 [0] (.node 2201439174661 [6] (.node 2201439174658 [16] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [14,31,15,27,78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk11 : LaneHints := (.node 2201439215624 [35] (.node 2201439199240 [14,30,31,15,16] (.node 2201439191048 [33,48,35] (.node 2201439191045 [6] (.node 2201439191042 [9] .empty .empty) .empty) (.node 2201439199237 [0] (.node 2201439199234 [9] .empty .empty) .empty)) (.node 2201439207432 [0] (.node 2201439207429 [12] (.node 2201439207426 [29,37] .empty .empty) .empty) (.node 2201439215621 [6] (.node 2201439215618 [14,15,33,40] .empty .empty) .empty))) (.node 2201439232008 [11] (.node 2201439223816 [9] (.node 2201439223813 [6] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232005 [12] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240200 [9] (.node 2201439240197 [6] (.node 2201439240194 [14,15,40,27] .empty .empty) .empty) (.node 2201506283520 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk12 : LaneHints := .node 2201439182856 [11] residueSplitUniformBenchRoot10R092P01HintChunk10 residueSplitUniformBenchRoot10R092P01HintChunk11
private def residueSplitUniformBenchRoot10R092P01HintChunk13 : LaneHints := .node 2201304973318 [4] residueSplitUniformBenchRoot10R092P01HintChunk9 residueSplitUniformBenchRoot10R092P01HintChunk12
private def residueSplitUniformBenchRoot10R092P01HintChunk14 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot10R092P01HintChunk6 residueSplitUniformBenchRoot10R092P01HintChunk13
private def residueSplitUniformBenchRoot10R092P01HintChunk15 : LaneHints := (.node 2201506316291 [4] (.node 2201506299907 [4] (.node 2201506291715 [4] (.node 2201506291712 [19,73] (.node 2201506283526 [3] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291718 [3] .empty .empty) .empty)) (.node 2201506308099 [4] (.node 2201506308096 [19,43] (.node 2201506299910 [3] .empty .empty) .empty) (.node 2201506316288 [19] (.node 2201506308102 [0] .empty .empty) .empty))) (.node 2201506332675 [4] (.node 2201506324483 [4] (.node 2201506324480 [29] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506324486 [0] .empty .empty) .empty)) (.node 2201506340867 [4] (.node 2201506340864 [19,43] (.node 2201506332678 [3] .empty .empty) .empty) (.node 2201506349059 [0] (.node 2201506340870 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk16 : LaneHints := (.node 2201640525832 [6] (.node 2201640509448 [6] (.node 2201640501256 [6] (.node 2201640501253 [14,31,15,51,27] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509445 [9] (.node 2201640509442 [27] .empty .empty) .empty)) (.node 2201640517640 [12] (.node 2201640517637 [0] (.node 2201640517634 [11] .empty .empty) .empty) (.node 2201640525829 [0] (.node 2201640525826 [30,38,53,72] .empty .empty) .empty))) (.node 2201640542216 [12] (.node 2201640534024 [6] (.node 2201640534021 [16] (.node 2201640534018 [9] .empty .empty) .empty) (.node 2201640542213 [29,37] (.node 2201640542210 [0] .empty .empty) .empty)) (.node 2201640550408 [0] (.node 2201640550405 [14,31,15,27,44] (.node 2201640550402 [30,38,51,53] .empty .empty) .empty) (.node 2201640558594 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk17 : LaneHints := .node 2201506349062 [3] residueSplitUniformBenchRoot10R092P01HintChunk15 residueSplitUniformBenchRoot10R092P01HintChunk16
private def residueSplitUniformBenchRoot10R092P01HintChunk18 : LaneHints := (.node 2201707626502 [6] (.node 2201707610118 [0] (.node 2201640566792 [0] (.node 2201640566789 [66,71] (.node 2201640566786 [11] .empty .empty) .empty) (.node 2201707610115 [3] (.node 2201707610112 [4] .empty .empty) .empty)) (.node 2201707618310 [0] (.node 2201707618307 [3] (.node 2201707618304 [4] .empty .empty) .empty) (.node 2201707626499 [3] (.node 2201707626496 [4] .empty .empty) .empty))) (.node 2201707642886 [12] (.node 2201707634694 [6] (.node 2201707634691 [0] (.node 2201707634688 [4] .empty .empty) .empty) (.node 2201707642883 [3] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707651078 [6] (.node 2201707651075 [3] (.node 2201707651072 [4] .empty .empty) .empty) (.node 2201707659267 [3] (.node 2201707659264 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk19 : LaneHints := (.node 2201841836040 [35] (.node 2201707675654 [6] (.node 2201707667462 [12] (.node 2201707667459 [0] (.node 2201707667456 [4] .empty .empty) .empty) (.node 2201707675651 [3] (.node 2201707675648 [4] .empty .empty) .empty)) (.node 2201841827848 [9] (.node 2201841827845 [0] (.node 2201841827842 [6] .empty .empty) .empty) (.node 2201841836037 [11] (.node 2201841836034 [0] .empty .empty) .empty))) (.node 2201841852424 [16] (.node 2201841844232 [33,48,35] (.node 2201841844229 [9] (.node 2201841844226 [6] .empty .empty) .empty) (.node 2201841852421 [9] (.node 2201841852418 [0] .empty .empty) .empty)) (.node 2201841860616 [29,37] (.node 2201841860613 [0] (.node 2201841860610 [12] .empty .empty) .empty) (.node 2201841868802 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk20 : LaneHints := .node 2201707659270 [6] residueSplitUniformBenchRoot10R092P01HintChunk18 residueSplitUniformBenchRoot10R092P01HintChunk19
private def residueSplitUniformBenchRoot10R092P01HintChunk21 : LaneHints := .node 2201640558600 [6] residueSplitUniformBenchRoot10R092P01HintChunk17 residueSplitUniformBenchRoot10R092P01HintChunk20
private def residueSplitUniformBenchRoot10R092P01HintChunk22 : LaneHints := (.node 2201908936707 [47] (.node 2201841885189 [11] (.node 2201841876997 [30,38,16] (.node 2201841876994 [6] (.node 2201841868808 [9] .empty .empty) .empty) (.node 2201841885186 [12] (.node 2201841877000 [0] .empty .empty) .empty)) (.node 2201841893381 [14,15,33,40] (.node 2201841893378 [6] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841893384 [16] .empty .empty) .empty))) (.node 2201908953091 [11] (.node 2201908944899 [19,44] (.node 2201908944896 [3] (.node 2201908936710 [4] .empty .empty) .empty) (.node 2201908953088 [3] (.node 2201908944902 [4] .empty .empty) .empty)) (.node 2201908961283 [0] (.node 2201908961280 [3] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908969472 [3] (.node 2201908961286 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk23 : LaneHints := (.node 2201909002243 [11] (.node 2201908985859 [47] (.node 2201908977667 [0] (.node 2201908977664 [3] (.node 2201908969478 [4] .empty .empty) .empty) (.node 2201908985856 [3] (.node 2201908977670 [4] .empty .empty) .empty)) (.node 2201908994051 [19,43] (.node 2201908994048 [3] (.node 2201908985862 [0] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994054 [4] .empty .empty) .empty))) (.node 2202043162629 [6] (.node 2202043154437 [6] (.node 2202043154434 [16] (.node 2201909002246 [4] .empty .empty) .empty) (.node 2202043162626 [14,15,40,27] (.node 2202043154440 [0] .empty .empty) .empty)) (.node 2202043170821 [12] (.node 2202043170818 [0] (.node 2202043162632 [9] .empty .empty) .empty) (.node 2202043170824 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk24 : LaneHints := .node 2201908969475 [19,44] residueSplitUniformBenchRoot10R092P01HintChunk22 residueSplitUniformBenchRoot10R092P01HintChunk23
private def residueSplitUniformBenchRoot10R092P01HintChunk25 : LaneHints := (.node 2202043211778 [9] (.node 2202043195394 [29,37] (.node 2202043187202 [14,15,33,40] (.node 2202043179016 [9] (.node 2202043179013 [6] .empty .empty) .empty) (.node 2202043187208 [35] (.node 2202043187205 [6] .empty .empty) .empty)) (.node 2202043203586 [9] (.node 2202043195400 [0] (.node 2202043195397 [12] .empty .empty) .empty) (.node 2202043203592 [14,30,31,15,16] (.node 2202043203589 [0] .empty .empty) .empty))) (.node 2202110263296 [19] (.node 2202043219970 [14,31,15,27,78] (.node 2202043211784 [33,48,35] (.node 2202043211781 [6] .empty .empty) .empty) (.node 2202043219976 [11] (.node 2202043219973 [0] .empty .empty) .empty)) (.node 2202110271491 [0] (.node 2202110263302 [3] (.node 2202110263299 [0] .empty .empty) .empty) (.node 2202110279680 [19,43] (.node 2202110271494 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk26 : LaneHints := (.node 2202110312451 [4] (.node 2202110296067 [4] (.node 2202110287875 [4] (.node 2202110287872 [0] (.node 2202110279686 [3] .empty .empty) .empty) (.node 2202110296064 [29] (.node 2202110287878 [3] .empty .empty) .empty)) (.node 2202110304259 [4] (.node 2202110304256 [19] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110312448 [19,43] (.node 2202110304262 [3] .empty .empty) .empty))) (.node 2202110328835 [4] (.node 2202110320643 [4] (.node 2202110320640 [0] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202110328832 [19,73] (.node 2202110320646 [3] .empty .empty) .empty)) (.node 3300548157454 [2] (.node 3300548157445 [1] (.node 2202110328838 [3] .empty .empty) .empty) (.node 3300548157463 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk27 : LaneHints := .node 2202110279683 [4] residueSplitUniformBenchRoot10R092P01HintChunk25 residueSplitUniformBenchRoot10R092P01HintChunk26
private def residueSplitUniformBenchRoot10R092P01HintChunk28 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot10R092P01HintChunk24 residueSplitUniformBenchRoot10R092P01HintChunk27
private def residueSplitUniformBenchRoot10R092P01HintChunk29 : LaneHints := .node 2201841868805 [14,15,16] residueSplitUniformBenchRoot10R092P01HintChunk21 residueSplitUniformBenchRoot10R092P01HintChunk28
private def residueSplitUniformBenchRoot10R092P01HintChunk30 : LaneHints := .node 2201506283523 [0] residueSplitUniformBenchRoot10R092P01HintChunk14 residueSplitUniformBenchRoot10R092P01HintChunk29
private def residueSplitUniformBenchRoot10R092P01HintChunk31 : LaneHints := (.node 3300548239365 [25] (.node 3300548214786 [8] (.node 3300548198402 [2] (.node 3300548165655 [32,18] (.node 3300548165646 [2] .empty .empty) .empty) (.node 3300548198420 [46] (.node 3300548198411 [1] .empty .empty) .empty)) (.node 3300548231173 [34] (.node 3300548214804 [39] (.node 3300548214795 [7] .empty .empty) .empty) (.node 3300548231191 [18] (.node 3300548231182 [2] .empty .empty) .empty))) (.node 3300548288514 [8] (.node 3300548272130 [2] (.node 3300548239383 [32,18] (.node 3300548239374 [2] .empty .empty) .empty) (.node 3300548272148 [69] (.node 3300548272139 [7] .empty .empty) .empty)) (.node 3300548304901 [26] (.node 3300548288532 [39] (.node 3300548288523 [7] .empty .empty) .empty) (.node 3300548304919 [1] (.node 3300548304910 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk32 : LaneHints := (.node 3301017944064 [5] (.node 3300548362242 [8] (.node 3300548345858 [2] (.node 3300548313111 [20] (.node 3300548313102 [2] .empty .empty) .empty) (.node 3300548345876 [1] (.node 3300548345867 [7] .empty .empty) .empty)) (.node 3301017911296 [5] (.node 3300548362260 [39] (.node 3300548362251 [7] .empty .empty) .empty) (.node 3301017911314 [23] (.node 3301017911305 [1] .empty .empty) .empty))) (.node 3301017985024 [5] (.node 3301017976832 [5] (.node 3301017944082 [17] (.node 3301017944073 [21] .empty .empty) .empty) (.node 3301017976850 [1] (.node 3301017976841 [74] .empty .empty) .empty)) (.node 3301018017792 [5] (.node 3301017985042 [1] (.node 3301017985033 [24] .empty .empty) .empty) (.node 3301018017801 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk33 : LaneHints := .node 3300548313093 [25] residueSplitUniformBenchRoot10R092P01HintChunk31 residueSplitUniformBenchRoot10R092P01HintChunk32
private def residueSplitUniformBenchRoot10R092P01HintChunk34 : LaneHints := (.node 3301018124306 [13] (.node 3301018058770 [24] (.node 3301018050578 [13] (.node 3301018050569 [1] (.node 3301018050560 [5] .empty .empty) .empty) (.node 3301018058761 [23] (.node 3301018058752 [1] .empty .empty) .empty)) (.node 3301018091538 [17] (.node 3301018091529 [21] (.node 3301018091520 [5] .empty .empty) .empty) (.node 3301018124297 [26] (.node 3301018124288 [1] .empty .empty) .empty))) (.node 3301152153620 [7] (.node 3301152137236 [7] (.node 3301152137227 [8] (.node 3301152137218 [54] .empty .empty) .empty) (.node 3301152153611 [8] (.node 3301152153602 [2] .empty .empty) .empty)) (.node 3301152186391 [32,18] (.node 3301152186382 [2] (.node 3301152186373 [49] .empty .empty) .empty) (.node 3301152194574 [2] (.node 3301152194565 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk35 : LaneHints := (.node 3301152268311 [1] (.node 3301152227348 [7] (.node 3301152210964 [7] (.node 3301152210955 [8] (.node 3301152210946 [76] .empty .empty) .empty) (.node 3301152227339 [1] (.node 3301152227330 [2] .empty .empty) .empty)) (.node 3301152260119 [32,18] (.node 3301152260110 [2] (.node 3301152260101 [20] .empty .empty) .empty) (.node 3301152268302 [2] (.node 3301152268293 [26] .empty .empty) .empty))) (.node 3301152301076 [1] (.node 3301152284692 [7] (.node 3301152284683 [8] (.node 3301152284674 [20] .empty .empty) .empty) (.node 3301152301067 [8] (.node 3301152301058 [2] .empty .empty) .empty)) (.node 3301152333847 [20] (.node 3301152333838 [2] (.node 3301152333829 [49] .empty .empty) .empty) (.node 3301152342021 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk36 : LaneHints := .node 3301152194583 [13] residueSplitUniformBenchRoot10R092P01HintChunk34 residueSplitUniformBenchRoot10R092P01HintChunk35
private def residueSplitUniformBenchRoot10R092P01HintChunk37 : LaneHints := .node 3301018017810 [17] residueSplitUniformBenchRoot10R092P01HintChunk33 residueSplitUniformBenchRoot10R092P01HintChunk36
private def residueSplitUniformBenchRoot10R092P01HintChunk38 : LaneHints := (.node 3301621964809 [1] (.node 3301621899273 [1] (.node 3301621891081 [24] (.node 3301621891072 [23] (.node 3301152342039 [13] .empty .empty) .empty) (.node 3301621899264 [13] (.node 3301621891090 [1] .empty .empty) .empty)) (.node 3301621932041 [21] (.node 3301621932032 [36] (.node 3301621899282 [5] .empty .empty) .empty) (.node 3301621964800 [24] (.node 3301621932050 [5] .empty .empty) .empty))) (.node 3301622005769 [21] (.node 3301621973001 [75] (.node 3301621972992 [13] (.node 3301621964818 [5] .empty .empty) .empty) (.node 3301622005760 [36] (.node 3301621973010 [1] .empty .empty) .empty)) (.node 3301622038537 [23] (.node 3301622038528 [1] (.node 3301622005778 [5] .empty .empty) .empty) (.node 3301622046720 [1] (.node 3301622038546 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk39 : LaneHints := (.node 3301756157963 [46] (.node 3301756117006 [2] (.node 3301622079497 [21] (.node 3301622079488 [52] (.node 3301622046738 [5] .empty .empty) .empty) (.node 3301756116997 [13] (.node 3301622079506 [5] .empty .empty) .empty)) (.node 3301756125198 [2] (.node 3301756125189 [34] (.node 3301756117015 [1] .empty .empty) .empty) (.node 3301756157954 [2] (.node 3301756125207 [25] .empty .empty) .empty))) (.node 3301756190734 [2] (.node 3301756174347 [77] (.node 3301756174338 [7] (.node 3301756157972 [8] .empty .empty) .empty) (.node 3301756190725 [1] (.node 3301756174356 [8] .empty .empty) .empty)) (.node 3301756198926 [2] (.node 3301756198917 [34] (.node 3301756190743 [18] .empty .empty) .empty) (.node 3301756198935 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk40 : LaneHints := .node 3301622046729 [26] residueSplitUniformBenchRoot10R092P01HintChunk38 residueSplitUniformBenchRoot10R092P01HintChunk39
private def residueSplitUniformBenchRoot10R092P01HintChunk41 : LaneHints := (.node 3301756305410 [2] (.node 3301756264453 [13] (.node 3301756248066 [7] (.node 3301756231700 [1] (.node 3301756231691 [20] .empty .empty) .empty) (.node 3301756248084 [8] (.node 3301756248075 [54] .empty .empty) .empty)) (.node 3301756272645 [20] (.node 3301756264471 [18] (.node 3301756264462 [2] .empty .empty) .empty) (.node 3301756272663 [25] (.node 3301756272654 [2] .empty .empty) .empty))) (.node 3302225870848 [1] (.node 3301756321794 [7] (.node 3301756305428 [8] (.node 3301756305419 [1] .empty .empty) .empty) (.node 3301756321812 [8] (.node 3301756321803 [20] .empty .empty) .empty)) (.node 3302225903616 [36] (.node 3302225870866 [24] (.node 3302225870857 [5] .empty .empty) .empty) (.node 3302225903634 [17] (.node 3302225903625 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk42 : LaneHints := (.node 3302226018304 [23] (.node 3302225977344 [36] (.node 3302225944576 [24] (.node 3302225936402 [17] (.node 3302225936393 [1] .empty .empty) .empty) (.node 3302225944594 [23] (.node 3302225944585 [1] .empty .empty) .empty)) (.node 3302226010112 [1] (.node 3302225977362 [17] (.node 3302225977353 [5] .empty .empty) .empty) (.node 3302226010130 [17] (.node 3302226010121 [5] .empty .empty) .empty))) (.node 3302226083840 [26] (.node 3302226051072 [52] (.node 3302226018322 [1] (.node 3302226018313 [5] .empty .empty) .empty) (.node 3302226051090 [17] (.node 3302226051081 [5] .empty .empty) .empty)) (.node 3302360096770 [8] (.node 3302226083858 [1] (.node 3302226083849 [5] .empty .empty) .empty) (.node 3302360096779 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk43 : LaneHints := .node 3302225936384 [21] residueSplitUniformBenchRoot10R092P01HintChunk41 residueSplitUniformBenchRoot10R092P01HintChunk42
private def residueSplitUniformBenchRoot10R092P01HintChunk44 : LaneHints := .node 3301756231682 [2] residueSplitUniformBenchRoot10R092P01HintChunk40 residueSplitUniformBenchRoot10R092P01HintChunk43
private def residueSplitUniformBenchRoot10R092P01HintChunk45 : LaneHints := .node 3301152342030 [2] residueSplitUniformBenchRoot10R092P01HintChunk37 residueSplitUniformBenchRoot10R092P01HintChunk44
private def residueSplitUniformBenchRoot10R092P01HintChunk46 : LaneHints := (.node 3302360170516 [39] (.node 3302360145943 [20] (.node 3302360113172 [1] (.node 3302360113163 [7] (.node 3302360113154 [2] .empty .empty) .empty) (.node 3302360145934 [2] (.node 3302360145925 [25] .empty .empty) .empty)) (.node 3302360154135 [1] (.node 3302360154126 [2] (.node 3302360154117 [26] .empty .empty) .empty) (.node 3302360170507 [7] (.node 3302360170498 [8] .empty .empty) .empty))) (.node 3302360219671 [32,18] (.node 3302360186900 [69] (.node 3302360186891 [7] (.node 3302360186882 [2] .empty .empty) .empty) (.node 3302360219662 [2] (.node 3302360219653 [25] .empty .empty) .empty)) (.node 3302360227863 [18] (.node 3302360227854 [2] (.node 3302360227845 [34] .empty .empty) .empty) (.node 3302360244235 [7] (.node 3302360244226 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk47 : LaneHints := (.node 3302829850642 [23] (.node 3302360293399 [32,18] (.node 3302360260628 [46] (.node 3302360260619 [1] (.node 3302360260610 [2] .empty .empty) .empty) (.node 3302360293390 [2] (.node 3302360293381 [25] .empty .empty) .empty)) (.node 3302360301591 [18] (.node 3302360301582 [2] (.node 3302360301573 [1] .empty .empty) .empty) (.node 3302829850633 [1] (.node 3302829850624 [5] .empty .empty) .empty))) (.node 3302829891602 [17] (.node 3302829858834 [13] (.node 3302829858825 [26] (.node 3302829858816 [1] .empty .empty) .empty) (.node 3302829891593 [21] (.node 3302829891584 [5] .empty .empty) .empty)) (.node 3302829924370 [24] (.node 3302829924361 [23] (.node 3302829924352 [1] .empty .empty) .empty) (.node 3302829932544 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk48 : LaneHints := .node 3302360244244 [39] residueSplitUniformBenchRoot10R092P01HintChunk46 residueSplitUniformBenchRoot10R092P01HintChunk47
private def residueSplitUniformBenchRoot10R092P01HintChunk49 : LaneHints := (.node 3302830039049 [21] (.node 3302829998089 [24] (.node 3302829965321 [21] (.node 3302829965312 [5] (.node 3302829932562 [13] .empty .empty) .empty) (.node 3302829998080 [5] (.node 3302829965330 [17] .empty .empty) .empty)) (.node 3302830006281 [74] (.node 3302830006272 [5] (.node 3302829998098 [1] .empty .empty) .empty) (.node 3302830039040 [5] (.node 3302830006290 [1] .empty .empty) .empty))) (.node 3302964084750 [2] (.node 3302964076558 [2] (.node 3302964076549 [34] (.node 3302830039058 [17] .empty .empty) .empty) (.node 3302964084741 [49] (.node 3302964076567 [13] .empty .empty) .empty)) (.node 3302964117515 [8] (.node 3302964117506 [2] (.node 3302964084759 [20] .empty .empty) .empty) (.node 3302964133890 [20] (.node 3302964117524 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk50 : LaneHints := (.node 3302964207627 [8] (.node 3302964158478 [2] (.node 3302964150286 [2] (.node 3302964150277 [26] (.node 3302964133908 [7] .empty .empty) .empty) (.node 3302964158469 [20] (.node 3302964150295 [1] .empty .empty) .empty)) (.node 3302964191243 [1] (.node 3302964191234 [2] (.node 3302964158487 [32,18] .empty .empty) .empty) (.node 3302964207618 [76] (.node 3302964191252 [7] .empty .empty) .empty))) (.node 3302964232206 [2] (.node 3302964224014 [2] (.node 3302964224005 [1] (.node 3302964207636 [7] .empty .empty) .empty) (.node 3302964232197 [49] (.node 3302964224023 [13] .empty .empty) .empty)) (.node 3302964264971 [8] (.node 3302964264962 [2] (.node 3302964232215 [32,18] .empty .empty) .empty) (.node 3302964264980 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk51 : LaneHints := .node 3302964133899 [8] residueSplitUniformBenchRoot10R092P01HintChunk49 residueSplitUniformBenchRoot10R092P01HintChunk50
private def residueSplitUniformBenchRoot10R092P01HintChunk52 : LaneHints := .node 3302829932553 [1] residueSplitUniformBenchRoot10R092P01HintChunk48 residueSplitUniformBenchRoot10R092P01HintChunk51
private def residueSplitUniformBenchRoot10R092P01HintChunk53 : LaneHints := (.node 3303433904128 [1] (.node 3303433863168 [52] (.node 3303433830400 [23] (.node 3302964281364 [7] (.node 3302964281355 [8] .empty .empty) .empty) (.node 3303433830418 [1] (.node 3303433830409 [24] .empty .empty) .empty)) (.node 3303433895936 [1] (.node 3303433863186 [5] (.node 3303433863177 [21] .empty .empty) .empty) (.node 3303433895954 [5] (.node 3303433895945 [26] .empty .empty) .empty))) (.node 3303433969664 [13] (.node 3303433936896 [36] (.node 3303433904146 [5] (.node 3303433904137 [23] .empty .empty) .empty) (.node 3303433936914 [5] (.node 3303433936905 [21] .empty .empty) .empty)) (.node 3303433977856 [24] (.node 3303433969682 [1] (.node 3303433969673 [75] .empty .empty) .empty) (.node 3303433977874 [5] (.node 3303433977865 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk54 : LaneHints := (.node 3303568105477 [20] (.node 3303568056322 [7] (.node 3303434043392 [13] (.node 3303434010642 [5] (.node 3303434010633 [21] .empty .empty) .empty) (.node 3303434043410 [5] (.node 3303434043401 [1] .empty .empty) .empty)) (.node 3303568072706 [2] (.node 3303568056340 [8] (.node 3303568056331 [20] .empty .empty) .empty) (.node 3303568072724 [8] (.node 3303568072715 [1] .empty .empty) .empty))) (.node 3303568130050 [7] (.node 3303568113669 [13] (.node 3303568105495 [25] (.node 3303568105486 [2] .empty .empty) .empty) (.node 3303568113687 [18] (.node 3303568113678 [2] .empty .empty) .empty)) (.node 3303568146434 [2] (.node 3303568130068 [8] (.node 3303568130059 [54] .empty .empty) .empty) (.node 3303568146443 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk55 : LaneHints := .node 3303434010624 [36] residueSplitUniformBenchRoot10R092P01HintChunk53 residueSplitUniformBenchRoot10R092P01HintChunk54
private def residueSplitUniformBenchRoot10R092P01HintChunk56 : LaneHints := (.node 3303568220180 [8] (.node 3303568187415 [18] (.node 3303568179223 [25] (.node 3303568179214 [2] (.node 3303568179205 [34] .empty .empty) .empty) (.node 3303568187406 [2] (.node 3303568187397 [1] .empty .empty) .empty)) (.node 3303568203796 [8] (.node 3303568203787 [77] (.node 3303568203778 [7] .empty .empty) .empty) (.node 3303568220171 [46] (.node 3303568220162 [2] .empty .empty) .empty))) (.node 3303568261143 [1] (.node 3303568252951 [25] (.node 3303568252942 [2] (.node 3303568252933 [34] .empty .empty) .empty) (.node 3303568261134 [2] (.node 3303568261125 [13] .empty .empty) .empty)) (.node 3304037810194 [24] (.node 3304037810185 [5] (.node 3304037810176 [1] .empty .empty) .empty) (.node 3304037818368 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk57 : LaneHints := (.node 3304037924873 [5] (.node 3304037883913 [5] (.node 3304037851145 [5] (.node 3304037851136 [52] (.node 3304037818386 [1] .empty .empty) .empty) (.node 3304037883904 [23] (.node 3304037851154 [17] .empty .empty) .empty)) (.node 3304037892105 [5] (.node 3304037892096 [1] (.node 3304037883922 [1] .empty .empty) .empty) (.node 3304037924864 [36] (.node 3304037892114 [17] .empty .empty) .empty))) (.node 3304037965833 [1] (.node 3304037957641 [1] (.node 3304037957632 [24] (.node 3304037924882 [17] .empty .empty) .empty) (.node 3304037965824 [21] (.node 3304037957650 [23] .empty .empty) .empty)) (.node 3304037998601 [5] (.node 3304037998592 [36] (.node 3304037965842 [17] .empty .empty) .empty) (.node 3304037998610 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R092P01HintChunk58 : LaneHints := .node 3304037818377 [5] residueSplitUniformBenchRoot10R092P01HintChunk56 residueSplitUniformBenchRoot10R092P01HintChunk57
private def residueSplitUniformBenchRoot10R092P01HintChunk59 : LaneHints := .node 3303568146452 [1] residueSplitUniformBenchRoot10R092P01HintChunk55 residueSplitUniformBenchRoot10R092P01HintChunk58
private def residueSplitUniformBenchRoot10R092P01HintChunk60 : LaneHints := .node 3302964281346 [54] residueSplitUniformBenchRoot10R092P01HintChunk52 residueSplitUniformBenchRoot10R092P01HintChunk59
private def residueSplitUniformBenchRoot10R092P01HintChunk61 : LaneHints := .node 3302360096788 [39] residueSplitUniformBenchRoot10R092P01HintChunk45 residueSplitUniformBenchRoot10R092P01HintChunk60
private def residueSplitUniformBenchRoot10R092P01HintChunk62 : LaneHints := .node 3300548165637 [25] residueSplitUniformBenchRoot10R092P01HintChunk30 residueSplitUniformBenchRoot10R092P01HintChunk61
def residueSplitUniformBenchRoot10R092P01Hints : LaneHints := residueSplitUniformBenchRoot10R092P01HintChunk62
theorem residueSplitUniformBenchRoot10R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R092P01Atoms residueSplitUniformBenchRoot10R092P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R092P01Atoms residueSplitUniformBenchRoot10R092P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R092P01Boxes : List Rect := [⟨20480,22528,221184,223232⟩]
theorem residueSplitUniformBenchRoot10R092P01Packet : PacketClaim residueSplitUniformBenchRoot10R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R092P01Shots residueSplitUniformBenchRoot10R092P01Atoms residueSplitUniformBenchRoot10R092P01Same residueSplitUniformBenchRoot10R092P01Hints 3
    residueSplitUniformBenchRoot10R092P01Even residueSplitUniformBenchRoot10R092P01Odd residueSplitUniformBenchRoot10R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R092P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,221184,223232⟩)
  | _ => false
private theorem rootShard10R092leaf (p : Nat) (box : Rect) (h : rootShard10R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,221184,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R092restrict _ _ residueSplitUniformBenchRoot10R092P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R092tree : GridQuad := (.leaf 0)
theorem rootShard10R092Sound (i j : Nat) (h : (gridSquare 20480 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R092leaf p box h) a b hin)
    rootShard10R092tree (by decide +kernel) h
#print axioms rootShard10R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R092 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary21R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary21R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary21R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary21R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary21R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R092 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R092 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R092 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary21R092 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R092 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R092 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R092 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary21R092 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary21R092 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary21R092 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R092 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R092 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary21R092 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R092P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R092P01Shot1,residueSplitUniformBenchRoot21R092P01Shot6,residueSplitUniformBenchRoot21R092P01Shot8,residueSplitUniformBenchRoot21R092P01Shot12,residueSplitUniformBenchRoot21R092P01Shot13,residueSplitUniformBenchRoot21R092P01Shot19,residueSplitUniformBenchRoot21R092P01Shot21,residueSplitUniformBenchRoot21R092P01Shot28,residueSplitUniformBenchRoot21R092P01Shot16,residueSplitUniformBenchRoot21R092P01Shot17,residueSplitUniformBenchRoot21R092P01Shot20,residueSplitUniformBenchRoot21R092P01Shot0,residueSplitUniformBenchRoot21R092P01Shot18,residueSplitUniformBenchRoot21R092P01Shot22,residueSplitUniformBenchRoot21R092P01Shot41,residueSplitUniformBenchRoot21R092P01Shot42,residueSplitUniformBenchRoot21R092P01Shot43,residueSplitUniformBenchRoot21R092P01Shot29,residueSplitUniformBenchRoot21R092P01Shot14,residueSplitUniformBenchRoot21R092P01Shot15,residueSplitUniformBenchRoot21R092P01Shot26,residueSplitUniformBenchRoot21R092P01Shot39,residueSplitUniformBenchRoot21R092P01Shot45,residueSplitUniformBenchRoot21R092P01Shot24,residueSplitUniformBenchRoot21R092P01Shot25,residueSplitUniformBenchRoot21R092P01Shot32,residueSplitUniformBenchRoot21R092P01Shot52,residueSplitUniformBenchRoot21R092P01Shot27,residueSplitUniformBenchRoot21R092P01Shot30,residueSplitUniformBenchRoot21R092P01Shot34,residueSplitUniformBenchRoot21R092P01Shot40,residueSplitUniformBenchRoot21R092P01Shot23,residueSplitUniformBenchRoot21R092P01Shot36,residueSplitUniformBenchRoot21R092P01Shot37,residueSplitUniformBenchRoot21R092P01Shot53,residueSplitUniformBenchRoot21R092P01Shot58,residueSplitUniformBenchRoot21R092P01Shot61,residueSplitUniformBenchRoot21R092P01Shot2,residueSplitUniformBenchRoot21R092P01Shot3,residueSplitUniformBenchRoot21R092P01Shot4,residueSplitUniformBenchRoot21R092P01Shot5,residueSplitUniformBenchRoot21R092P01Shot7,residueSplitUniformBenchRoot21R092P01Shot9,residueSplitUniformBenchRoot21R092P01Shot10,residueSplitUniformBenchRoot21R092P01Shot11,residueSplitUniformBenchRoot21R092P01Shot31,residueSplitUniformBenchRoot21R092P01Shot33,residueSplitUniformBenchRoot21R092P01Shot44,residueSplitUniformBenchRoot21R092P01Shot46,residueSplitUniformBenchRoot21R092P01Shot47,residueSplitUniformBenchRoot21R092P01Shot48,residueSplitUniformBenchRoot21R092P01Shot49,residueSplitUniformBenchRoot21R092P01Shot50,residueSplitUniformBenchRoot21R092P01Shot51,residueSplitUniformBenchRoot21R092P01Shot54,residueSplitUniformBenchRoot21R092P01Shot55,residueSplitUniformBenchRoot21R092P01Shot56,residueSplitUniformBenchRoot21R092P01Shot59]
def residueSplitUniformBenchRoot21R092P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R092P01Same : residueSplitUniformBenchRoot21R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R092P01HintChunk0 : LaneHints := (.node 1101592002560 [11,20] (.node 1101524893698 [52] (.node 1101524893696 [11,12] (.node 2080374784 [37,38,39,40,41,42,43,44,47,48,49,53] (.node 2013265920 [37,38,39,40,41,42,43,44,47,48,49,53] .empty .empty) .empty) (.node 1101524893697 [20,25] .empty .empty)) (.node 1101524910080 [11,12] (.node 1101524901889 [20,25] (.node 1101524901888 [11,12] .empty .empty) .empty) (.node 1101524910082 [31,27] .empty .empty))) (.node 1101592018944 [11,20] (.node 1101592010753 [27,45] (.node 1101592010752 [11,30] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592010754 [12] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018945 [51] .empty .empty) (.node 1101659111424 [11,30] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk1 : LaneHints := (.node 1101726220289 [20,25] (.node 1101659127808 [11,27] (.node 1101659119617 [12] (.node 1101659119616 [11,30] (.node 1101659111426 [20,25] .empty .empty) .empty) (.node 1101659119618 [20,25] .empty .empty)) (.node 1101659127810 [31] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [11,12] .empty .empty))) (.node 1101726236673 [20,25] (.node 1101726228482 [31,27] (.node 1101726228480 [11,12] (.node 1101726220290 [52] .empty .empty) .empty) (.node 1101726236672 [11,12] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329152 [11,20] .empty .empty) (.node 1101793337344 [11,20] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk2 : LaneHints := .node 1101659111425 [12] residueSplitUniformBenchRoot21R092P01HintChunk0 residueSplitUniformBenchRoot21R092P01HintChunk1
private def residueSplitUniformBenchRoot21R092P01HintChunk3 : LaneHints := (.node 1101860446210 [31] (.node 1101860438016 [11,30] (.node 1101793345537 [27,45] (.node 1101793345536 [11,30] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860446208 [11,27] (.node 1101860438018 [20,25] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446209 [12] .empty .empty))) (.node 2201036521477 [4] (.node 1101860454402 [20,25] (.node 1101860454401 [12] (.node 1101860454400 [11,30] .empty .empty) .empty) (.node 2201036521474 [3] .empty .empty)) (.node 2201036529666 [3] (.node 2201036521480 [18,8] .empty .empty) (.node 2201036529669 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk4 : LaneHints := (.node 2201036554248 [4] (.node 2201036546053 [8] (.node 2201036537863 [1,2] (.node 2201036537860 [4] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546050 [4] .empty .empty)) (.node 2201036554242 [19,29,16] (.node 2201036546056 [3] .empty .empty) (.node 2201036554245 [3] .empty .empty))) (.node 2201036570629 [3] (.node 2201036562439 [1,2] (.node 2201036562436 [4] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570626 [19,8] .empty .empty)) (.node 2201036578818 [4] (.node 2201036570632 [4] .empty .empty) (.node 2201036578821 [46,29,33] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk5 : LaneHints := .node 2201036529672 [18,29,16] residueSplitUniformBenchRoot21R092P01HintChunk3 residueSplitUniformBenchRoot21R092P01HintChunk4
private def residueSplitUniformBenchRoot21R092P01HintChunk6 : LaneHints := .node 1101793337345 [51] residueSplitUniformBenchRoot21R092P01HintChunk2 residueSplitUniformBenchRoot21R092P01HintChunk5
private def residueSplitUniformBenchRoot21R092P01HintChunk7 : LaneHints := (.node 2201103646721 [0] (.node 2201103630340 [0] (.node 2201036587015 [1,2] (.node 2201036587012 [4] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630337 [1,2] .empty .empty)) (.node 2201103638531 [5] (.node 2201103638528 [6] (.node 2201103630343 [9] .empty .empty) .empty) (.node 2201103638534 [22] .empty .empty))) (.node 2201103654919 [8] (.node 2201103654913 [1,2] (.node 2201103646727 [1,2] (.node 2201103646724 [7,17] .empty .empty) .empty) (.node 2201103654916 [0] .empty .empty)) (.node 2201103663107 [5] (.node 2201103663104 [6] .empty .empty) (.node 2201103663110 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk8 : LaneHints := (.node 2201103695873 [0] (.node 2201103679495 [23,28] (.node 2201103679489 [1,2] (.node 2201103671303 [1,2] (.node 2201103671300 [24,17] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [5] (.node 2201103687680 [6] .empty .empty) (.node 2201103687686 [22] .empty .empty))) (.node 2201170739206 [8] (.node 2201170739200 [9] (.node 2201103695879 [1,2] (.node 2201103695876 [23,17] .empty .empty) .empty) (.node 2201170739203 [7] .empty .empty)) (.node 2201170747395 [5] (.node 2201170747392 [7] .empty .empty) (.node 2201170747398 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk9 : LaneHints := .node 2201103671297 [0] residueSplitUniformBenchRoot21R092P01HintChunk7 residueSplitUniformBenchRoot21R092P01HintChunk8
private def residueSplitUniformBenchRoot21R092P01HintChunk10 : LaneHints := (.node 2201170780165 [6] (.node 2201170763782 [9] (.node 2201170763776 [5] (.node 2201170755592 [10] (.node 2201170755589 [6] .empty .empty) .empty) (.node 2201170763779 [8] .empty .empty)) (.node 2201170771974 [22] (.node 2201170771971 [5] (.node 2201170771968 [16] .empty .empty) .empty) (.node 2201170780162 [35] .empty .empty))) (.node 2201170796544 [35] (.node 2201170788355 [9] (.node 2201170788352 [8] (.node 2201170780168 [10] .empty .empty) .empty) (.node 2201170788358 [7] .empty .empty)) (.node 2201170796550 [7] (.node 2201170796547 [5] .empty .empty) (.node 2201170804738 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk11 : LaneHints := (.node 2201237864453 [4] (.node 2201237856257 [0] (.node 2201237848069 [3] (.node 2201237848066 [19,21] (.node 2201170804744 [10] .empty .empty) .empty) (.node 2201237848072 [4] .empty .empty)) (.node 2201237856263 [1,2] (.node 2201237856260 [3] .empty .empty) (.node 2201237864450 [3] .empty .empty))) (.node 2201237880833 [0] (.node 2201237872645 [21] (.node 2201237872642 [4] (.node 2201237864456 [18,33] .empty .empty) .empty) (.node 2201237872648 [3] .empty .empty)) (.node 2201237880839 [1,2] (.node 2201237880836 [3] .empty .empty) (.node 2201237889026 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk12 : LaneHints := .node 2201170804741 [6] residueSplitUniformBenchRoot21R092P01HintChunk10 residueSplitUniformBenchRoot21R092P01HintChunk11
private def residueSplitUniformBenchRoot21R092P01HintChunk13 : LaneHints := .node 2201170755586 [26] residueSplitUniformBenchRoot21R092P01HintChunk9 residueSplitUniformBenchRoot21R092P01HintChunk12
private def residueSplitUniformBenchRoot21R092P01HintChunk14 : LaneHints := .node 2201036578824 [3] residueSplitUniformBenchRoot21R092P01HintChunk6 residueSplitUniformBenchRoot21R092P01HintChunk13
private def residueSplitUniformBenchRoot21R092P01HintChunk15 : LaneHints := (.node 2201237913608 [4] (.node 2201237905409 [0] (.node 2201237897221 [4] (.node 2201237897218 [3] (.node 2201237889032 [3] .empty .empty) .empty) (.node 2201237897224 [18,21] .empty .empty)) (.node 2201237913602 [19,54] (.node 2201237905415 [1,2] (.node 2201237905412 [3] .empty .empty) .empty) (.node 2201237913605 [3] .empty .empty))) (.node 2201304965124 [23,7] (.node 2201304956935 [24,28] (.node 2201304956932 [0] (.node 2201304956929 [1,2] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [10] (.node 2201304965127 [1,2] .empty .empty) (.node 2201304973315 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk16 : LaneHints := (.node 2201304997894 [6] (.node 2201304989700 [24,17] (.node 2201304981511 [8] (.node 2201304981508 [0] (.node 2201304981505 [1,2] .empty .empty) .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201304997888 [10] (.node 2201304989703 [1,2] .empty .empty) (.node 2201304997891 [5] .empty .empty))) (.node 2201305014276 [17] (.node 2201305006087 [9] (.node 2201305006084 [0] (.node 2201305006081 [1,2] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [10] (.node 2201305014279 [1,2] .empty .empty) (.node 2201305022467 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk17 : LaneHints := .node 2201304973318 [6] residueSplitUniformBenchRoot21R092P01HintChunk15 residueSplitUniformBenchRoot21R092P01HintChunk16
private def residueSplitUniformBenchRoot21R092P01HintChunk18 : LaneHints := (.node 2201372090368 [9] (.node 2201372073989 [10] (.node 2201372065798 [9] (.node 2201372065795 [8] (.node 2201372065792 [5] .empty .empty) .empty) (.node 2201372073986 [6] .empty .empty)) (.node 2201372082179 [5] (.node 2201372082176 [16] (.node 2201372073992 [57] .empty .empty) .empty) (.node 2201372082182 [22] .empty .empty))) (.node 2201372098568 [21] (.node 2201372098562 [6] (.node 2201372090374 [8] (.node 2201372090371 [7] .empty .empty) .empty) (.node 2201372098565 [10] .empty .empty)) (.node 2201372106755 [5] (.node 2201372106752 [7] .empty .empty) (.node 2201372106758 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk19 : LaneHints := (.node 2201439174658 [4] (.node 2201372123144 [26] (.node 2201372123138 [6] (.node 2201372114950 [7] (.node 2201372114947 [9] .empty .empty) .empty) (.node 2201372123141 [10] .empty .empty)) (.node 2201372131331 [5] (.node 2201372131328 [50] .empty .empty) (.node 2201372131334 [7] .empty .empty))) (.node 2201439182856 [3] (.node 2201439182850 [4] (.node 2201439174664 [3] (.node 2201439174661 [9] .empty .empty) .empty) (.node 2201439182853 [7,32,34] .empty .empty)) (.node 2201439191044 [6] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk20 : LaneHints := .node 2201372114944 [8] residueSplitUniformBenchRoot21R092P01HintChunk18 residueSplitUniformBenchRoot21R092P01HintChunk19
private def residueSplitUniformBenchRoot21R092P01HintChunk21 : LaneHints := .node 2201305022470 [6] residueSplitUniformBenchRoot21R092P01HintChunk17 residueSplitUniformBenchRoot21R092P01HintChunk20
private def residueSplitUniformBenchRoot21R092P01HintChunk22 : LaneHints := (.node 2201439223813 [4] (.node 2201439207432 [18,7] (.node 2201439207426 [3] (.node 2201439199240 [4] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439207429 [4] .empty .empty)) (.node 2201439215623 [1,2] (.node 2201439215620 [6] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439223810 [3] .empty .empty))) (.node 2201439240193 [0] (.node 2201439232005 [3] (.node 2201439232002 [19,7] (.node 2201439223816 [18,9] .empty .empty) .empty) (.node 2201439232008 [4] .empty .empty)) (.node 2201439240199 [1,2] (.node 2201439240196 [6] .empty .empty) (.node 2201506283521 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk23 : LaneHints := (.node 2201506308100 [0] (.node 2201506299905 [0] (.node 2201506291715 [5] (.node 2201506291712 [55] (.node 2201506283527 [8] .empty .empty) .empty) (.node 2201506291718 [10] .empty .empty)) (.node 2201506299911 [1,2] (.node 2201506299908 [17] .empty .empty) (.node 2201506308097 [1,2] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316291 [5] (.node 2201506316288 [26] (.node 2201506308103 [28] .empty .empty) .empty) (.node 2201506316294 [10] .empty .empty)) (.node 2201506324487 [1,2] (.node 2201506324484 [24,7] .empty .empty) (.node 2201506332673 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk24 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot21R092P01HintChunk22 residueSplitUniformBenchRoot21R092P01HintChunk23
private def residueSplitUniformBenchRoot21R092P01HintChunk25 : LaneHints := (.node 2201573392390 [7] (.node 2201506349060 [23,17] (.node 2201506340870 [10] (.node 2201506340867 [5] (.node 2201506332679 [9] .empty .empty) .empty) (.node 2201506349057 [0] .empty .empty)) (.node 2201573392384 [8] (.node 2201506349063 [1,2] .empty .empty) (.node 2201573392387 [9] .empty .empty))) (.node 2201573408773 [21] (.node 2201573400582 [22] (.node 2201573400579 [5] (.node 2201573400576 [16] .empty .empty) .empty) (.node 2201573408770 [10] .empty .empty)) (.node 2201573416960 [9] (.node 2201573408776 [6] .empty .empty) (.node 2201573416963 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk26 : LaneHints := (.node 2201573441542 [9] (.node 2201573433349 [56] (.node 2201573425158 [7] (.node 2201573425155 [5] (.node 2201573425152 [36] .empty .empty) .empty) (.node 2201573433346 [10] .empty .empty)) (.node 2201573441536 [5] (.node 2201573433352 [6] .empty .empty) (.node 2201573441539 [8] .empty .empty))) (.node 2201573457925 [36] (.node 2201573449734 [16] (.node 2201573449731 [5] (.node 2201573449728 [7] .empty .empty) .empty) (.node 2201573457922 [10] .empty .empty)) (.node 2201640501250 [3] (.node 2201573457928 [6] .empty .empty) (.node 2201640501253 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk27 : LaneHints := .node 2201573416966 [8] residueSplitUniformBenchRoot21R092P01HintChunk25 residueSplitUniformBenchRoot21R092P01HintChunk26
private def residueSplitUniformBenchRoot21R092P01HintChunk28 : LaneHints := .node 2201506332676 [0] residueSplitUniformBenchRoot21R092P01HintChunk24 residueSplitUniformBenchRoot21R092P01HintChunk27
private def residueSplitUniformBenchRoot21R092P01HintChunk29 : LaneHints := .node 2201439199234 [19,9] residueSplitUniformBenchRoot21R092P01HintChunk21 residueSplitUniformBenchRoot21R092P01HintChunk28
private def residueSplitUniformBenchRoot21R092P01HintChunk30 : LaneHints := .node 2201237889029 [32,26,34] residueSplitUniformBenchRoot21R092P01HintChunk14 residueSplitUniformBenchRoot21R092P01HintChunk29
private def residueSplitUniformBenchRoot21R092P01HintChunk31 : LaneHints := (.node 2201640534017 [0] (.node 2201640517637 [46,29,33] (.node 2201640509447 [1,2] (.node 2201640509444 [4] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [4] .empty .empty)) (.node 2201640525829 [3] (.node 2201640525826 [19,8] (.node 2201640517640 [3] .empty .empty) .empty) (.node 2201640525832 [4] .empty .empty))) (.node 2201640542216 [4] (.node 2201640542210 [19,29,16] (.node 2201640534023 [1,2] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201640542213 [3] .empty .empty)) (.node 2201640550405 [8] (.node 2201640550402 [4] .empty .empty) (.node 2201640550408 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk32 : LaneHints := (.node 2201707618305 [0] (.node 2201640566792 [18,29,16] (.node 2201640566786 [3] (.node 2201640558599 [1,2] (.node 2201640558596 [4] .empty .empty) .empty) (.node 2201640566789 [4] .empty .empty)) (.node 2201707610116 [0] (.node 2201707610113 [1,2] .empty .empty) (.node 2201707610119 [9] .empty .empty))) (.node 2201707626502 [22] (.node 2201707626496 [6] (.node 2201707618311 [1,2] (.node 2201707618308 [23,17] .empty .empty) .empty) (.node 2201707626499 [5] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [1,2] .empty .empty) (.node 2201707634695 [23,28] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk33 : LaneHints := .node 2201640558593 [0] residueSplitUniformBenchRoot21R092P01HintChunk31 residueSplitUniformBenchRoot21R092P01HintChunk32
private def residueSplitUniformBenchRoot21R092P01HintChunk34 : LaneHints := (.node 2201707667460 [7,17] (.node 2201707651078 [22] (.node 2201707651072 [6] (.node 2201707642887 [1,2] (.node 2201707642884 [24,17] .empty .empty) .empty) (.node 2201707651075 [5] .empty .empty)) (.node 2201707659271 [8] (.node 2201707659268 [0] (.node 2201707659265 [1,2] .empty .empty) .empty) (.node 2201707667457 [0] .empty .empty))) (.node 2201774718976 [9] (.node 2201707675651 [5] (.node 2201707675648 [6] (.node 2201707667463 [1,2] .empty .empty) .empty) (.node 2201707675654 [22] .empty .empty)) (.node 2201774718982 [8] (.node 2201774718979 [7] .empty .empty) (.node 2201774727170 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk35 : LaneHints := (.node 2201774751749 [6] (.node 2201774743552 [8] (.node 2201774735363 [5] (.node 2201774735360 [35] (.node 2201774727176 [10] .empty .empty) .empty) (.node 2201774735366 [7] .empty .empty)) (.node 2201774743558 [7] (.node 2201774743555 [9] .empty .empty) (.node 2201774751746 [35] .empty .empty))) (.node 2201774768128 [5] (.node 2201774759939 [5] (.node 2201774759936 [16] (.node 2201774751752 [10] .empty .empty) .empty) (.node 2201774759942 [22] .empty .empty)) (.node 2201774768134 [9] (.node 2201774768131 [8] .empty .empty) (.node 2201774776322 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk36 : LaneHints := .node 2201774727173 [6] residueSplitUniformBenchRoot21R092P01HintChunk34 residueSplitUniformBenchRoot21R092P01HintChunk35
private def residueSplitUniformBenchRoot21R092P01HintChunk37 : LaneHints := .node 2201707642881 [0] residueSplitUniformBenchRoot21R092P01HintChunk33 residueSplitUniformBenchRoot21R092P01HintChunk36
private def residueSplitUniformBenchRoot21R092P01HintChunk38 : LaneHints := (.node 2201841836040 [4] (.node 2201841827842 [19,21] (.node 2201774784515 [5] (.node 2201774784512 [7] (.node 2201774776328 [10] .empty .empty) .empty) (.node 2201774784518 [16] .empty .empty)) (.node 2201841836034 [19,54] (.node 2201841827848 [4] (.node 2201841827845 [3] .empty .empty) .empty) (.node 2201841836037 [3] .empty .empty))) (.node 2201841852421 [4] (.node 2201841844231 [1,2] (.node 2201841844228 [3] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852418 [3] .empty .empty)) (.node 2201841860610 [4] (.node 2201841852424 [18,21] .empty .empty) (.node 2201841860613 [32,26,34] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk39 : LaneHints := (.node 2201841885192 [18,33] (.node 2201841876997 [21] (.node 2201841868807 [1,2] (.node 2201841868804 [3] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841876994 [4] .empty .empty)) (.node 2201841885186 [3] (.node 2201841877000 [3] .empty .empty) (.node 2201841885189 [4] .empty .empty))) (.node 2201908936708 [0] (.node 2201841893383 [1,2] (.node 2201841893380 [3] (.node 2201841893377 [0] .empty .empty) .empty) (.node 2201908936705 [1,2] .empty .empty)) (.node 2201908944896 [10] (.node 2201908936711 [24,28] .empty .empty) (.node 2201908944899 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk40 : LaneHints := .node 2201841860616 [3] residueSplitUniformBenchRoot21R092P01HintChunk38 residueSplitUniformBenchRoot21R092P01HintChunk39
private def residueSplitUniformBenchRoot21R092P01HintChunk41 : LaneHints := (.node 2201908969478 [6] (.node 2201908961284 [0] (.node 2201908953095 [1,2] (.node 2201908953092 [17] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [1,2] .empty .empty)) (.node 2201908969472 [10] (.node 2201908961287 [9] .empty .empty) (.node 2201908969475 [5] .empty .empty))) (.node 2201908985860 [0] (.node 2201908977671 [1,2] (.node 2201908977668 [24,17] (.node 2201908977665 [0] .empty .empty) .empty) (.node 2201908985857 [1,2] .empty .empty)) (.node 2201908994048 [10] (.node 2201908985863 [8] .empty .empty) (.node 2201908994051 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk42 : LaneHints := (.node 2201976053766 [7] (.node 2201976045571 [8] (.node 2201909002247 [1,2] (.node 2201909002244 [23,7] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976045568 [5] .empty .empty)) (.node 2201976053760 [50] (.node 2201976045574 [9] .empty .empty) (.node 2201976053763 [5] .empty .empty))) (.node 2201976070147 [9] (.node 2201976061960 [26] (.node 2201976061957 [10] (.node 2201976061954 [6] .empty .empty) .empty) (.node 2201976070144 [8] .empty .empty)) (.node 2201976078336 [7] (.node 2201976070150 [7] .empty .empty) (.node 2201976078339 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk43 : LaneHints := .node 2201908994054 [6] residueSplitUniformBenchRoot21R092P01HintChunk41 residueSplitUniformBenchRoot21R092P01HintChunk42
private def residueSplitUniformBenchRoot21R092P01HintChunk44 : LaneHints := .node 2201908944902 [6] residueSplitUniformBenchRoot21R092P01HintChunk40 residueSplitUniformBenchRoot21R092P01HintChunk43
private def residueSplitUniformBenchRoot21R092P01HintChunk45 : LaneHints := .node 2201774776325 [6] residueSplitUniformBenchRoot21R092P01HintChunk37 residueSplitUniformBenchRoot21R092P01HintChunk44
private def residueSplitUniformBenchRoot21R092P01HintChunk46 : LaneHints := (.node 2201976111106 [6] (.node 2201976094723 [7] (.node 2201976086536 [21] (.node 2201976086533 [10] (.node 2201976086530 [6] .empty .empty) .empty) (.node 2201976094720 [9] .empty .empty)) (.node 2201976102915 [5] (.node 2201976102912 [16] (.node 2201976094726 [8] .empty .empty) .empty) (.node 2201976102918 [22] .empty .empty))) (.node 2202043154440 [3] (.node 2202043154434 [4] (.node 2201976111112 [57] (.node 2201976111109 [10] .empty .empty) .empty) (.node 2202043154437 [9] .empty .empty)) (.node 2202043162628 [6] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk47 : LaneHints := (.node 2202043195394 [3] (.node 2202043179016 [18,9] (.node 2202043179010 [3] (.node 2202043170824 [4] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043179013 [4] .empty .empty)) (.node 2202043187204 [6] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [1,2] .empty .empty))) (.node 2202043203592 [4] (.node 2202043203586 [19,9] (.node 2202043195400 [18,7] (.node 2202043195397 [4] .empty .empty) .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043211780 [6] (.node 2202043211777 [0] .empty .empty) (.node 2202043211783 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk48 : LaneHints := .node 2202043170818 [19,7] residueSplitUniformBenchRoot21R092P01HintChunk46 residueSplitUniformBenchRoot21R092P01HintChunk47
private def residueSplitUniformBenchRoot21R092P01HintChunk49 : LaneHints := (.node 2202110279686 [10] (.node 2202110263303 [8] (.node 2202110263297 [1,2] (.node 2202043219976 [3] (.node 2202043219973 [7,32,34] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271495 [1,2] (.node 2202110271492 [23,17] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110279683 [5] .empty .empty))) (.node 2202110296068 [24,7] (.node 2202110287879 [9] (.node 2202110287876 [0] (.node 2202110287873 [1,2] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [26] (.node 2202110296071 [1,2] .empty .empty) (.node 2202110304259 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk50 : LaneHints := (.node 2202110328838 [10] (.node 2202110320644 [17] (.node 2202110312455 [28] (.node 2202110312452 [0] (.node 2202110312449 [1,2] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty)) (.node 2202110328832 [55] (.node 2202110320647 [1,2] .empty .empty) (.node 2202110328835 [5] .empty .empty))) (.node 2202177380357 [36] (.node 2202177372166 [7] (.node 2202177372163 [9] (.node 2202177372160 [8] .empty .empty) .empty) (.node 2202177380354 [10] .empty .empty)) (.node 2202177388544 [7] (.node 2202177380360 [6] .empty .empty) (.node 2202177388547 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk51 : LaneHints := .node 2202110304262 [10] residueSplitUniformBenchRoot21R092P01HintChunk49 residueSplitUniformBenchRoot21R092P01HintChunk50
private def residueSplitUniformBenchRoot21R092P01HintChunk52 : LaneHints := .node 2202043219970 [4] residueSplitUniformBenchRoot21R092P01HintChunk48 residueSplitUniformBenchRoot21R092P01HintChunk51
private def residueSplitUniformBenchRoot21R092P01HintChunk53 : LaneHints := (.node 2202177421312 [9] (.node 2202177404933 [56] (.node 2202177396742 [9] (.node 2202177396739 [8] (.node 2202177396736 [5] .empty .empty) .empty) (.node 2202177404930 [10] .empty .empty)) (.node 2202177413123 [5] (.node 2202177413120 [36] (.node 2202177404936 [6] .empty .empty) .empty) (.node 2202177413126 [7] .empty .empty))) (.node 2202177429512 [6] (.node 2202177429506 [10] (.node 2202177421318 [8] (.node 2202177421315 [7] .empty .empty) .empty) (.node 2202177429509 [21] .empty .empty)) (.node 2202177437699 [5] (.node 2202177437696 [16] .empty .empty) (.node 2202177437702 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk54 : LaneHints := (.node 3301621907456 [15] (.node 3301018042386 [14] (.node 3301018042368 [13] (.node 3301017968658 [14] (.node 3301017968649 [15] .empty .empty) .empty) (.node 3301018042377 [15] .empty .empty)) (.node 3301018116105 [15] (.node 3301018116096 [13] .empty .empty) (.node 3301018116114 [14] .empty .empty))) (.node 3301621981202 [13] (.node 3301621981184 [15] (.node 3301621907474 [13] (.node 3301621907465 [14] .empty .empty) .empty) (.node 3301621981193 [14] .empty .empty)) (.node 3301622054921 [14] (.node 3301622054912 [15] .empty .empty) (.node 3301622054930 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk55 : LaneHints := .node 3301017968640 [13] residueSplitUniformBenchRoot21R092P01HintChunk53 residueSplitUniformBenchRoot21R092P01HintChunk54
private def residueSplitUniformBenchRoot21R092P01HintChunk56 : LaneHints := (.node 3302829867008 [13] (.node 3302226001938 [15] (.node 3302226001920 [14] (.node 3302225928210 [15] (.node 3302225928201 [13] .empty .empty) .empty) (.node 3302226001929 [13] .empty .empty)) (.node 3302226075657 [13] (.node 3302226075648 [14] .empty .empty) (.node 3302226075666 [15] .empty .empty))) (.node 3302829940754 [14] (.node 3302829940736 [13] (.node 3302829867026 [14] (.node 3302829867017 [15] .empty .empty) .empty) (.node 3302829940745 [15] .empty .empty)) (.node 3302830014473 [15] (.node 3302830014464 [13] .empty .empty) (.node 3302830014482 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk57 : LaneHints := (.node 3304037826560 [14] (.node 3303433961490 [13] (.node 3303433961472 [15] (.node 3303433887762 [13] (.node 3303433887753 [14] .empty .empty) .empty) (.node 3303433961481 [14] .empty .empty)) (.node 3303434035209 [14] (.node 3303434035200 [15] .empty .empty) (.node 3303434035218 [13] .empty .empty))) (.node 3304037900306 [15] (.node 3304037900288 [14] (.node 3304037826578 [15] (.node 3304037826569 [13] .empty .empty) .empty) (.node 3304037900297 [13] .empty .empty)) (.node 3304037974025 [13] (.node 3304037974016 [14] .empty .empty) (.node 3304037974034 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R092P01HintChunk58 : LaneHints := .node 3303433887744 [15] residueSplitUniformBenchRoot21R092P01HintChunk56 residueSplitUniformBenchRoot21R092P01HintChunk57
private def residueSplitUniformBenchRoot21R092P01HintChunk59 : LaneHints := .node 3302225928192 [14] residueSplitUniformBenchRoot21R092P01HintChunk55 residueSplitUniformBenchRoot21R092P01HintChunk58
private def residueSplitUniformBenchRoot21R092P01HintChunk60 : LaneHints := .node 2202177388550 [16] residueSplitUniformBenchRoot21R092P01HintChunk52 residueSplitUniformBenchRoot21R092P01HintChunk59
private def residueSplitUniformBenchRoot21R092P01HintChunk61 : LaneHints := .node 2201976078342 [16] residueSplitUniformBenchRoot21R092P01HintChunk45 residueSplitUniformBenchRoot21R092P01HintChunk60
private def residueSplitUniformBenchRoot21R092P01HintChunk62 : LaneHints := .node 2201640501256 [18,8] residueSplitUniformBenchRoot21R092P01HintChunk30 residueSplitUniformBenchRoot21R092P01HintChunk61
def residueSplitUniformBenchRoot21R092P01Hints : LaneHints := residueSplitUniformBenchRoot21R092P01HintChunk62
theorem residueSplitUniformBenchRoot21R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R092P01Atoms residueSplitUniformBenchRoot21R092P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R092P01Atoms residueSplitUniformBenchRoot21R092P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R092P01Boxes : List Rect := [⟨43008,45056,221184,223232⟩]
theorem residueSplitUniformBenchRoot21R092P01Packet : PacketClaim residueSplitUniformBenchRoot21R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R092P01Shots residueSplitUniformBenchRoot21R092P01Atoms residueSplitUniformBenchRoot21R092P01Same residueSplitUniformBenchRoot21R092P01Hints 3
    residueSplitUniformBenchRoot21R092P01Even residueSplitUniformBenchRoot21R092P01Odd residueSplitUniformBenchRoot21R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R092P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,221184,223232⟩)
  | _ => false
private theorem rootShard21R092leaf (p : Nat) (box : Rect) (h : rootShard21R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,221184,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R092restrict _ _ residueSplitUniformBenchRoot21R092P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R092tree : GridQuad := (.leaf 0)
theorem rootShard21R092Sound (i j : Nat) (h : (gridSquare 43008 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R092leaf p box h) a b hin)
    rootShard21R092tree (by decide +kernel) h
#print axioms rootShard21R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R092 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R092 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary19R092 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary19R092 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary19R092 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary19R092 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary19R092 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary19R092 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R092 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary19R092 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary19R092 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R092P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R092P01Shot23,residueSplitUniformBenchRoot19R092P01Shot9,residueSplitUniformBenchRoot19R092P01Shot10,residueSplitUniformBenchRoot19R092P01Shot2,residueSplitUniformBenchRoot19R092P01Shot11,residueSplitUniformBenchRoot19R092P01Shot17,residueSplitUniformBenchRoot19R092P01Shot21,residueSplitUniformBenchRoot19R092P01Shot22,residueSplitUniformBenchRoot19R092P01Shot29,residueSplitUniformBenchRoot19R092P01Shot30,residueSplitUniformBenchRoot19R092P01Shot14,residueSplitUniformBenchRoot19R092P01Shot19,residueSplitUniformBenchRoot19R092P01Shot20,residueSplitUniformBenchRoot19R092P01Shot18,residueSplitUniformBenchRoot19R092P01Shot26,residueSplitUniformBenchRoot19R092P01Shot31,residueSplitUniformBenchRoot19R092P01Shot33,residueSplitUniformBenchRoot19R092P01Shot12,residueSplitUniformBenchRoot19R092P01Shot13,residueSplitUniformBenchRoot19R092P01Shot24,residueSplitUniformBenchRoot19R092P01Shot47,residueSplitUniformBenchRoot19R092P01Shot49,residueSplitUniformBenchRoot19R092P01Shot42,residueSplitUniformBenchRoot19R092P01Shot50,residueSplitUniformBenchRoot19R092P01Shot51,residueSplitUniformBenchRoot19R092P01Shot15,residueSplitUniformBenchRoot19R092P01Shot16,residueSplitUniformBenchRoot19R092P01Shot39,residueSplitUniformBenchRoot19R092P01Shot40,residueSplitUniformBenchRoot19R092P01Shot0,residueSplitUniformBenchRoot19R092P01Shot1,residueSplitUniformBenchRoot19R092P01Shot3,residueSplitUniformBenchRoot19R092P01Shot4,residueSplitUniformBenchRoot19R092P01Shot5,residueSplitUniformBenchRoot19R092P01Shot6,residueSplitUniformBenchRoot19R092P01Shot7,residueSplitUniformBenchRoot19R092P01Shot8,residueSplitUniformBenchRoot19R092P01Shot25,residueSplitUniformBenchRoot19R092P01Shot27,residueSplitUniformBenchRoot19R092P01Shot28,residueSplitUniformBenchRoot19R092P01Shot34,residueSplitUniformBenchRoot19R092P01Shot35,residueSplitUniformBenchRoot19R092P01Shot37,residueSplitUniformBenchRoot19R092P01Shot38,residueSplitUniformBenchRoot19R092P01Shot44,residueSplitUniformBenchRoot19R092P01Shot45,residueSplitUniformBenchRoot19R092P01Shot46,residueSplitUniformBenchRoot19R092P01Shot52,residueSplitUniformBenchRoot19R092P01Shot53]
def residueSplitUniformBenchRoot19R092P01Atoms : List PlainAtom := [⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R092P01Same : residueSplitUniformBenchRoot19R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R092P01HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [29,30,31,32,33,34,35,36,38,39,43] (.node 2013265920 [29,30,31,32,33,34,35,36,38,39,43] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901889 [21] .empty .empty) (.node 1101524910082 [13] .empty .empty))) (.node 1101592018944 [13] (.node 1101592010752 [23] (.node 1101592002562 [10] .empty .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [23] .empty .empty) (.node 1101659111424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk1 : LaneHints := (.node 1101726220288 [10] (.node 1101659119618 [21] (.node 1101659119616 [13] (.node 1101659111426 [21] .empty .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127809 [10] (.node 1101659127808 [23] .empty .empty) (.node 1101659127810 [13] .empty .empty))) (.node 1101726236672 [10] (.node 1101726228480 [10] (.node 1101726220289 [21] .empty .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101793329152 [13] (.node 1101726236673 [21] .empty .empty) (.node 1101793329154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot19R092P01HintChunk0 residueSplitUniformBenchRoot19R092P01HintChunk1
private def residueSplitUniformBenchRoot19R092P01HintChunk3 : LaneHints := (.node 1101860446209 [10] (.node 1101860438016 [13] (.node 1101793345536 [23] (.node 1101793337346 [10] (.node 1101793337345 [23] .empty .empty) .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860438018 [21] (.node 1101860438017 [10] .empty .empty) (.node 1101860446208 [23] .empty .empty))) (.node 1101860454402 [21] (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) (.node 1101860454401 [10] .empty .empty)) (.node 2201036521477 [2] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk4 : LaneHints := (.node 2201036554242 [18] (.node 2201036537860 [2] (.node 2201036529672 [17] (.node 2201036529669 [3] .empty .empty) (.node 2201036537857 [3] .empty .empty)) (.node 2201036546053 [28] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [1] .empty .empty))) (.node 2201036562436 [3] (.node 2201036554248 [2] (.node 2201036554245 [3] .empty .empty) (.node 2201036562433 [1] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570626 [18] .empty .empty) (.node 2201036570632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk5 : LaneHints := .node 2201036529666 [1] residueSplitUniformBenchRoot19R092P01HintChunk3 residueSplitUniformBenchRoot19R092P01HintChunk4
private def residueSplitUniformBenchRoot19R092P01HintChunk6 : LaneHints := .node 1101793337344 [13] residueSplitUniformBenchRoot19R092P01HintChunk2 residueSplitUniformBenchRoot19R092P01HintChunk5
private def residueSplitUniformBenchRoot19R092P01HintChunk7 : LaneHints := (.node 2201103638529 [7] (.node 2201036587015 [3] (.node 2201036587009 [1] (.node 2201036578824 [1] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201103630340 [37] (.node 2201103630337 [11] .empty .empty) (.node 2201103630343 [12] .empty .empty))) (.node 2201103654916 [11] (.node 2201103638535 [19] (.node 2201103638532 [6] .empty .empty) (.node 2201103654913 [12] .empty .empty)) (.node 2201103663105 [7] (.node 2201103654919 [7] .empty .empty) (.node 2201103663108 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk8 : LaneHints := (.node 2201237848069 [1] (.node 2201103687681 [7] (.node 2201103679492 [12] (.node 2201103679489 [6] .empty .empty) (.node 2201103679495 [11] .empty .empty)) (.node 2201103687687 [22] (.node 2201103687684 [6] .empty .empty) (.node 2201237848066 [18] .empty .empty))) (.node 2201237856263 [2] (.node 2201237856257 [25] (.node 2201237848072 [2] .empty .empty) (.node 2201237856260 [3] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk9 : LaneHints := .node 2201103663111 [48] residueSplitUniformBenchRoot19R092P01HintChunk7 residueSplitUniformBenchRoot19R092P01HintChunk8
private def residueSplitUniformBenchRoot19R092P01HintChunk10 : LaneHints := (.node 2201237897218 [1] (.node 2201237880839 [2] (.node 2201237880833 [3] (.node 2201237872648 [1] (.node 2201237872645 [28] .empty .empty) .empty) (.node 2201237880836 [1] .empty .empty)) (.node 2201237889029 [27] (.node 2201237889026 [3] .empty .empty) (.node 2201237889032 [1] .empty .empty))) (.node 2201237905412 [1] (.node 2201237897224 [17] (.node 2201237897221 [2] .empty .empty) (.node 2201237905409 [25] .empty .empty)) (.node 2201237913602 [3] (.node 2201237905415 [3] .empty .empty) (.node 2201237913605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk11 : LaneHints := (.node 2201304981508 [12] (.node 2201304973313 [7] (.node 2201304956932 [19] (.node 2201304956929 [11] .empty .empty) (.node 2201304956935 [12] .empty .empty)) (.node 2201304973319 [19] (.node 2201304973316 [6] .empty .empty) (.node 2201304981505 [6] .empty .empty))) (.node 2201304997895 [44] (.node 2201304997889 [7] (.node 2201304981511 [11] .empty .empty) (.node 2201304997892 [6] .empty .empty)) (.node 2201305006084 [11] (.node 2201305006081 [12] .empty .empty) (.node 2201305006087 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk12 : LaneHints := .node 2201237913608 [2] residueSplitUniformBenchRoot19R092P01HintChunk10 residueSplitUniformBenchRoot19R092P01HintChunk11
private def residueSplitUniformBenchRoot19R092P01HintChunk13 : LaneHints := .node 2201237872642 [2] residueSplitUniformBenchRoot19R092P01HintChunk9 residueSplitUniformBenchRoot19R092P01HintChunk12
private def residueSplitUniformBenchRoot19R092P01HintChunk14 : LaneHints := .node 2201036578818 [2] residueSplitUniformBenchRoot19R092P01HintChunk6 residueSplitUniformBenchRoot19R092P01HintChunk13
private def residueSplitUniformBenchRoot19R092P01HintChunk15 : LaneHints := (.node 2201439191041 [2] (.node 2201439174664 [1] (.node 2201439174658 [2] (.node 2201305022471 [22] (.node 2201305022468 [6] .empty .empty) .empty) (.node 2201439174661 [19] .empty .empty)) (.node 2201439182853 [27] (.node 2201439182850 [2] .empty .empty) (.node 2201439182856 [3] .empty .empty))) (.node 2201439199237 [1] (.node 2201439191047 [1] (.node 2201439191044 [3] .empty .empty) (.node 2201439199234 [18] .empty .empty)) (.node 2201439207426 [1] (.node 2201439199240 [2] .empty .empty) (.node 2201439207429 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk16 : LaneHints := (.node 2201439232005 [1] (.node 2201439223810 [1] (.node 2201439215620 [26] (.node 2201439215617 [2] .empty .empty) (.node 2201439215623 [3] .empty .empty)) (.node 2201439223816 [17] (.node 2201439223813 [2] .empty .empty) (.node 2201439232002 [18] .empty .empty))) (.node 2201439240199 [1] (.node 2201439240193 [3] (.node 2201439232008 [3] .empty .empty) (.node 2201439240196 [26] .empty .empty)) (.node 2201506283524 [22] (.node 2201506283521 [11] .empty .empty) (.node 2201506283527 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk17 : LaneHints := .node 2201439207432 [3] residueSplitUniformBenchRoot19R092P01HintChunk15 residueSplitUniformBenchRoot19R092P01HintChunk16
private def residueSplitUniformBenchRoot19R092P01HintChunk18 : LaneHints := (.node 2201506332676 [12] (.node 2201506316289 [7] (.node 2201506308100 [11] (.node 2201506308097 [12] (.node 2201506291716 [6] .empty .empty) .empty) (.node 2201506308103 [7] .empty .empty)) (.node 2201506316295 [19] (.node 2201506316292 [6] .empty .empty) (.node 2201506332673 [6] .empty .empty))) (.node 2201640501250 [1] (.node 2201506340865 [7] (.node 2201506332679 [11] .empty .empty) (.node 2201506340868 [6] .empty .empty)) (.node 2201640501256 [17] (.node 2201640501253 [2] .empty .empty) (.node 2201640509441 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk19 : LaneHints := (.node 2201640534017 [1] (.node 2201640517640 [1] (.node 2201640517634 [2] (.node 2201640509447 [3] .empty .empty) (.node 2201640517637 [3] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525826 [18] .empty .empty) (.node 2201640525832 [2] .empty .empty))) (.node 2201640542216 [2] (.node 2201640542210 [18] (.node 2201640534020 [3] .empty .empty) (.node 2201640542213 [3] .empty .empty)) (.node 2201640550405 [28] (.node 2201640550402 [2] .empty .empty) (.node 2201640550408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk20 : LaneHints := .node 2201640509444 [2] residueSplitUniformBenchRoot19R092P01HintChunk18 residueSplitUniformBenchRoot19R092P01HintChunk19
private def residueSplitUniformBenchRoot19R092P01HintChunk21 : LaneHints := .node 2201506291713 [7] residueSplitUniformBenchRoot19R092P01HintChunk17 residueSplitUniformBenchRoot19R092P01HintChunk20
private def residueSplitUniformBenchRoot19R092P01HintChunk22 : LaneHints := (.node 2201707626500 [6] (.node 2201707610113 [11] (.node 2201640566789 [3] (.node 2201640566786 [1] (.node 2201640558596 [2] .empty .empty) .empty) (.node 2201640566792 [17] .empty .empty)) (.node 2201707610119 [12] (.node 2201707610116 [37] .empty .empty) (.node 2201707626497 [7] .empty .empty))) (.node 2201707634695 [11] (.node 2201707634689 [6] (.node 2201707626503 [22] .empty .empty) (.node 2201707634692 [12] .empty .empty)) (.node 2201707651076 [6] (.node 2201707651073 [7] .empty .empty) (.node 2201707651079 [48] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk23 : LaneHints := (.node 2201841827848 [2] (.node 2201707675652 [6] (.node 2201707659271 [7] (.node 2201707659268 [11] .empty .empty) (.node 2201707675649 [7] .empty .empty)) (.node 2201841827842 [18] (.node 2201707675655 [19] .empty .empty) (.node 2201841827845 [1] .empty .empty))) (.node 2201841844225 [25] (.node 2201841836037 [1] (.node 2201841836034 [3] .empty .empty) (.node 2201841836040 [2] .empty .empty)) (.node 2201841844231 [3] (.node 2201841844228 [1] .empty .empty) (.node 2201841852418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk24 : LaneHints := .node 2201707659265 [12] residueSplitUniformBenchRoot19R092P01HintChunk22 residueSplitUniformBenchRoot19R092P01HintChunk23
private def residueSplitUniformBenchRoot19R092P01HintChunk25 : LaneHints := (.node 2201841876994 [2] (.node 2201841860616 [1] (.node 2201841860610 [3] (.node 2201841852424 [17] .empty .empty) (.node 2201841860613 [27] .empty .empty)) (.node 2201841868804 [1] (.node 2201841868801 [3] .empty .empty) (.node 2201841868807 [2] .empty .empty))) (.node 2201841885189 [2] (.node 2201841877000 [1] (.node 2201841876997 [28] .empty .empty) (.node 2201841885186 [3] .empty .empty)) (.node 2201841893377 [25] (.node 2201841885192 [17] .empty .empty) (.node 2201841893380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk26 : LaneHints := (.node 2201908961284 [11] (.node 2201908944897 [7] (.node 2201908936708 [19] (.node 2201908936705 [11] .empty .empty) (.node 2201908936711 [12] .empty .empty)) (.node 2201908944903 [22] (.node 2201908944900 [6] .empty .empty) (.node 2201908961281 [12] .empty .empty))) (.node 2201908969479 [44] (.node 2201908969473 [7] (.node 2201908961287 [7] .empty .empty) (.node 2201908969476 [6] .empty .empty)) (.node 2201908985860 [12] (.node 2201908985857 [6] .empty .empty) (.node 2201908985863 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk27 : LaneHints := .node 2201841893383 [2] residueSplitUniformBenchRoot19R092P01HintChunk25 residueSplitUniformBenchRoot19R092P01HintChunk26
private def residueSplitUniformBenchRoot19R092P01HintChunk28 : LaneHints := .node 2201841852421 [2] residueSplitUniformBenchRoot19R092P01HintChunk24 residueSplitUniformBenchRoot19R092P01HintChunk27
private def residueSplitUniformBenchRoot19R092P01HintChunk29 : LaneHints := .node 2201640558593 [3] residueSplitUniformBenchRoot19R092P01HintChunk21 residueSplitUniformBenchRoot19R092P01HintChunk28
private def residueSplitUniformBenchRoot19R092P01HintChunk30 : LaneHints := .node 2201305022465 [7] residueSplitUniformBenchRoot19R092P01HintChunk14 residueSplitUniformBenchRoot19R092P01HintChunk29
private def residueSplitUniformBenchRoot19R092P01HintChunk31 : LaneHints := (.node 2202043170818 [18] (.node 2202043154440 [1] (.node 2202043154434 [2] (.node 2201908994055 [19] (.node 2201908994052 [6] .empty .empty) .empty) (.node 2202043154437 [19] .empty .empty)) (.node 2202043162628 [26] (.node 2202043162625 [3] .empty .empty) (.node 2202043162631 [1] .empty .empty))) (.node 2202043179013 [2] (.node 2202043170824 [3] (.node 2202043170821 [1] .empty .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043187201 [2] (.node 2202043179016 [17] .empty .empty) (.node 2202043187204 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk32 : LaneHints := (.node 2202043211780 [3] (.node 2202043203586 [18] (.node 2202043195397 [2] (.node 2202043195394 [1] .empty .empty) (.node 2202043195400 [3] .empty .empty)) (.node 2202043203592 [2] (.node 2202043203589 [1] .empty .empty) (.node 2202043211777 [2] .empty .empty))) (.node 2202043219976 [3] (.node 2202043219970 [2] (.node 2202043211783 [1] .empty .empty) (.node 2202043219973 [27] .empty .empty)) (.node 2202110263300 [22] (.node 2202110263297 [11] .empty .empty) (.node 2202110263303 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk33 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot19R092P01HintChunk31 residueSplitUniformBenchRoot19R092P01HintChunk32
private def residueSplitUniformBenchRoot19R092P01HintChunk34 : LaneHints := (.node 2202110312452 [11] (.node 2202110304257 [7] (.node 2202110287876 [12] (.node 2202110287873 [6] (.node 2202110279684 [6] .empty .empty) .empty) (.node 2202110287879 [11] .empty .empty)) (.node 2202110304263 [19] (.node 2202110304260 [6] .empty .empty) (.node 2202110312449 [12] .empty .empty))) (.node 3300548165639 [5] (.node 2202110328833 [7] (.node 2202110312455 [7] .empty .empty) (.node 2202110328836 [6] .empty .empty)) (.node 3300548165657 [14] (.node 3300548165648 [4] .empty .empty) (.node 3300548190215 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk35 : LaneHints := (.node 3300548313095 [5] (.node 3300548239385 [14] (.node 3300548239367 [5] (.node 3300548190233 [0] .empty .empty) (.node 3300548239376 [4] .empty .empty)) (.node 3300548263952 [16] (.node 3300548263943 [4] .empty .empty) (.node 3300548263961 [0] .empty .empty))) (.node 3300548337680 [16] (.node 3300548313113 [14] (.node 3300548313104 [4] .empty .empty) (.node 3300548337671 [4] .empty .empty)) (.node 3301017919495 [0] (.node 3300548337689 [0] .empty .empty) (.node 3301017919504 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk36 : LaneHints := .node 3300548190224 [16] residueSplitUniformBenchRoot19R092P01HintChunk34 residueSplitUniformBenchRoot19R092P01HintChunk35
private def residueSplitUniformBenchRoot19R092P01HintChunk37 : LaneHints := .node 2202110279681 [7] residueSplitUniformBenchRoot19R092P01HintChunk33 residueSplitUniformBenchRoot19R092P01HintChunk36
private def residueSplitUniformBenchRoot19R092P01HintChunk38 : LaneHints := (.node 3301018042393 [8] (.node 3301017993232 [16] (.node 3301017968665 [8] (.node 3301017968656 [0] (.node 3301017968647 [9] .empty .empty) .empty) (.node 3301017993223 [0] .empty .empty)) (.node 3301018042375 [9] (.node 3301017993241 [8] .empty .empty) (.node 3301018042384 [0] .empty .empty))) (.node 3301018116103 [9] (.node 3301018066960 [16] (.node 3301018066951 [0] .empty .empty) (.node 3301018066969 [8] .empty .empty)) (.node 3301018116121 [8] (.node 3301018116112 [0] .empty .empty) (.node 3301152161799 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk39 : LaneHints := (.node 3301152260103 [14] (.node 3301152186393 [4] (.node 3301152186375 [14] (.node 3301152161817 [5] .empty .empty) (.node 3301152186384 [0] .empty .empty)) (.node 3301152235536 [4] (.node 3301152235527 [24] .empty .empty) (.node 3301152235545 [5] .empty .empty))) (.node 3301152309264 [4] (.node 3301152260121 [4] (.node 3301152260112 [0] .empty .empty) (.node 3301152309255 [24] .empty .empty)) (.node 3301152333831 [14] (.node 3301152309273 [5] .empty .empty) (.node 3301152333840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk40 : LaneHints := .node 3301152161808 [4] residueSplitUniformBenchRoot19R092P01HintChunk38 residueSplitUniformBenchRoot19R092P01HintChunk39
private def residueSplitUniformBenchRoot19R092P01HintChunk41 : LaneHints := (.node 3301621981200 [0] (.node 3301621956615 [0] (.node 3301621907472 [0] (.node 3301621907463 [41] .empty .empty) (.node 3301621907481 [9] .empty .empty)) (.node 3301621956633 [9] (.node 3301621956624 [8] .empty .empty) (.node 3301621981191 [46] .empty .empty))) (.node 3301622030361 [9] (.node 3301622030343 [0] (.node 3301621981209 [9] .empty .empty) (.node 3301622030352 [8] .empty .empty)) (.node 3301622054928 [0] (.node 3301622054919 [42,47] .empty .empty) (.node 3301622054937 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk42 : LaneHints := (.node 3301756149785 [4] (.node 3301756125200 [5] (.node 3301622104089 [9] (.node 3301622104080 [8] .empty .empty) (.node 3301756125191 [4] .empty .empty)) (.node 3301756149767 [20] (.node 3301756125209 [40] .empty .empty) (.node 3301756149776 [5] .empty .empty))) (.node 3301756223495 [20] (.node 3301756198928 [5] (.node 3301756198919 [4] .empty .empty) (.node 3301756198937 [45] .empty .empty)) (.node 3301756223513 [4] (.node 3301756223504 [5] .empty .empty) (.node 3301756272647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk43 : LaneHints := .node 3301622104071 [0] residueSplitUniformBenchRoot19R092P01HintChunk41 residueSplitUniformBenchRoot19R092P01HintChunk42
private def residueSplitUniformBenchRoot19R092P01HintChunk44 : LaneHints := .node 3301152333849 [4] residueSplitUniformBenchRoot19R092P01HintChunk40 residueSplitUniformBenchRoot19R092P01HintChunk43
private def residueSplitUniformBenchRoot19R092P01HintChunk45 : LaneHints := .node 3301017919513 [8] residueSplitUniformBenchRoot19R092P01HintChunk37 residueSplitUniformBenchRoot19R092P01HintChunk44
private def residueSplitUniformBenchRoot19R092P01HintChunk46 : LaneHints := (.node 3302225928208 [0] (.node 3302225879047 [0] (.node 3301756297232 [5] (.node 3301756297223 [20] (.node 3301756272665 [20] .empty .empty) .empty) (.node 3301756297241 [4] .empty .empty)) (.node 3302225879065 [15] (.node 3302225879056 [9] .empty .empty) (.node 3302225928199 [8] .empty .empty))) (.node 3302225952793 [15] (.node 3302225952775 [0] (.node 3302225928217 [15] .empty .empty) (.node 3302225952784 [9] .empty .empty)) (.node 3302226001936 [0] (.node 3302226001927 [8] .empty .empty) (.node 3302226001945 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk47 : LaneHints := (.node 3302360121369 [0] (.node 3302226075664 [0] (.node 3302226026521 [15] (.node 3302226026512 [9] .empty .empty) (.node 3302226075655 [8] .empty .empty)) (.node 3302360121351 [4] (.node 3302226075673 [15] .empty .empty) (.node 3302360121360 [16] .empty .empty))) (.node 3302360195079 [4] (.node 3302360145936 [4] (.node 3302360145927 [5] .empty .empty) (.node 3302360145945 [14] .empty .empty)) (.node 3302360195097 [0] (.node 3302360195088 [16] .empty .empty) (.node 3302360219655 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk48 : LaneHints := .node 3302226026503 [0] residueSplitUniformBenchRoot19R092P01HintChunk46 residueSplitUniformBenchRoot19R092P01HintChunk47
private def residueSplitUniformBenchRoot19R092P01HintChunk49 : LaneHints := (.node 3302829867024 [0] (.node 3302360293383 [5] (.node 3302360268816 [16] (.node 3302360268807 [4] (.node 3302360219673 [14] .empty .empty) .empty) (.node 3302360268825 [0] .empty .empty)) (.node 3302360293401 [14] (.node 3302360293392 [4] .empty .empty) (.node 3302829867015 [9] .empty .empty))) (.node 3302829916185 [8] (.node 3302829916167 [0] (.node 3302829867033 [8] .empty .empty) (.node 3302829916176 [16] .empty .empty)) (.node 3302829940752 [0] (.node 3302829940743 [9] .empty .empty) (.node 3302829940761 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk50 : LaneHints := (.node 3302830063641 [8] (.node 3302830014480 [0] (.node 3302829989913 [8] (.node 3302829989904 [16] .empty .empty) (.node 3302830014471 [9] .empty .empty)) (.node 3302830063623 [0] (.node 3302830014489 [8] .empty .empty) (.node 3302830063632 [16] .empty .empty))) (.node 3302964109319 [24] (.node 3302964084752 [0] (.node 3302964084743 [14] .empty .empty) (.node 3302964084761 [4] .empty .empty)) (.node 3302964109337 [5] (.node 3302964109328 [4] .empty .empty) (.node 3302964158471 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk51 : LaneHints := .node 3302829989895 [0] residueSplitUniformBenchRoot19R092P01HintChunk49 residueSplitUniformBenchRoot19R092P01HintChunk50
private def residueSplitUniformBenchRoot19R092P01HintChunk52 : LaneHints := .node 3302360219664 [4] residueSplitUniformBenchRoot19R092P01HintChunk48 residueSplitUniformBenchRoot19R092P01HintChunk51
private def residueSplitUniformBenchRoot19R092P01HintChunk53 : LaneHints := (.node 3302964256784 [4] (.node 3302964232199 [14] (.node 3302964183056 [4] (.node 3302964183047 [24] (.node 3302964158489 [4] .empty .empty) .empty) (.node 3302964183065 [5] .empty .empty)) (.node 3302964232217 [4] (.node 3302964232208 [0] .empty .empty) (.node 3302964256775 [24] .empty .empty))) (.node 3303433838617 [9] (.node 3303433838599 [0] (.node 3302964256793 [5] .empty .empty) (.node 3303433838608 [8] .empty .empty)) (.node 3303433887760 [0] (.node 3303433887751 [42,47] .empty .empty) (.node 3303433887769 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk54 : LaneHints := (.node 3303433986073 [9] (.node 3303433961488 [0] (.node 3303433912345 [9] (.node 3303433912336 [8] .empty .empty) (.node 3303433961479 [46] .empty .empty)) (.node 3303433986055 [0] (.node 3303433961497 [9] .empty .empty) (.node 3303433986064 [8] .empty .empty))) (.node 3303568080903 [20] (.node 3303434035216 [0] (.node 3303434035207 [41] .empty .empty) (.node 3303434035225 [9] .empty .empty)) (.node 3303568080921 [4] (.node 3303568080912 [5] .empty .empty) (.node 3303568105479 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk55 : LaneHints := .node 3303433912327 [0] residueSplitUniformBenchRoot19R092P01HintChunk53 residueSplitUniformBenchRoot19R092P01HintChunk54
private def residueSplitUniformBenchRoot19R092P01HintChunk56 : LaneHints := (.node 3303568228359 [20] (.node 3303568154649 [4] (.node 3303568154631 [20] (.node 3303568105497 [20] .empty .empty) (.node 3303568154640 [5] .empty .empty)) (.node 3303568179216 [5] (.node 3303568179207 [4] .empty .empty) (.node 3303568179225 [45] .empty .empty))) (.node 3303568252944 [5] (.node 3303568228377 [4] (.node 3303568228368 [5] .empty .empty) (.node 3303568252935 [4] .empty .empty)) (.node 3304037826567 [8] (.node 3303568252953 [40] .empty .empty) (.node 3304037826576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk57 : LaneHints := (.node 3304037949456 [9] (.node 3304037900295 [8] (.node 3304037875728 [9] (.node 3304037875719 [0] .empty .empty) (.node 3304037875737 [15] .empty .empty)) (.node 3304037900313 [15] (.node 3304037900304 [0] .empty .empty) (.node 3304037949447 [0] .empty .empty))) (.node 3304037974041 [15] (.node 3304037974023 [8] (.node 3304037949465 [15] .empty .empty) (.node 3304037974032 [0] .empty .empty)) (.node 3304038023184 [9] (.node 3304038023175 [0] .empty .empty) (.node 3304038023193 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R092P01HintChunk58 : LaneHints := .node 3304037826585 [15] residueSplitUniformBenchRoot19R092P01HintChunk56 residueSplitUniformBenchRoot19R092P01HintChunk57
private def residueSplitUniformBenchRoot19R092P01HintChunk59 : LaneHints := .node 3303568105488 [5] residueSplitUniformBenchRoot19R092P01HintChunk55 residueSplitUniformBenchRoot19R092P01HintChunk58
private def residueSplitUniformBenchRoot19R092P01HintChunk60 : LaneHints := .node 3302964158480 [0] residueSplitUniformBenchRoot19R092P01HintChunk52 residueSplitUniformBenchRoot19R092P01HintChunk59
private def residueSplitUniformBenchRoot19R092P01HintChunk61 : LaneHints := .node 3301756272656 [5] residueSplitUniformBenchRoot19R092P01HintChunk45 residueSplitUniformBenchRoot19R092P01HintChunk60
private def residueSplitUniformBenchRoot19R092P01HintChunk62 : LaneHints := .node 2201908994049 [7] residueSplitUniformBenchRoot19R092P01HintChunk30 residueSplitUniformBenchRoot19R092P01HintChunk61
def residueSplitUniformBenchRoot19R092P01Hints : LaneHints := residueSplitUniformBenchRoot19R092P01HintChunk62
theorem residueSplitUniformBenchRoot19R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R092P01Atoms residueSplitUniformBenchRoot19R092P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R092P01Atoms residueSplitUniformBenchRoot19R092P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R092P01Boxes : List Rect := [⟨38912,40960,221184,223232⟩]
theorem residueSplitUniformBenchRoot19R092P01Packet : PacketClaim residueSplitUniformBenchRoot19R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R092P01Shots residueSplitUniformBenchRoot19R092P01Atoms residueSplitUniformBenchRoot19R092P01Same residueSplitUniformBenchRoot19R092P01Hints 3
    residueSplitUniformBenchRoot19R092P01Even residueSplitUniformBenchRoot19R092P01Odd residueSplitUniformBenchRoot19R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R092P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,221184,223232⟩)
  | _ => false
private theorem rootShard19R092leaf (p : Nat) (box : Rect) (h : rootShard19R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,221184,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R092restrict _ _ residueSplitUniformBenchRoot19R092P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R092tree : GridQuad := (.leaf 0)
theorem rootShard19R092Sound (i j : Nat) (h : (gridSquare 38912 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R092leaf p box h) a b hin)
    rootShard19R092tree (by decide +kernel) h
#print axioms rootShard19R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary16R092 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary16R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary16R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary16R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary16R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary16R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R092 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R092 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R092 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary16R092 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary16R092 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary16R092 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary16R092 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary16R092 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary16R092 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R092P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R092P01Shot1,residueSplitUniformBenchRoot16R092P01Shot16,residueSplitUniformBenchRoot16R092P01Shot0,residueSplitUniformBenchRoot16R092P01Shot19,residueSplitUniformBenchRoot16R092P01Shot18,residueSplitUniformBenchRoot16R092P01Shot25,residueSplitUniformBenchRoot16R092P01Shot2,residueSplitUniformBenchRoot16R092P01Shot11,residueSplitUniformBenchRoot16R092P01Shot12,residueSplitUniformBenchRoot16R092P01Shot13,residueSplitUniformBenchRoot16R092P01Shot14,residueSplitUniformBenchRoot16R092P01Shot15,residueSplitUniformBenchRoot16R092P01Shot17,residueSplitUniformBenchRoot16R092P01Shot20,residueSplitUniformBenchRoot16R092P01Shot22,residueSplitUniformBenchRoot16R092P01Shot27,residueSplitUniformBenchRoot16R092P01Shot44,residueSplitUniformBenchRoot16R092P01Shot57,residueSplitUniformBenchRoot16R092P01Shot58,residueSplitUniformBenchRoot16R092P01Shot48,residueSplitUniformBenchRoot16R092P01Shot24,residueSplitUniformBenchRoot16R092P01Shot28,residueSplitUniformBenchRoot16R092P01Shot30,residueSplitUniformBenchRoot16R092P01Shot36,residueSplitUniformBenchRoot16R092P01Shot47,residueSplitUniformBenchRoot16R092P01Shot55,residueSplitUniformBenchRoot16R092P01Shot61,residueSplitUniformBenchRoot16R092P01Shot21,residueSplitUniformBenchRoot16R092P01Shot23,residueSplitUniformBenchRoot16R092P01Shot26,residueSplitUniformBenchRoot16R092P01Shot31,residueSplitUniformBenchRoot16R092P01Shot32,residueSplitUniformBenchRoot16R092P01Shot39,residueSplitUniformBenchRoot16R092P01Shot40,residueSplitUniformBenchRoot16R092P01Shot43,residueSplitUniformBenchRoot16R092P01Shot51,residueSplitUniformBenchRoot16R092P01Shot54,residueSplitUniformBenchRoot16R092P01Shot60,residueSplitUniformBenchRoot16R092P01Shot67,residueSplitUniformBenchRoot16R092P01Shot68,residueSplitUniformBenchRoot16R092P01Shot71,residueSplitUniformBenchRoot16R092P01Shot73,residueSplitUniformBenchRoot16R092P01Shot3,residueSplitUniformBenchRoot16R092P01Shot4,residueSplitUniformBenchRoot16R092P01Shot5,residueSplitUniformBenchRoot16R092P01Shot6,residueSplitUniformBenchRoot16R092P01Shot7,residueSplitUniformBenchRoot16R092P01Shot8,residueSplitUniformBenchRoot16R092P01Shot9,residueSplitUniformBenchRoot16R092P01Shot10,residueSplitUniformBenchRoot16R092P01Shot35,residueSplitUniformBenchRoot16R092P01Shot37,residueSplitUniformBenchRoot16R092P01Shot38,residueSplitUniformBenchRoot16R092P01Shot45,residueSplitUniformBenchRoot16R092P01Shot46,residueSplitUniformBenchRoot16R092P01Shot49,residueSplitUniformBenchRoot16R092P01Shot52,residueSplitUniformBenchRoot16R092P01Shot64,residueSplitUniformBenchRoot16R092P01Shot65,residueSplitUniformBenchRoot16R092P01Shot70]
def residueSplitUniformBenchRoot16R092P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot16R092P01Same : residueSplitUniformBenchRoot16R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R092P01HintChunk0 : LaneHints := (.node 1101524910081 [51,24,25] (.node 1101524893697 [8,13] (.node 2080374784 [42,43,44,45,46,47,48,49] (.node 2013265920 [42,43,44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [11,14] .empty .empty)) (.node 1101524901889 [8,13] (.node 1101524901888 [11,14] .empty .empty) (.node 1101524910080 [8,13] .empty .empty))) (.node 1101592002562 [21] (.node 1101592002560 [11,14] (.node 1101524910082 [11,14] .empty .empty) (.node 1101592002561 [8,13] .empty .empty)) (.node 1101592010753 [31,53,54] (.node 1101592010752 [8,13] .empty .empty) (.node 1101592010754 [11,14] .empty .empty))))
private def residueSplitUniformBenchRoot16R092P01HintChunk1 : LaneHints := (.node 1101659119618 [50,24,25,38] (.node 1101659111425 [8,13] (.node 1101592018946 [21] (.node 1101592018945 [8,13] .empty .empty) (.node 1101659111424 [11,14] .empty .empty)) (.node 1101659119616 [11,14] (.node 1101659111426 [31,24,25,38] .empty .empty) (.node 1101659119617 [8,13] .empty .empty))) (.node 1101726220288 [11,14] (.node 1101659127809 [21] (.node 1101659127808 [8,13] .empty .empty) (.node 1101659127810 [11,14] .empty .empty)) (.node 1101726228480 [8,13] (.node 1101726220289 [8,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk2 : LaneHints := .node 1101592018944 [11,14] residueSplitUniformBenchRoot16R092P01HintChunk0 residueSplitUniformBenchRoot16R092P01HintChunk1
private def residueSplitUniformBenchRoot16R092P01HintChunk3 : LaneHints := (.node 1101793337345 [8,13] (.node 1101793329152 [11,14] (.node 1101726236672 [11,14] (.node 1101726228482 [11,14] .empty .empty) (.node 1101726236673 [8,13] .empty .empty)) (.node 1101793329154 [21] (.node 1101793329153 [8,13] .empty .empty) (.node 1101793337344 [11,14] .empty .empty))) (.node 1101793345538 [11,14] (.node 1101793345536 [8,13] (.node 1101793337346 [21] .empty .empty) (.node 1101793345537 [31,53,54] .empty .empty)) (.node 1101860438017 [8,13] (.node 1101860438016 [11,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk4 : LaneHints := (.node 2201036521477 [1] (.node 1101860454400 [11,14] (.node 1101860446209 [21] (.node 1101860446208 [8,13] .empty .empty) (.node 1101860446210 [11,14] .empty .empty)) (.node 1101860454402 [50,24,25,38] (.node 1101860454401 [8,13] .empty .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036529672 [0] (.node 2201036529666 [9] (.node 2201036521480 [27,52] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk5 : LaneHints := .node 1101860438018 [31,24,25,38] residueSplitUniformBenchRoot16R092P01HintChunk3 residueSplitUniformBenchRoot16R092P01HintChunk4
private def residueSplitUniformBenchRoot16R092P01HintChunk6 : LaneHints := .node 1101726228481 [51,24,25] residueSplitUniformBenchRoot16R092P01HintChunk2 residueSplitUniformBenchRoot16R092P01HintChunk5
private def residueSplitUniformBenchRoot16R092P01HintChunk7 : LaneHints := (.node 2201036562439 [55,56] (.node 2201036554245 [9] (.node 2201036546056 [0] (.node 2201036546053 [35,36] .empty .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) (.node 2201036562436 [1] .empty .empty))) (.node 2201036578818 [1] (.node 2201036570629 [0] (.node 2201036570626 [28,58,59] .empty .empty) (.node 2201036570632 [1] .empty .empty)) (.node 2201036578824 [9] (.node 2201036578821 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk8 : LaneHints := (.node 2201103663111 [40] (.node 2201103638532 [4] (.node 2201036587015 [40] (.node 2201036587012 [1] .empty .empty) (.node 2201103638529 [7] .empty .empty)) (.node 2201103663105 [7] (.node 2201103638535 [41] .empty .empty) (.node 2201103663108 [4] .empty .empty))) (.node 2201237848066 [4,20] (.node 2201103687684 [4] (.node 2201103687681 [7] .empty .empty) (.node 2201103687687 [41] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk9 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot16R092P01HintChunk7 residueSplitUniformBenchRoot16R092P01HintChunk8
private def residueSplitUniformBenchRoot16R092P01HintChunk10 : LaneHints := (.node 2201237872648 [0] (.node 2201237864453 [1] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [9] .empty .empty)) (.node 2201237872642 [1] (.node 2201237864456 [0] .empty .empty) (.node 2201237872645 [4,20] .empty .empty))) (.node 2201237889026 [1] (.node 2201237880836 [0] (.node 2201237880833 [4] .empty .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237889032 [9] (.node 2201237889029 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk11 : LaneHints := (.node 2201237913608 [1] (.node 2201237905412 [0] (.node 2201237897224 [4,20] (.node 2201237897221 [1] .empty .empty) (.node 2201237905409 [4] .empty .empty)) (.node 2201237913602 [0] (.node 2201237905415 [1] .empty .empty) (.node 2201237913605 [9] .empty .empty))) (.node 2201304997889 [17] (.node 2201304973316 [7] (.node 2201304973313 [17] .empty .empty) (.node 2201304973319 [26] .empty .empty)) (.node 2201304997895 [26] (.node 2201304997892 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk12 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot16R092P01HintChunk10 residueSplitUniformBenchRoot16R092P01HintChunk11
private def residueSplitUniformBenchRoot16R092P01HintChunk13 : LaneHints := .node 2201237856257 [4] residueSplitUniformBenchRoot16R092P01HintChunk9 residueSplitUniformBenchRoot16R092P01HintChunk12
private def residueSplitUniformBenchRoot16R092P01HintChunk14 : LaneHints := .node 2201036546050 [1] residueSplitUniformBenchRoot16R092P01HintChunk6 residueSplitUniformBenchRoot16R092P01HintChunk13
private def residueSplitUniformBenchRoot16R092P01HintChunk15 : LaneHints := (.node 2201439182856 [9] (.node 2201439174661 [23,35,36] (.node 2201305022471 [26] (.node 2201305022468 [7] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439199234 [28,23] (.node 2201439191044 [22] (.node 2201439191041 [1] .empty .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R092P01HintChunk16 : LaneHints := (.node 2201439232002 [0] (.node 2201439215623 [0] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [22] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [27,23] .empty .empty))) (.node 2201439240196 [22] (.node 2201439232008 [1] (.node 2201439232005 [9] .empty .empty) (.node 2201439240193 [1] .empty .empty)) (.node 2201506291713 [17] (.node 2201439240199 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk17 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot16R092P01HintChunk15 residueSplitUniformBenchRoot16R092P01HintChunk16
private def residueSplitUniformBenchRoot16R092P01HintChunk18 : LaneHints := (.node 2201640501250 [0] (.node 2201506316295 [7] (.node 2201506316289 [17] (.node 2201506291719 [7] .empty .empty) (.node 2201506316292 [4] .empty .empty)) (.node 2201506340868 [4] (.node 2201506340865 [17] .empty .empty) (.node 2201506340871 [7] .empty .empty))) (.node 2201640509444 [1] (.node 2201640501256 [27,52] (.node 2201640501253 [1] .empty .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [1] (.node 2201640509447 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk19 : LaneHints := (.node 2201640542210 [0] (.node 2201640525832 [1] (.node 2201640525826 [28,58,59] (.node 2201640517640 [9] .empty .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [55,56] .empty .empty))) (.node 2201640550405 [35,36] (.node 2201640542216 [1] (.node 2201640542213 [9] .empty .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk20 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot16R092P01HintChunk18 residueSplitUniformBenchRoot16R092P01HintChunk19
private def residueSplitUniformBenchRoot16R092P01HintChunk21 : LaneHints := .node 2201506291716 [4] residueSplitUniformBenchRoot16R092P01HintChunk17 residueSplitUniformBenchRoot16R092P01HintChunk20
private def residueSplitUniformBenchRoot16R092P01HintChunk22 : LaneHints := (.node 2201707651076 [4] (.node 2201707626497 [7] (.node 2201640566789 [1] (.node 2201640566786 [9] .empty .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707626503 [41] (.node 2201707626500 [4] .empty .empty) (.node 2201707651073 [7] .empty .empty))) (.node 2201707675655 [41] (.node 2201707675649 [7] (.node 2201707651079 [40] .empty .empty) (.node 2201707675652 [4] .empty .empty)) (.node 2201841827845 [0] (.node 2201841827842 [4,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk23 : LaneHints := (.node 2201841852421 [1] (.node 2201841844225 [4] (.node 2201841836037 [9] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841860616 [9] (.node 2201841860610 [1] (.node 2201841852424 [4,20] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk24 : LaneHints := .node 2201841827848 [1] residueSplitUniformBenchRoot16R092P01HintChunk22 residueSplitUniformBenchRoot16R092P01HintChunk23
private def residueSplitUniformBenchRoot16R092P01HintChunk25 : LaneHints := (.node 2201841893380 [0] (.node 2201841885186 [9] (.node 2201841876997 [4,20] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [0] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) (.node 2201841893377 [4] .empty .empty))) (.node 2201908944903 [26] (.node 2201908944897 [17] (.node 2201841893383 [1] .empty .empty) (.node 2201908944900 [7] .empty .empty)) (.node 2201908969476 [7] (.node 2201908969473 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk26 : LaneHints := (.node 2202043162628 [22] (.node 2202043154434 [1] (.node 2201908994052 [7] (.node 2201908994049 [17] .empty .empty) (.node 2201908994055 [26] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [23,35,36] .empty .empty) (.node 2202043162625 [1] .empty .empty))) (.node 2202043170824 [1] (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) (.node 2202043170821 [9] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk27 : LaneHints := .node 2201908969479 [26] residueSplitUniformBenchRoot16R092P01HintChunk25 residueSplitUniformBenchRoot16R092P01HintChunk26
private def residueSplitUniformBenchRoot16R092P01HintChunk28 : LaneHints := .node 2201841868807 [1] residueSplitUniformBenchRoot16R092P01HintChunk24 residueSplitUniformBenchRoot16R092P01HintChunk27
private def residueSplitUniformBenchRoot16R092P01HintChunk29 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot16R092P01HintChunk21 residueSplitUniformBenchRoot16R092P01HintChunk28
private def residueSplitUniformBenchRoot16R092P01HintChunk30 : LaneHints := .node 2201305022465 [17] residueSplitUniformBenchRoot16R092P01HintChunk14 residueSplitUniformBenchRoot16R092P01HintChunk29
private def residueSplitUniformBenchRoot16R092P01HintChunk31 : LaneHints := (.node 2202043203589 [0] (.node 2202043195394 [9] (.node 2202043187204 [22] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) (.node 2202043203586 [28,23] .empty .empty))) (.node 2202043211783 [0] (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) (.node 2202043211780 [22] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R092P01HintChunk32 : LaneHints := (.node 2202110328839 [7] (.node 2202110304260 [4] (.node 2202110279687 [7] (.node 2202110279684 [4] .empty .empty) (.node 2202110304257 [17] .empty .empty)) (.node 2202110328833 [17] (.node 2202110304263 [7] .empty .empty) (.node 2202110328836 [4] .empty .empty))) (.node 3300548173829 [2] (.node 3300548165648 [3] (.node 3300548165639 [12] .empty .empty) (.node 3300548165657 [10] .empty .empty)) (.node 3300548173847 [3] (.node 3300548173838 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk33 : LaneHints := .node 2202110279681 [17] residueSplitUniformBenchRoot16R092P01HintChunk31 residueSplitUniformBenchRoot16R092P01HintChunk32
private def residueSplitUniformBenchRoot16R092P01HintChunk34 : LaneHints := (.node 3300548247575 [2] (.node 3300548239376 [12] (.node 3300548198420 [5] (.node 3300548198411 [2] .empty .empty) (.node 3300548239367 [10] .empty .empty)) (.node 3300548247557 [5] (.node 3300548239385 [19] .empty .empty) (.node 3300548247566 [3] .empty .empty))) (.node 3300548313095 [30] (.node 3300548272139 [5] (.node 3300548272130 [2] .empty .empty) (.node 3300548272148 [39] .empty .empty)) (.node 3300548313113 [12] (.node 3300548313104 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk35 : LaneHints := (.node 3301152153620 [5] (.node 3300548345867 [32] (.node 3300548321303 [5] (.node 3300548321294 [2] .empty .empty) (.node 3300548345858 [5] .empty .empty)) (.node 3301152153602 [3] (.node 3300548345876 [2] .empty .empty) (.node 3301152153611 [2] .empty .empty))) (.node 3301152186375 [10] (.node 3301152178190 [3] (.node 3301152178181 [2] .empty .empty) (.node 3301152178199 [37] .empty .empty)) (.node 3301152186393 [3] (.node 3301152186384 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk36 : LaneHints := .node 3300548321285 [3] residueSplitUniformBenchRoot16R092P01HintChunk34 residueSplitUniformBenchRoot16R092P01HintChunk35
private def residueSplitUniformBenchRoot16R092P01HintChunk37 : LaneHints := .node 3300548198402 [33] residueSplitUniformBenchRoot16R092P01HintChunk33 residueSplitUniformBenchRoot16R092P01HintChunk36
private def residueSplitUniformBenchRoot16R092P01HintChunk38 : LaneHints := (.node 3301152260121 [10] (.node 3301152251918 [2] (.node 3301152227348 [2] (.node 3301152227339 [3] .empty .empty) (.node 3301152251909 [29] .empty .empty)) (.node 3301152260103 [12] (.node 3301152251927 [3] .empty .empty) (.node 3301152260112 [19] .empty .empty))) (.node 3301152325637 [3] (.node 3301152301067 [5] (.node 3301152301058 [2] .empty .empty) (.node 3301152301076 [3] .empty .empty)) (.node 3301152325655 [2] (.node 3301152325646 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk39 : LaneHints := (.node 3301756133399 [5] (.node 3301756125200 [12] (.node 3301152333849 [12] (.node 3301152333840 [10] .empty .empty) (.node 3301756125191 [10] .empty .empty)) (.node 3301756133381 [29] (.node 3301756125209 [19] .empty .empty) (.node 3301756133390 [2] .empty .empty))) (.node 3301756198919 [3] (.node 3301756157963 [39] (.node 3301756157954 [3] .empty .empty) (.node 3301756157972 [2] .empty .empty)) (.node 3301756198937 [12] (.node 3301756198928 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk40 : LaneHints := .node 3301152333831 [19] residueSplitUniformBenchRoot16R092P01HintChunk38 residueSplitUniformBenchRoot16R092P01HintChunk39
private def residueSplitUniformBenchRoot16R092P01HintChunk41 : LaneHints := (.node 3301756272665 [10] (.node 3301756231691 [2] (.node 3301756207127 [37,57] (.node 3301756207118 [5] .empty .empty) (.node 3301756231682 [32] .empty .empty)) (.node 3301756272647 [12] (.node 3301756231700 [3] .empty .empty) (.node 3301756272656 [30] .empty .empty))) (.node 3301756305410 [2] (.node 3301756280846 [34] (.node 3301756280837 [5] .empty .empty) (.node 3301756280855 [2] .empty .empty)) (.node 3301756305428 [33] (.node 3301756305419 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk42 : LaneHints := (.node 3302360145945 [12] (.node 3302360137742 [2] (.node 3302360113172 [2] (.node 3302360113163 [32] .empty .empty) (.node 3302360137733 [3] .empty .empty)) (.node 3302360145927 [30] (.node 3302360137751 [5] .empty .empty) (.node 3302360145936 [10] .empty .empty))) (.node 3302360211461 [5] (.node 3302360186891 [5] (.node 3302360186882 [2] .empty .empty) (.node 3302360186900 [39] .empty .empty)) (.node 3302360211479 [2] (.node 3302360211470 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk43 : LaneHints := .node 3302360113154 [5] residueSplitUniformBenchRoot16R092P01HintChunk41 residueSplitUniformBenchRoot16R092P01HintChunk42
private def residueSplitUniformBenchRoot16R092P01HintChunk44 : LaneHints := .node 3301756207109 [2] residueSplitUniformBenchRoot16R092P01HintChunk40 residueSplitUniformBenchRoot16R092P01HintChunk43
private def residueSplitUniformBenchRoot16R092P01HintChunk45 : LaneHints := .node 3301152227330 [5] residueSplitUniformBenchRoot16R092P01HintChunk37 residueSplitUniformBenchRoot16R092P01HintChunk44
private def residueSplitUniformBenchRoot16R092P01HintChunk46 : LaneHints := (.node 3302360285207 [3] (.node 3302360260619 [2] (.node 3302360219673 [19] (.node 3302360219664 [12] .empty .empty) (.node 3302360260610 [33] .empty .empty)) (.node 3302360285189 [2] (.node 3302360260628 [5] .empty .empty) (.node 3302360285198 [5] .empty .empty))) (.node 3302964084743 [19] (.node 3302360293392 [3] (.node 3302360293383 [12] .empty .empty) (.node 3302360293401 [10] .empty .empty)) (.node 3302964084761 [12] (.node 3302964084752 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk47 : LaneHints := (.node 3302964158489 [10] (.node 3302964117515 [5] (.node 3302964092951 [2] (.node 3302964092942 [34] .empty .empty) (.node 3302964117506 [2] .empty .empty)) (.node 3302964158471 [12] (.node 3302964117524 [3] .empty .empty) (.node 3302964158480 [19] .empty .empty))) (.node 3302964191234 [5] (.node 3302964166670 [2] (.node 3302964166661 [29] .empty .empty) (.node 3302964166679 [3] .empty .empty)) (.node 3302964191252 [2] (.node 3302964191243 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk48 : LaneHints := .node 3302964092933 [3] residueSplitUniformBenchRoot16R092P01HintChunk46 residueSplitUniformBenchRoot16R092P01HintChunk47
private def residueSplitUniformBenchRoot16R092P01HintChunk49 : LaneHints := (.node 3302964264980 [5] (.node 3302964240398 [3] (.node 3302964232217 [3] (.node 3302964232208 [12] .empty .empty) (.node 3302964240389 [2] .empty .empty)) (.node 3302964264962 [3] (.node 3302964240407 [37] .empty .empty) (.node 3302964264971 [2] .empty .empty))) (.node 3303568097285 [5] (.node 3303568072715 [3] (.node 3303568072706 [2] .empty .empty) (.node 3303568072724 [33] .empty .empty)) (.node 3303568097303 [2] (.node 3303568097294 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk50 : LaneHints := (.node 3303568171031 [37,57] (.node 3303568146443 [2] (.node 3303568105497 [10] (.node 3303568105488 [30] .empty .empty) (.node 3303568146434 [32] .empty .empty)) (.node 3303568171013 [2] (.node 3303568146452 [3] .empty .empty) (.node 3303568171022 [5] .empty .empty))) (.node 3303568220162 [3] (.node 3303568179216 [10] (.node 3303568179207 [3] .empty .empty) (.node 3303568179225 [12] .empty .empty)) (.node 3303568220180 [2] (.node 3303568220171 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk51 : LaneHints := .node 3303568105479 [12] residueSplitUniformBenchRoot16R092P01HintChunk49 residueSplitUniformBenchRoot16R092P01HintChunk50
private def residueSplitUniformBenchRoot16R092P01HintChunk52 : LaneHints := .node 3302964232199 [10] residueSplitUniformBenchRoot16R092P01HintChunk48 residueSplitUniformBenchRoot16R092P01HintChunk51
private def residueSplitUniformBenchRoot16R092P01HintChunk53 : LaneHints := (.node 4400663806029 [18] (.node 3303568252944 [12] (.node 3303568244759 [5] (.node 3303568244750 [2] .empty .empty) (.node 3303568252935 [10] .empty .empty)) (.node 4400663805975 [15] (.node 3303568252953 [19] .empty .empty) (.node 4400663806002 [6] .empty .empty))) (.node 4400664248343 [6] (.node 4400664027186 [15] (.node 4400664027159 [18] .empty .empty) (.node 4400664027213 [6] .empty .empty)) (.node 4400664248397 [15] (.node 4400664248370 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk54 : LaneHints := (.node 4402476310605 [6] (.node 4402476089394 [18] (.node 4402475868237 [18] (.node 4402475868210 [6] .empty .empty) (.node 4402476089367 [6] .empty .empty)) (.node 4402476310551 [18] (.node 4402476089421 [16] .empty .empty) (.node 4402476310578 [16] .empty .empty))) (.node 4404287905815 [16] (.node 4404287684658 [15] (.node 4404287684631 [6] .empty .empty) (.node 4404287684685 [16] .empty .empty)) (.node 4404287905869 [15] (.node 4404287905842 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk55 : LaneHints := .node 4402475868183 [16] residueSplitUniformBenchRoot16R092P01HintChunk53 residueSplitUniformBenchRoot16R092P01HintChunk54
private def residueSplitUniformBenchRoot16R092P01HintChunk56 : LaneHints := (.node 4406099968077 [6] (.node 4406099746866 [18] (.node 4404288127053 [6] (.node 4404288127026 [16] .empty .empty) (.node 4406099746839 [6] .empty .empty)) (.node 4406099968023 [18] (.node 4406099746893 [15] .empty .empty) (.node 4406099968050 [15] .empty .empty))) (.node 4407911563287 [18] (.node 4406100189234 [6] (.node 4406100189207 [15] .empty .empty) (.node 4406100189261 [18] .empty .empty)) (.node 4407911563341 [6] (.node 4407911563314 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk57 : LaneHints := (.node 4409723625549 [6] (.node 4407912005682 [6] (.node 4407911784525 [16] (.node 4407911784498 [18] .empty .empty) (.node 4407912005655 [16] .empty .empty)) (.node 4409723625495 [15] (.node 4407912005709 [18] .empty .empty) (.node 4409723625522 [16] .empty .empty))) (.node 4409724067863 [6] (.node 4409723846706 [6] (.node 4409723846679 [16] .empty .empty) (.node 4409723846733 [15] .empty .empty)) (.node 4409724067917 [16] (.node 4409724067890 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R092P01HintChunk58 : LaneHints := .node 4407911784471 [6] residueSplitUniformBenchRoot16R092P01HintChunk56 residueSplitUniformBenchRoot16R092P01HintChunk57
private def residueSplitUniformBenchRoot16R092P01HintChunk59 : LaneHints := .node 4404288126999 [15] residueSplitUniformBenchRoot16R092P01HintChunk55 residueSplitUniformBenchRoot16R092P01HintChunk58
private def residueSplitUniformBenchRoot16R092P01HintChunk60 : LaneHints := .node 3303568244741 [29] residueSplitUniformBenchRoot16R092P01HintChunk52 residueSplitUniformBenchRoot16R092P01HintChunk59
private def residueSplitUniformBenchRoot16R092P01HintChunk61 : LaneHints := .node 3302360219655 [10] residueSplitUniformBenchRoot16R092P01HintChunk45 residueSplitUniformBenchRoot16R092P01HintChunk60
private def residueSplitUniformBenchRoot16R092P01HintChunk62 : LaneHints := .node 2202043179016 [27,23] residueSplitUniformBenchRoot16R092P01HintChunk30 residueSplitUniformBenchRoot16R092P01HintChunk61
def residueSplitUniformBenchRoot16R092P01Hints : LaneHints := residueSplitUniformBenchRoot16R092P01HintChunk62
theorem residueSplitUniformBenchRoot16R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R092P01Atoms residueSplitUniformBenchRoot16R092P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R092P01Atoms residueSplitUniformBenchRoot16R092P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R092P01Boxes : List Rect := [⟨32768,34816,221184,223232⟩]
theorem residueSplitUniformBenchRoot16R092P01Packet : PacketClaim residueSplitUniformBenchRoot16R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R092P01Shots residueSplitUniformBenchRoot16R092P01Atoms residueSplitUniformBenchRoot16R092P01Same residueSplitUniformBenchRoot16R092P01Hints 4
    residueSplitUniformBenchRoot16R092P01Even residueSplitUniformBenchRoot16R092P01Odd residueSplitUniformBenchRoot16R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R092P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,221184,223232⟩)
  | _ => false
private theorem rootShard16R092leaf (p : Nat) (box : Rect) (h : rootShard16R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,221184,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R092restrict _ _ residueSplitUniformBenchRoot16R092P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R092tree : GridQuad := (.leaf 0)
theorem rootShard16R092Sound (i j : Nat) (h : (gridSquare 32768 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R092leaf p box h) a b hin)
    rootShard16R092tree (by decide +kernel) h
#print axioms rootShard16R092Sound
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
def rootProdBlock238Boxes : List Rect := [⟨26624,28672,221184,223232⟩,⟨6144,8192,221184,223232⟩,⟨51200,53248,221184,223232⟩,⟨30720,31744,221184,222208⟩,⟨31744,32768,221184,222208⟩,⟨30720,31744,222208,223232⟩,⟨31744,32768,222208,223232⟩,⟨20480,22528,221184,223232⟩,⟨43008,45056,221184,223232⟩,⟨38912,40960,221184,223232⟩,⟨32768,34816,221184,223232⟩]
theorem rootProdBlock238Packet : PacketClaim rootProdBlock238Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock238Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R092P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R092P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R092P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R092P01Packet (by decide +kernel)
theorem rootProdBlock238Count : (coverageCells rootProdBlock238Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock238Boxes, rectApart]
#print axioms rootProdBlock238Packet
#print axioms rootProdBlock238Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock238Boxes = [⟨26624,28672,221184,223232⟩,⟨6144,8192,221184,223232⟩,⟨51200,53248,221184,223232⟩,⟨30720,31744,221184,222208⟩,⟨31744,32768,221184,222208⟩,⟨30720,31744,222208,223232⟩,⟨31744,32768,222208,223232⟩,⟨20480,22528,221184,223232⟩,⟨43008,45056,221184,223232⟩,⟨38912,40960,221184,223232⟩,⟨32768,34816,221184,223232⟩] := rfl
example : PacketClaim rootProdBlock238Boxes := rootProdBlock238Packet
example : (coverageCells rootProdBlock238Boxes).card = 33554432 := rootProdBlock238Count
end Tetrahedral.Stage3
